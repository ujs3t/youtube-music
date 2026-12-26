package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afpq extends afpy implements agpm {
    private afpw a;
    private Context d;
    private boolean e;

    @Override // defpackage.agpm
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final afpw peer() {
        afpw afpwVar = this.a;
        if (afpwVar == null) {
            throw new IllegalStateException("peer() called before initialized.");
        }
        if (this.e) {
            throw new IllegalStateException("peer() called after destroyed.");
        }
        return afpwVar;
    }

    @Override // defpackage.afpy
    protected final /* bridge */ /* synthetic */ agsf b() {
        return new agrv(this, true);
    }

    @Override // defpackage.afpy, defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null) {
            return null;
        }
        if (this.d == null) {
            this.d = new agrp(this, super.getContext());
        }
        return this.d;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bhk getDefaultViewModelCreationExtras() {
        bhm bhmVar = new bhm(super.getDefaultViewModelCreationExtras());
        bhmVar.b(bgp.c, new Bundle());
        return bhmVar;
    }

    @Override // defpackage.agpm
    public final Class getPeerClass() {
        return afpw.class;
    }

    @Override // defpackage.afpy, defpackage.agrf, defpackage.cd
    public final void onAttach(Context context) {
        this.b.i();
        try {
            if (this.e) {
                throw new IllegalStateException("A Fragment cannot be attached more than once. Instead, create a new Fragment instance.");
            }
            super.onAttach(context);
            if (this.a == null) {
                afpx afpxVar = (afpx) ahxw.cD(this, afpx.class);
                agxf e = agzj.e(109, afpq.class, "CreatePeer");
                try {
                    this.a = afpxVar.E();
                    e.close();
                } finally {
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

    /* JADX WARN: Type inference failed for: r2v4, types: [avrw, java.lang.Object] */
    @Override // defpackage.agrf, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        this.b.i();
        try {
            f(bundle);
            afpw peer = peer();
            Object obj = peer.c;
            ((uac) obj).g.s(190);
            try {
                bft bftVar = ((agrf) peer.a).c;
                Object jg = peer.b.jg();
                jg.getClass();
                bftVar.b((bfr) jg);
                agwj.n();
            } finally {
                ((uac) obj).g.i(190);
            }
        } catch (Throwable th) {
            try {
                agwj.n();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [avrw, java.lang.Object] */
    @Override // defpackage.agrf, defpackage.cd
    public final void onDestroy() {
        agxz c = this.b.c();
        try {
            g();
            afpw peer = peer();
            Object obj = peer.c;
            ((uac) obj).g.s(195);
            try {
                bft bftVar = ((agrf) peer.a).c;
                Object jg = peer.b.jg();
                jg.getClass();
                bftVar.c((bfr) jg);
                c.close();
            } finally {
                ((uac) obj).g.i(195);
            }
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.agrf, defpackage.cd
    public final void onDetach() {
        agxz b = this.b.b();
        try {
            i();
            this.e = true;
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

    @Override // defpackage.afpy, defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        this.b.i();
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

    @Override // defpackage.agrf, defpackage.cd
    public final void onPause() {
        this.b.i();
        try {
            j();
            Object obj = peer().c;
            ((uac) obj).g.s(193);
            ((uac) obj).g.i(193);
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

    @Override // defpackage.agrf, defpackage.cd
    public final void onResume() {
        agxz c = this.b.c();
        try {
            k();
            Object obj = peer().c;
            ((uac) obj).g.s(192);
            ((uac) obj).g.i(192);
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

    @Override // defpackage.agrf, defpackage.cd
    public final void onStart() {
        this.b.i();
        try {
            l();
            Object obj = peer().c;
            ((uac) obj).g.s(191);
            ((uac) obj).g.i(191);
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

    @Override // defpackage.agrf, defpackage.cd
    public final void onStop() {
        this.b.i();
        try {
            m();
            Object obj = peer().c;
            ((uac) obj).g.s(194);
            ((uac) obj).g.i(194);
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
    public final void setArguments(Bundle bundle) {
        boolean z = true;
        if (getArguments() != null && getArguments() != bundle) {
            z = false;
        }
        ahxw.bE(z, "Cannot overwrite fragment arguments. See - http://go/tiktok/dev/dagger/fragmentpeers.md#argument");
        super.setArguments(bundle);
    }

    @Override // defpackage.afpy, defpackage.cd
    public final void onAttach(Activity activity) {
        this.b.i();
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
