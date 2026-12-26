package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* compiled from: PG */
/* loaded from: classes.dex */
public class cg extends qf {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    final bft mFragmentLifecycleRegistry;
    final cj mFragments;
    boolean mResumed;
    boolean mStopped;

    public cg() {
        this.mFragments = new cj(new cf(this));
        this.mFragmentLifecycleRegistry = new bft(this);
        this.mStopped = true;
        init();
    }

    private void init() {
        int i = 1;
        getSavedStateRegistry().c(LIFECYCLE_TAG, new co(this, i));
        addOnConfigurationChangedListener(new ce(this, i));
        addOnNewIntentListener(new ce(this, 0));
        addOnContextAvailableListener(new fx(this, i));
    }

    private static boolean markState(de deVar, bfo bfoVar) {
        boolean z = false;
        for (cd cdVar : deVar.k()) {
            if (cdVar != null) {
                if (cdVar.getHost() != null) {
                    z |= markState(cdVar.getChildFragmentManager(), bfoVar);
                }
                dx dxVar = cdVar.mViewLifecycleOwner;
                if (dxVar != null && ((bft) dxVar.getLifecycle()).c.a(bfo.d)) {
                    cdVar.mViewLifecycleOwner.a.f(bfoVar);
                    z = true;
                }
                if (cdVar.mLifecycleRegistry.c.a(bfo.d)) {
                    cdVar.mLifecycleRegistry.f(bfoVar);
                    z = true;
                }
            }
        }
        return z;
    }

    final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return ((cl) this.mFragments.a).e.d.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String concat = String.valueOf(str).concat("  ");
            printWriter.print(concat);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                bhq.a(this).b(concat, fileDescriptor, printWriter, strArr);
            }
            this.mFragments.a().H(str, fileDescriptor, printWriter, strArr);
        }
    }

    public de getSupportFragmentManager() {
        return this.mFragments.a();
    }

    @Deprecated
    public bhq getSupportLoaderManager() {
        return bhq.a(this);
    }

    /* renamed from: lambda$init$0$android-support-v4-app-FragmentActivity, reason: not valid java name */
    public /* synthetic */ Bundle m333lambda$init$0$androidsupportv4appFragmentActivity() {
        markFragmentsCreated();
        this.mFragmentLifecycleRegistry.e(bfn.ON_STOP);
        return new Bundle();
    }

    /* renamed from: lambda$init$1$android-support-v4-app-FragmentActivity, reason: not valid java name */
    public /* synthetic */ void m334lambda$init$1$androidsupportv4appFragmentActivity(Configuration configuration) {
        this.mFragments.b();
    }

    /* renamed from: lambda$init$2$android-support-v4-app-FragmentActivity, reason: not valid java name */
    public /* synthetic */ void m335lambda$init$2$androidsupportv4appFragmentActivity(Intent intent) {
        this.mFragments.b();
    }

    /* renamed from: lambda$init$3$android-support-v4-app-FragmentActivity, reason: not valid java name */
    public /* synthetic */ void m336lambda$init$3$androidsupportv4appFragmentActivity(Context context) {
        Object obj = this.mFragments.a;
        cl clVar = (cl) obj;
        clVar.e.o(clVar, (ci) obj, null);
    }

    public void markFragmentsCreated() {
        while (markState(getSupportFragmentManager(), bfo.c)) {
        }
    }

    @Override // defpackage.qf, android.app.Activity
    protected void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.b();
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.qf, defpackage.ef, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.e(bfn.ON_CREATE);
        ((cl) this.mFragments.a).e.u();
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View dispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return dispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : dispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        ((cl) this.mFragments.a).e.v();
        this.mFragmentLifecycleRegistry.e(bfn.ON_DESTROY);
    }

    @Override // defpackage.qf, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((cl) this.mFragments.a).e.W(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        this.mResumed = false;
        ((cl) this.mFragments.a).e.B();
        this.mFragmentLifecycleRegistry.e(bfn.ON_PAUSE);
    }

    @Override // android.app.Activity
    protected void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // defpackage.qf, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.b();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    protected void onResume() {
        this.mFragments.b();
        super.onResume();
        this.mResumed = true;
        this.mFragments.c();
    }

    protected void onResumeFragments() {
        this.mFragmentLifecycleRegistry.e(bfn.ON_RESUME);
        ((cl) this.mFragments.a).e.D();
    }

    @Override // android.app.Activity
    protected void onStart() {
        this.mFragments.b();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            ((cl) this.mFragments.a).e.s();
        }
        this.mFragments.c();
        this.mFragmentLifecycleRegistry.e(bfn.ON_START);
        ((cl) this.mFragments.a).e.E();
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.b();
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        ((cl) this.mFragments.a).e.G();
        this.mFragmentLifecycleRegistry.e(bfn.ON_STOP);
    }

    public void setEnterSharedElementCallback(apl aplVar) {
        setEnterSharedElementCallback(aplVar != null ? new ank() : null);
    }

    public void setExitSharedElementCallback(apl aplVar) {
        setExitSharedElementCallback(aplVar != null ? new ank() : null);
    }

    public void startActivityFromFragment(cd cdVar, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            cdVar.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(cd cdVar, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (i == -1) {
            startIntentSenderForResult(intentSender, -1, intent, i2, i3, i4, bundle);
        } else {
            cdVar.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        finishAfterTransition();
    }

    @Deprecated
    public void supportInvalidateOptionsMenu() {
        invalidateMenu();
    }

    public void supportPostponeEnterTransition() {
        postponeEnterTransition();
    }

    public void supportStartPostponedEnterTransition() {
        startPostponedEnterTransition();
    }

    public void startActivityFromFragment(cd cdVar, Intent intent, int i) {
        startActivityFromFragment(cdVar, intent, i, (Bundle) null);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View dispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return dispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : dispatchFragmentsOnCreateView;
    }

    @Deprecated
    public void onAttachFragment(cd cdVar) {
    }

    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }

    public cg(int i) {
        super(i);
        this.mFragments = new cj(new cf(this));
        this.mFragmentLifecycleRegistry = new bft(this);
        this.mStopped = true;
        init();
    }
}
