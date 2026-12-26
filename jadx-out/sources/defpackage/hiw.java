package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.Animation;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hiw extends hiz implements agpm, agro, agxv {
    private hix k;
    private Context l;
    private final bft m = new bft(this);
    private final agwd n = new agwd(this);
    private boolean o;

    @Deprecated
    public hiw() {
        qtj.c();
    }

    @Override // defpackage.jec, defpackage.bp
    public final void dismiss() {
        agxz i = agwj.i();
        try {
            super.dismiss();
            i.close();
        } catch (Throwable th) {
            try {
                i.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agxv
    public final agzc getAnimationRef() {
        return (agzc) this.n.c;
    }

    @Override // defpackage.hiz, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null) {
            return null;
        }
        if (this.l == null) {
            this.l = new agrp(this, super.getContext());
        }
        return this.l;
    }

    @Override // defpackage.agro
    public final Locale getCustomLocale() {
        return ahxw.cF(this);
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bhk getDefaultViewModelCreationExtras() {
        bhm bhmVar = new bhm(super.getDefaultViewModelCreationExtras());
        bhmVar.b(bgp.c, new Bundle());
        return bhmVar;
    }

    @Override // defpackage.cd, defpackage.bfs
    public final bfp getLifecycle() {
        return this.m;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return hix.class;
    }

    @Override // defpackage.agpm
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public final hix peer() {
        hix hixVar = this.k;
        if (hixVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.o) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return hixVar;
    }

    @Override // defpackage.bp
    public final void iJ() {
        agxz i = agwj.i();
        try {
            super.jJ(true, false, false);
            i.close();
        } catch (Throwable th) {
            try {
                i.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.hiz
    protected final /* bridge */ /* synthetic */ agsf j() {
        return new agrv(this, true);
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        super.jB(bundle);
        hix peer = peer();
        hiw hiwVar = peer.b;
        cg requireActivity = hiwVar.requireActivity();
        Intent intent = requireActivity.getIntent();
        if (intent == null) {
            throw new IllegalStateException("Intent is null.");
        }
        String stringExtra = intent.getStringExtra("referrer");
        if (stringExtra == null) {
            throw new IllegalStateException("Package name is null.");
        }
        String stringExtra2 = intent.getStringExtra("referring_app_name");
        if (stringExtra2 == null) {
            throw new IllegalStateException("App name is null.");
        }
        View inflate = LayoutInflater.from(requireActivity).inflate(R.layout.consent_dialog, (ViewGroup) null);
        peer.d.b((ImageView) inflate.findViewById(R.id.consent_dialog_logo));
        ((TextView) inflate.findViewById(R.id.consent_dialog_body1)).setText(hiwVar.getString(R.string.consent_dialog_body1, stringExtra2));
        ((TextView) inflate.findViewById(R.id.consent_dialog_body2)).setMovementMethod(LinkMovementMethod.getInstance());
        int dimensionPixelSize = hiwVar.getResources().getDimensionPixelSize(R.dimen.consent_dialog_button_height);
        TextView textView = (TextView) inflate.findViewById(R.id.consent_dialog_cancel_button);
        textView.setText(android.R.string.cancel);
        textView.setHeight(dimensionPixelSize);
        textView.setOnClickListener(new gcg(peer, (Activity) requireActivity, 4));
        TextView textView2 = (TextView) inflate.findViewById(R.id.consent_dialog_ok_button);
        textView2.setText(android.R.string.ok);
        textView2.setHeight(dimensionPixelSize);
        textView2.setOnClickListener(new jbh(peer, stringExtra, (Activity) requireActivity, 1));
        fv fvVar = new fv(requireActivity);
        fvVar.setView(inflate);
        fw create = fvVar.create();
        Window window = create.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.drawable.consent_dialog_background);
        }
        return create;
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        this.n.i();
        try {
            super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onActivityResult(int i, int i2, Intent intent) {
        agxz a = this.n.a("Fragment:onActivityResult");
        try {
            super.onActivityResult(i, i2, intent);
            a.close();
        } catch (Throwable th) {
            try {
                a.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.hiz, defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        this.n.i();
        try {
            if (this.o) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.k == null) {
                hiy hiyVar = (hiy) ahxw.cD(this, hiy.class);
                agxf e = agzj.e(24, hiw.class, "CreatePeer");
                try {
                    this.k = hiyVar.b();
                    e.close();
                    super.getLifecycle().b(new agri(this.n, this.m));
                } finally {
                }
            }
            ComponentCallbacks parentFragment = getParentFragment();
            if (parentFragment instanceof agxv) {
                agwd agwdVar = this.n;
                if (agwdVar.c == null) {
                    agwdVar.g(((agxv) parentFragment).getAnimationRef(), true);
                }
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.n.e("DialogFragment:onCancel").close();
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.n.i();
        try {
            super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
            peer();
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        this.n.h(i, i2);
        agwj.n();
        return null;
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.n.i();
        try {
            View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
            agwj.n();
            return onCreateView;
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        agxz c = this.n.c();
        try {
            super.onDestroy();
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        agxz c = this.n.c();
        try {
            super.onDestroyView();
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDetach() {
        agxz b = this.n.b();
        try {
            super.onDetach();
            this.o = true;
            b.close();
        } catch (Throwable th) {
            try {
                b.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        agxz e = this.n.e("DialogFragment:onDismiss");
        try {
            super.onDismiss(dialogInterface);
            e.close();
        } catch (Throwable th) {
            try {
                e.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.hiz, defpackage.bp, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        this.n.i();
        try {
            LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
            LayoutInflater cloneInContext = onGetLayoutInflater.cloneInContext(new agrp(this, onGetLayoutInflater));
            agwj.n();
            return cloneInContext;
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        this.n.a("Fragment:onOptionsItemSelected").close();
        return false;
    }

    @Override // defpackage.cd
    public final void onPause() {
        this.n.i();
        try {
            super.onPause();
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onResume() {
        agxz c = this.n.c();
        try {
            super.onResume();
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        this.n.i();
        try {
            super.m325x8428e4b2(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        this.n.i();
        try {
            super.onStart();
            afeo.h(this);
            if (this.d) {
                afeo.g(this);
            }
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        this.n.i();
        try {
            super.onStop();
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        this.n.i();
        agwj.n();
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onViewStateRestored */
    public final void m331lambda$restoreViewState$0$androidsupportv4appFragment(Bundle bundle) {
        this.n.i();
        try {
            super.m331lambda$restoreViewState$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agxv
    public final void setAnimationRef(agzc agzcVar, boolean z) {
        this.n.g(agzcVar, z);
    }

    @Override // defpackage.cd
    public final void setArguments(Bundle bundle) {
        boolean z = true;
        if (getArguments() != null && getArguments() != bundle) {
            z = false;
        }
        ahxw.bE(z, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument");
        super.setArguments(bundle);
    }

    @Override // defpackage.agxv
    public final void setBackPressRef(agzc agzcVar) {
        this.n.d = agzcVar;
    }

    @Override // defpackage.cd
    public final void setEnterTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setEnterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setExitTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setExitTransition(obj);
    }

    @Override // defpackage.cd
    public final void setReenterTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setReenterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setRetainInstance(boolean z) {
        if (z) {
            throw new IllegalArgumentException("Peered fragments cannot be retained, to avoid memory leaks. If you need a retained fragment, you should subclass Fragment directly. See http://go/tiktok-conformance-violations/FRAGMENT_SET_RETAIN_INSTANCE");
        }
    }

    @Override // defpackage.cd
    public final void setReturnTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setReturnTransition(obj);
    }

    @Override // defpackage.cd
    public final void setSharedElementEnterTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setSharedElementEnterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setSharedElementReturnTransition(Object obj) {
        agwd agwdVar = this.n;
        if (agwdVar != null) {
            agwdVar.f(true);
        }
        super.setSharedElementReturnTransition(obj);
    }

    @Override // defpackage.cd
    public final void startActivity(Intent intent) {
        ahxw.cE(intent, getContext());
        super.startActivity(intent);
    }

    @Override // defpackage.cd
    public final void startActivity(Intent intent, Bundle bundle) {
        ahxw.cE(intent, getContext());
        super.startActivity(intent, bundle);
    }

    @Override // defpackage.hiz, defpackage.cd
    public final void onAttach(Activity activity) {
        this.n.i();
        try {
            super.onAttach(activity);
            agwj.n();
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
