package defpackage;

import android.app.PictureInPictureUiState;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public class qf extends ef implements bfs, bhc, bfl, dib, qx, ri, apr, aps, apg, aph, ata {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final qb Companion = new qb();
    private bhb _viewModelStore;
    private final rh activityResultRegistry;
    private int contentLayoutId;
    private final qz contextAwareHelper;
    private final axpf defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final axpf fullyDrawnReporter$delegate;
    private boolean hasPictureInPictureSystemFeature;
    private final axpf isExported$delegate;
    private final atd menuHostHelper;
    private final AtomicInteger nextLocalRequestCode;
    private final axpf onBackPressedDispatcher$delegate;
    private final axpf onBackPressedInput$delegate;
    private final CopyOnWriteArrayList onConfigurationChangedListeners;
    private final CopyOnWriteArrayList onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList onNewIntentListeners;
    private final CopyOnWriteArrayList onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList onPictureInPictureUiStateChangedListeners;
    private final CopyOnWriteArrayList onTrimMemoryListeners;
    private final CopyOnWriteArrayList onUserLeaveHintListeners;
    private final qc reportFullyDrawnExecutor;
    private final dia savedStateRegistryController;

    public qf() {
        this.contextAwareHelper = new qz();
        this.menuHostHelper = new atd(new bq(this, 15));
        dia f = and.f(this);
        this.savedStateRegistryController = f;
        this.reportFullyDrawnExecutor = createFullyDrawnExecutor();
        int i = 1;
        this.fullyDrawnReporter$delegate = new axpm(new py(this, i));
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new rh(this);
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList();
        this.onNewIntentListeners = new CopyOnWriteArrayList();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList();
        this.onPictureInPictureUiStateChangedListeners = new CopyOnWriteArrayList();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList();
        this.onBackPressedInput$delegate = new axpm(new baq(this, i));
        int i2 = 0;
        this.isExported$delegate = new axpm(new py(this, i2));
        if (getLifecycle() == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        getLifecycle().b(new pz(this, i2));
        int i3 = 2;
        getLifecycle().b(new pz(this, i3));
        getLifecycle().b(new qa(this));
        f.b();
        bgp.b(this);
        int i4 = 3;
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new co(this, i4));
        addOnContextAvailableListener(new fx(this, i3));
        this.defaultViewModelProviderFactory$delegate = new axpm(new py(this, i3));
        this.onBackPressedDispatcher$delegate = new axpm(new py(this, i4));
    }

    static final void _init_$lambda$1(qf qfVar, bfs bfsVar, bfn bfnVar) {
        Window window;
        View peekDecorView;
        bfsVar.getClass();
        bfnVar.getClass();
        if (bfnVar != bfn.ON_STOP || (window = qfVar.getWindow()) == null || (peekDecorView = window.peekDecorView()) == null) {
            return;
        }
        peekDecorView.cancelPendingInputEvents();
    }

    static final void _init_$lambda$2(qf qfVar, bfs bfsVar, bfn bfnVar) {
        bfsVar.getClass();
        bfnVar.getClass();
        if (bfnVar == bfn.ON_DESTROY) {
            qfVar.contextAwareHelper.b();
            if (!qfVar.isChangingConfigurations()) {
                qfVar.getViewModelStore().a();
            }
            qfVar.reportFullyDrawnExecutor.a();
        }
    }

    public static final Bundle _init_$lambda$3(qf qfVar) {
        Bundle bundle = new Bundle();
        rh rhVar = qfVar.activityResultRegistry;
        Map map = rhVar.b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(map.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(map.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(rhVar.c));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(rhVar.f));
        return bundle;
    }

    public static final void _init_$lambda$4(qf qfVar, Context context) {
        context.getClass();
        Bundle a = qfVar.getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (a != null) {
            rh rhVar = qfVar.activityResultRegistry;
            ArrayList<Integer> integerArrayList = a.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = a.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = a.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                rhVar.c.addAll(stringArrayList2);
            }
            Bundle bundle = a.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle != null) {
                rhVar.f.putAll(bundle);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                Map map = rhVar.b;
                if (map.containsKey(str)) {
                    Integer num = (Integer) map.remove(str);
                    if (!rhVar.f.containsKey(str)) {
                        rhVar.a.remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.getClass();
                int intValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                str2.getClass();
                rhVar.c(intValue, str2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void addObserverForBackInvoker(qw qwVar) {
        getLifecycle().b(new atc(qwVar, this, 1));
    }

    public static final void addObserverForBackInvoker$lambda$0(qw qwVar, qf qfVar, bfs bfsVar, bfn bfnVar) {
        bfsVar.getClass();
        bfnVar.getClass();
        if (bfnVar == bfn.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = qfVar.getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            qwVar.e(onBackInvokedDispatcher);
        }
    }

    private final qc createFullyDrawnExecutor() {
        return new qd(this);
    }

    static final bgr defaultViewModelProviderFactory_delegate$lambda$0(qf qfVar) {
        return new bgr(qfVar.getApplication(), qfVar, qfVar.getDefaultViewModelArgs());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ensureViewModelStore() {
        if (this._viewModelStore == null) {
            bus busVar = (bus) getLastNonConfigurationInstance();
            if (busVar != null) {
                this._viewModelStore = (bhb) busVar.b;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new bhb();
            }
        }
    }

    static final qq fullyDrawnReporter_delegate$lambda$0(qf qfVar) {
        return new qq(qfVar.reportFullyDrawnExecutor);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final axpu fullyDrawnReporter_delegate$lambda$0$0(qf qfVar) {
        qfVar.reportFullyDrawn();
        return axpu.a;
    }

    private final dbv getOnBackPressedInput() {
        return (dbv) this.onBackPressedInput$delegate.a();
    }

    private final boolean isExported() {
        return ((Boolean) this.isExported$delegate.a()).booleanValue();
    }

    static final boolean isExported_delegate$lambda$0(qf qfVar) {
        try {
            ActivityInfo activityInfo = qfVar.getPackageManager().getActivityInfo(qfVar.getComponentName(), 786432);
            activityInfo.getClass();
            return activityInfo.exported;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    static final qw onBackPressedDispatcher_delegate$lambda$0(qf qfVar) {
        byte[] bArr = null;
        qw qwVar = new qw(new bu(qfVar, 6, bArr));
        if (Build.VERSION.SDK_INT >= 33) {
            if (axtx.c(Looper.myLooper(), Looper.getMainLooper())) {
                qfVar.addObserverForBackInvoker(qwVar);
            } else {
                new Handler(Looper.getMainLooper()).post(new bg(qfVar, qwVar, 12, bArr));
            }
        }
        return qwVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBackPressedDispatcher_delegate$lambda$0$0(qf qfVar) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!axtx.c(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!axtx.c(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    public static final dbv onBackPressedInput_delegate$lambda$0(qf qfVar) {
        dbv dbvVar = new dbv();
        qfVar.getNavigationEventDispatcher().a(dbvVar);
        return dbvVar;
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.reportFullyDrawnExecutor.b(decorView);
        super.addContentView(view, layoutParams);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public void addMenuProvider(ate ateVar, bfs bfsVar) {
        ateVar.getClass();
        bfsVar.getClass();
        atd atdVar = this.menuHostHelper;
        atdVar.a(ateVar);
        ?? r0 = atdVar.c;
        bfp lifecycle = bfsVar.getLifecycle();
        zm zmVar = (zm) r0.remove(ateVar);
        if (zmVar != null) {
            zmVar.d();
        }
        r0.put(ateVar, new zm(lifecycle, new atc(atdVar, ateVar, 0)));
    }

    @Override // defpackage.apr
    public final void addOnConfigurationChangedListener(asb asbVar) {
        asbVar.getClass();
        this.onConfigurationChangedListeners.add(asbVar);
    }

    public final void addOnContextAvailableListener(ra raVar) {
        raVar.getClass();
        this.contextAwareHelper.a(raVar);
    }

    @Override // defpackage.apg
    public final void addOnMultiWindowModeChangedListener(asb asbVar) {
        asbVar.getClass();
        this.onMultiWindowModeChangedListeners.add(asbVar);
    }

    public final void addOnNewIntentListener(asb asbVar) {
        asbVar.getClass();
        this.onNewIntentListeners.add(asbVar);
    }

    @Override // defpackage.aph
    public final void addOnPictureInPictureModeChangedListener(asb asbVar) {
        asbVar.getClass();
        this.onPictureInPictureModeChangedListeners.add(asbVar);
    }

    public final void addOnPictureInPictureUiStateChangedListener(asb asbVar) {
        asbVar.getClass();
        this.onPictureInPictureUiStateChangedListeners.add(asbVar);
    }

    @Override // defpackage.aps
    public final void addOnTrimMemoryListener(asb asbVar) {
        asbVar.getClass();
        this.onTrimMemoryListeners.add(asbVar);
    }

    public final void addOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.add(runnable);
    }

    public final void enterPictureInPictureMode(apk apkVar) {
        apkVar.getClass();
        if (this.hasPictureInPictureSystemFeature) {
            throw null;
        }
    }

    @Override // defpackage.ri
    public final rh getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    public Bundle getDefaultViewModelArgs() {
        Intent intent;
        if (isExported() || (intent = getIntent()) == null) {
            return null;
        }
        return intent.getExtras();
    }

    @Override // defpackage.bfl
    public bhk getDefaultViewModelCreationExtras() {
        bhm bhmVar = new bhm((byte[]) null);
        if (getApplication() != null) {
            bhmVar.b(bgx.b, getApplication());
        }
        bhmVar.b(bgp.a, this);
        bhmVar.b(bgp.b, this);
        Bundle defaultViewModelArgs = getDefaultViewModelArgs();
        if (defaultViewModelArgs != null) {
            bhmVar.b(bgp.c, defaultViewModelArgs);
        }
        return bhmVar;
    }

    public bgy getDefaultViewModelProviderFactory() {
        return (bgy) this.defaultViewModelProviderFactory$delegate.a();
    }

    public qq getFullyDrawnReporter() {
        return (qq) this.fullyDrawnReporter$delegate.a();
    }

    public Object getLastCustomNonConfigurationInstance() {
        bus busVar = (bus) getLastNonConfigurationInstance();
        if (busVar != null) {
            return busVar.a;
        }
        return null;
    }

    @Override // defpackage.ef, defpackage.bfs
    public bfp getLifecycle() {
        return super.getLifecycle();
    }

    public dbx getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().b();
    }

    @Override // defpackage.qx
    public final qw getOnBackPressedDispatcher() {
        return (qw) this.onBackPressedDispatcher$delegate.a();
    }

    @Override // defpackage.dib
    public final dhz getSavedStateRegistry() {
        return this.savedStateRegistryController.a();
    }

    @Override // defpackage.bhc
    public bhb getViewModelStore() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        ensureViewModelStore();
        bhb bhbVar = this._viewModelStore;
        bhbVar.getClass();
        return bhbVar;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        decorView6.getClass();
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    protected void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.e(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        getOnBackPressedInput().b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.onConfigurationChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((asb) it.next()).accept(configuration);
        }
    }

    @Override // defpackage.ef, android.app.Activity
    protected void onCreate(Bundle bundle) {
        this.savedStateRegistryController.c(bundle);
        this.contextAwareHelper.c(this);
        super.onCreate(bundle);
        int i = bgj.a;
        bfm.e(this);
        int i2 = this.contentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
        this.hasPictureInPictureSystemFeature = getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(0, menu);
        this.menuHostHelper.b(menu, getMenuInflater());
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            return this.menuHostHelper.e(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator it = this.onMultiWindowModeChangedListeners.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((asb) it.next()).accept(new addm(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    protected void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.onNewIntentListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((asb) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.menuHostHelper.b).iterator();
        while (it.hasNext()) {
            ((ate) it.next()).b(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator it = this.onPictureInPictureModeChangedListeners.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((asb) it.next()).accept(new addm(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        aof aofVar;
        pictureInPictureUiState.getClass();
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        if (Build.VERSION.SDK_INT >= 35) {
            pictureInPictureUiState.isStashed();
            pictureInPictureUiState.isTransitioningToPip();
            aofVar = new aof();
        } else if (Build.VERSION.SDK_INT >= 31) {
            pictureInPictureUiState.isStashed();
            aofVar = new aof();
        } else {
            aofVar = new aof();
        }
        Iterator it = this.onPictureInPictureUiStateChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((asb) it.next()).accept(aofVar);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(0, view, menu);
        this.menuHostHelper.c(menu);
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.activityResultRegistry.e(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        bus busVar;
        Object onRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        Object obj = this._viewModelStore;
        if (obj == null && (busVar = (bus) getLastNonConfigurationInstance()) != null) {
            obj = busVar.b;
        }
        if (obj == null && onRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        bus busVar2 = new bus();
        busVar2.a = onRetainCustomNonConfigurationInstance;
        busVar2.b = obj;
        return busVar2;
    }

    @Override // defpackage.ef, android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        if (getLifecycle() instanceof bft) {
            bfp lifecycle = getLifecycle();
            lifecycle.getClass();
            ((bft) lifecycle).f(bfo.c);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.d(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.onTrimMemoryListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((asb) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    protected void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.onUserLeaveHintListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.a;
    }

    public final rd registerForActivityResult(rk rkVar, rh rhVar, rc rcVar) {
        rkVar.getClass();
        rhVar.getClass();
        rcVar.getClass();
        return rhVar.b("activity_rq#" + this.nextLocalRequestCode.getAndIncrement(), this, rkVar, rcVar);
    }

    @Override // defpackage.ata
    public void removeMenuProvider(ate ateVar) {
        ateVar.getClass();
        this.menuHostHelper.d(ateVar);
    }

    @Override // defpackage.apr
    public final void removeOnConfigurationChangedListener(asb asbVar) {
        asbVar.getClass();
        this.onConfigurationChangedListeners.remove(asbVar);
    }

    public final void removeOnContextAvailableListener(ra raVar) {
        raVar.getClass();
        this.contextAwareHelper.d(raVar);
    }

    @Override // defpackage.apg
    public final void removeOnMultiWindowModeChangedListener(asb asbVar) {
        asbVar.getClass();
        this.onMultiWindowModeChangedListeners.remove(asbVar);
    }

    public final void removeOnNewIntentListener(asb asbVar) {
        asbVar.getClass();
        this.onNewIntentListeners.remove(asbVar);
    }

    @Override // defpackage.aph
    public final void removeOnPictureInPictureModeChangedListener(asb asbVar) {
        asbVar.getClass();
        this.onPictureInPictureModeChangedListeners.remove(asbVar);
    }

    public final void removeOnPictureInPictureUiStateChangedListener(asb asbVar) {
        asbVar.getClass();
        this.onPictureInPictureUiStateChangedListeners.remove(asbVar);
    }

    @Override // defpackage.aps
    public final void removeOnTrimMemoryListener(asb asbVar) {
        asbVar.getClass();
        this.onTrimMemoryListeners.remove(asbVar);
    }

    public final void removeOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.remove(runnable);
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    @Override // android.app.Activity
    public void reportFullyDrawn() {
        dkh.a();
        super.reportFullyDrawn();
        qq fullyDrawnReporter = getFullyDrawnReporter();
        synchronized (fullyDrawnReporter.a) {
            fullyDrawnReporter.b = true;
            ?? r3 = fullyDrawnReporter.c;
            Iterator it = r3.iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            r3.clear();
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.reportFullyDrawnExecutor.b(decorView);
        super.setContentView(i);
    }

    public final void setPictureInPictureParams(apk apkVar) {
        apkVar.getClass();
        if (this.hasPictureInPictureSystemFeature) {
            throw null;
        }
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    private static /* synthetic */ void getSavedStateRegistryController$annotations() {
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.reportFullyDrawnExecutor.b(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        this.reportFullyDrawnExecutor.b(decorView);
        super.setContentView(view, layoutParams);
    }

    public final rd registerForActivityResult(rk rkVar, rc rcVar) {
        rkVar.getClass();
        rcVar.getClass();
        return registerForActivityResult(rkVar, this.activityResultRegistry, rcVar);
    }

    @Override // defpackage.ata
    public void addMenuProvider(ate ateVar) {
        ateVar.getClass();
        this.menuHostHelper.a(ateVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public void addMenuProvider(final ate ateVar, bfs bfsVar, final bfo bfoVar) {
        ateVar.getClass();
        bfsVar.getClass();
        bfoVar.getClass();
        final atd atdVar = this.menuHostHelper;
        ?? r0 = atdVar.c;
        bfp lifecycle = bfsVar.getLifecycle();
        zm zmVar = (zm) r0.remove(ateVar);
        if (zmVar != null) {
            zmVar.d();
        }
        r0.put(ateVar, new zm(lifecycle, new bfq() { // from class: atb
            /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.lang.Runnable] */
            @Override // defpackage.bfq
            public final void a(bfs bfsVar2, bfn bfnVar) {
                atd atdVar2 = atd.this;
                ate ateVar2 = ateVar;
                bfo bfoVar2 = bfoVar;
                if (bfnVar == bfm.c(bfoVar2)) {
                    atdVar2.a(ateVar2);
                    return;
                }
                if (bfnVar == bfn.ON_DESTROY) {
                    atdVar2.d(ateVar2);
                } else if (bfnVar == bfm.a(bfoVar2)) {
                    ((CopyOnWriteArrayList) atdVar2.b).remove(ateVar2);
                    atdVar2.a.run();
                }
            }
        }));
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator it = this.onMultiWindowModeChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((asb) it.next()).accept(new addm(z));
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator it = this.onPictureInPictureModeChangedListeners.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((asb) it.next()).accept(new addm(z));
        }
    }

    public qf(int i) {
        this();
        this.contentLayoutId = i;
    }
}
