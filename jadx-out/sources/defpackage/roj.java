package defpackage;

import android.app.Activity;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class roj extends roh implements agpm, agro, agxv {
    private rok k;
    private Context l;
    private final bft m = new bft(this);
    private final agwd n = new agwd(this);
    private boolean o;

    @Deprecated
    public roj() {
        qtj.c();
    }

    @Override // defpackage.afyi, defpackage.bp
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

    @Override // defpackage.roh, defpackage.cd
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
        return rok.class;
    }

    @Override // defpackage.afyi, defpackage.bp
    public final void iJ() {
        agxz i = agwj.i();
        try {
            super.iJ();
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

    @Override // defpackage.roh
    protected final /* synthetic */ avsw j() {
        return new agrw(this);
    }

    @Override // defpackage.aezz
    protected final int l() {
        return 0;
    }

    @Override // defpackage.agpm
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final rok peer() {
        rok rokVar = this.k;
        if (rokVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.o) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return rokVar;
    }

    @Override // defpackage.aezz
    protected final Optional o() {
        rok peer = peer();
        roj rojVar = peer.a;
        aezn aeznVar = new aezn(rojVar.requireContext().getString(R.string.turn_off_incognito));
        int a = peer.e.a(amnc.INCOGNITO_CIRCLE);
        if (a == 0) {
            a = R.drawable.yt_outline_experimental_incognito_vd_theme_24;
        }
        aeznVar.f = rojVar.requireContext().getDrawable(a);
        aeznVar.c = new rlr(peer, 16);
        aezo aezoVar = peer.d;
        new aelf();
        aezoVar.d(aeznVar);
        return Optional.of(aezoVar.a);
    }

    @Override // defpackage.aezz, defpackage.cd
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

    @Override // defpackage.roh, defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        this.n.i();
        try {
            if (this.o) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.k == null) {
                rol rolVar = (rol) ahxw.cD(this, rol.class);
                agxf e = agzj.e(62, roj.class, "CreatePeer");
                try {
                    this.k = rolVar.d();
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

    @Override // defpackage.aezz, defpackage.bp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        agxz e = this.n.e("DialogFragment:onCancel");
        try {
            super.onCancel(dialogInterface);
            rok peer = peer();
            dialogInterface.getClass();
            alac alacVar = peer.g;
            alac alacVar2 = null;
            arfd arfdVar = alacVar != null ? (arfd) alacVar.b(arfe.a) : null;
            if (arfdVar != null && (arfdVar.b & SemanticState.Focused) != 0 && (alacVar2 = arfdVar.f) == null) {
                alacVar2 = alac.a;
            }
            if (alacVar2 != null) {
                peer.c.a(alacVar2);
            }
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

    @Override // defpackage.aezz, defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.n.i();
        try {
            super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
            rok peer = peer();
            if (bundle == null) {
                bundle = peer.a.getArguments();
            }
            alac b = wif.b(bundle != null ? bundle.getByteArray("endpoint") : null);
            if (true == axtx.c(b, alac.a)) {
                b = null;
            }
            peer.g = b;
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

    @Override // defpackage.aezz, defpackage.cd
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

    @Override // defpackage.aezz, defpackage.cd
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

    @Override // defpackage.aezz, defpackage.bp, defpackage.cd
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
            rok peer = peer();
            dialogInterface.getClass();
            peer.b.a();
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

    @Override // defpackage.roh, defpackage.bp, defpackage.cd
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

    @Override // defpackage.aezz, defpackage.cd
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

    @Override // defpackage.aezz, defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        this.n.i();
        try {
            super.m325x8428e4b2(bundle);
            rok peer = peer();
            bundle.getClass();
            alac alacVar = peer.g;
            if (alacVar != null) {
                bundle.putByteArray("endpoint", alacVar.toByteArray());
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

    @Override // defpackage.aezz
    protected final Optional p() {
        peer();
        return Optional.empty();
    }

    @Override // defpackage.aezz
    protected final Optional q() {
        peer();
        return Optional.empty();
    }

    @Override // defpackage.aezz
    protected final Optional r() {
        peer();
        return Optional.empty();
    }

    @Override // defpackage.agxv
    public final void setAnimationRef(agzc agzcVar, boolean z) {
        this.n.g(agzcVar, z);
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

    @Override // defpackage.aezz
    protected final Context m(Activity activity) {
        return activity;
    }

    @Override // defpackage.roh, defpackage.cd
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
