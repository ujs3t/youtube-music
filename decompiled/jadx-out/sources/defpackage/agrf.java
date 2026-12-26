package defpackage;

import android.animation.Animator;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class agrf extends cd implements agxv, agro {
    private final AtomicBoolean a;
    protected final agwd b;
    public final bft c;

    public agrf() {
        qtj.c();
        this.b = new agwd(this);
        this.c = new bft(this);
        this.a = new AtomicBoolean(false);
    }

    private static final boolean a(Intent intent, Context context) {
        String str = intent.getPackage();
        if (str != null) {
            if (str.equals(context != null ? context.getPackageName() : null)) {
                return true;
            }
        }
        return false;
    }

    protected final void f(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
    }

    protected final void g() {
        super.onDestroy();
    }

    @Override // defpackage.agxv
    public final agzc getAnimationRef() {
        return (agzc) this.b.c;
    }

    @Override // defpackage.agro
    public final Locale getCustomLocale() {
        return ahxw.cF(this);
    }

    @Override // defpackage.cd, defpackage.bfs
    public final bfp getLifecycle() {
        return this.c;
    }

    protected final void h() {
        super.onDestroyView();
    }

    protected final void i() {
        super.onDetach();
    }

    protected final void j() {
        super.onPause();
    }

    protected final void k() {
        super.onResume();
    }

    protected final void l() {
        super.onStart();
    }

    protected final void m() {
        super.onStop();
    }

    protected final void n(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // defpackage.cd
    /* renamed from: onActivityCreated */
    public final void m313lambda$performActivityCreated$0$androidsupportv4appFragment(Bundle bundle) {
        this.b.d();
        try {
            super.m313lambda$performActivityCreated$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    agwj.n();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // defpackage.cd
    public final void onActivityResult(int i, int i2, Intent intent) {
        agxz a = this.b.a("Fragment:onActivityResult");
        try {
            super.onActivityResult(i, i2, intent);
            axts.f(a, null);
        } finally {
        }
    }

    @Override // defpackage.cd
    public void onAttach(Context context) {
        context.getClass();
        super.onAttach(context);
        ComponentCallbacks parentFragment = getParentFragment();
        if (parentFragment instanceof agxv) {
            agwd agwdVar = this.b;
            if (agwdVar.c == null) {
                agwdVar.g(((agxv) parentFragment).getAnimationRef(), true);
            }
        }
        agwd agwdVar2 = this.b;
        cd cdVar = (cd) agwdVar2.b;
        cdVar.getChildFragmentManager().n(new agyc(((agwc) ahxw.cG(cdVar.getContext(), agwc.class)).av()));
        if (this.a.compareAndSet(false, true)) {
            super.getLifecycle().b(new agri(agwdVar2, this.c));
        }
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.b.d();
        try {
            super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
            agwj.n();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    agwj.n();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // defpackage.cd
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        axts.f(this.b.h(i, i2), null);
        return null;
    }

    @Override // defpackage.cd
    public final Animator onCreateAnimator(int i, boolean z, int i2) {
        axts.f(this.b.h(i, i2), null);
        return null;
    }

    @Override // defpackage.cd
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        this.b.d();
        try {
            View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
            agwj.n();
            return onCreateView;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    agwj.n();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // defpackage.cd
    public void onDestroy() {
        agxz c = this.b.c();
        try {
            super.onDestroy();
            axts.f(c, null);
        } finally {
        }
    }

    @Override // defpackage.cd
    public void onDestroyView() {
        agxz c = this.b.c();
        try {
            super.onDestroyView();
            axts.f(c, null);
        } finally {
        }
    }

    @Override // defpackage.cd
    public void onDetach() {
        agxz b = this.b.b();
        try {
            super.onDetach();
            axts.f(b, null);
        } finally {
        }
    }

    @Override // defpackage.cd
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        menuItem.getClass();
        axts.f(this.b.a("Fragment:onOptionsItemSelected"), null);
        return false;
    }

    @Override // defpackage.cd
    public void onPause() {
        agxz d = this.b.d();
        try {
            super.onPause();
            axts.f(d, null);
        } finally {
        }
    }

    @Override // defpackage.cd
    public void onResume() {
        agxz c = this.b.c();
        try {
            super.onResume();
            c.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    c.close();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        bundle.getClass();
        axts.f(this.b.d(), null);
    }

    @Override // defpackage.cd
    public void onStart() {
        this.b.d();
        try {
            super.onStart();
            agwj.n();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    agwj.n();
                } catch (Throwable th3) {
                    awll.f(th, th3);
                }
                throw th2;
            }
        }
    }

    @Override // defpackage.cd
    public void onStop() {
        agxz d = this.b.d();
        try {
            super.onStop();
            axts.f(d, null);
        } finally {
        }
    }

    @Override // defpackage.cd
    public void onViewCreated(View view, Bundle bundle) {
        view.getClass();
        axts.f(this.b.d(), null);
    }

    @Override // defpackage.agxv
    public final void setAnimationRef(agzc agzcVar, boolean z) {
        this.b.g(agzcVar, z);
    }

    @Override // defpackage.agxv
    public final void setBackPressRef(agzc agzcVar) {
        this.b.d = agzcVar;
    }

    @Override // defpackage.cd
    public final void setEnterTransition(Object obj) {
        this.b.f(obj != null);
        super.setEnterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setExitTransition(Object obj) {
        this.b.f(obj != null);
        super.setExitTransition(obj);
    }

    @Override // defpackage.cd
    public final void setReenterTransition(Object obj) {
        this.b.f(obj != null);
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
        this.b.f(obj != null);
        super.setReturnTransition(obj);
    }

    @Override // defpackage.cd
    public final void setSharedElementEnterTransition(Object obj) {
        this.b.f(obj != null);
        super.setSharedElementEnterTransition(obj);
    }

    @Override // defpackage.cd
    public final void setSharedElementReturnTransition(Object obj) {
        this.b.f(obj != null);
        super.setSharedElementReturnTransition(obj);
    }

    @Override // defpackage.cd
    public final void startActivity(Intent intent) {
        intent.getClass();
        Context context = getContext();
        if (a(intent, context != null ? context.getApplicationContext() : null)) {
            agza.l(intent);
        }
        super.startActivity(intent);
    }

    @Override // defpackage.cd
    public final void startActivity(Intent intent, Bundle bundle) {
        intent.getClass();
        Context context = getContext();
        if (a(intent, context != null ? context.getApplicationContext() : null)) {
            agza.l(intent);
        }
        super.startActivity(intent, bundle);
    }
}
