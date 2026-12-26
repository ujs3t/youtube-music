package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.slimstatusbar.SlimStatusBar;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afqa implements tke, aamx {
    private final acqg A;
    private final LayoutInflater B;
    private awog C;
    public final avrw a;
    public final boolean b;
    public final acqd c;
    public final acqd d;
    public final aamw e;
    public final aamp g;
    public final afqb h;
    public ViewGroup i;
    public ViewGroup j;
    public SlimStatusBar k;
    public SlimStatusBar l;
    public boolean m;
    public final tig n;
    public final rrh o;
    public final awnu p;
    public final awnu q;
    public final Optional r;
    public final avrw s;
    public final axol t = new axol();
    public final axof u = new axof(Boolean.FALSE);
    public final axof v = new axof(afpz.a);
    public final tnm w;
    public final wiy x;
    public final cj y;
    private final boolean z;

    public afqa(Context context, tnm tnmVar, avrw avrwVar, sub subVar, acqd acqdVar, acqd acqdVar2, afqb afqbVar, aamw aamwVar, aamp aampVar, acqg acqgVar, tig tigVar, rrh rrhVar, cj cjVar, awnu awnuVar, awnu awnuVar2, Optional optional, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, avrw avrwVar2) {
        this.w = tnmVar;
        this.a = avrwVar;
        this.b = wiyVar2.l(145, 45873523L, false);
        this.z = wiyVar3.l(59, 45860615L, false);
        this.c = acqdVar;
        this.d = acqdVar2;
        this.h = afqbVar;
        this.e = aamwVar;
        this.g = aampVar;
        this.A = acqgVar;
        this.B = LayoutInflater.from(context);
        this.m = !subVar.a;
        this.n = tigVar;
        this.o = rrhVar;
        this.y = cjVar;
        this.p = awnuVar;
        this.q = awnuVar2;
        this.r = optional;
        this.x = wiyVar;
        this.s = avrwVar2;
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void a() {
        nud.k(this);
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        this.C = ((awmz) this.A.ao().p).an(new afsy(this, 1), new adcg(7));
    }

    @Override // defpackage.tkj
    public final /* synthetic */ tki g() {
        return tki.b;
    }

    public final SlimStatusBar h(boolean z) {
        if (z) {
            SlimStatusBar slimStatusBar = this.l;
            if (slimStatusBar != null) {
                return slimStatusBar;
            }
            SlimStatusBar slimStatusBar2 = (SlimStatusBar) this.B.inflate(R.layout.slim_status_bar, this.j, false);
            this.l = slimStatusBar2;
            return slimStatusBar2;
        }
        SlimStatusBar slimStatusBar3 = this.k;
        if (slimStatusBar3 != null) {
            return slimStatusBar3;
        }
        SlimStatusBar slimStatusBar4 = (SlimStatusBar) this.B.inflate(R.layout.slim_status_bar, this.i, false);
        this.k = slimStatusBar4;
        return slimStatusBar4;
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void hF() {
        nud.l(this);
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        this.t.c(Boolean.TRUE);
        i();
    }

    @tip
    public void handleSignOutEvent(aani aaniVar) {
        this.t.c(Boolean.TRUE);
        i();
    }

    public final void i() {
        if (m()) {
            j(this.o.c());
        }
    }

    public final void j(rrg rrgVar) {
        boolean n = n();
        if (this.z || this.b) {
            this.m = n;
        }
        afqb afqbVar = this.h;
        Optional optional = this.r;
        optional.isPresent();
        boolean booleanValue = ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
        boolean z = false;
        if (n && this.b && ((aaqv) this.a.jg()).d == apgb.NETWORK_QUALITY_BUCKET_DEGRADED) {
            z = true;
        }
        afqbVar.t(booleanValue, n, z, this.g.e().m(), rrgVar == null ? null : rrgVar.e, l(rrgVar));
    }

    public final boolean k() {
        rrg c = this.o.c();
        return c != null && c.f;
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        Object obj = this.C;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
        }
        this.C = null;
    }

    public final boolean l(rrg rrgVar) {
        int ordinal;
        if (this.x.l(424, 45860959L, false)) {
            afpz afpzVar = (afpz) this.v.av();
            if (afpzVar == null || (ordinal = afpzVar.ordinal()) == 0) {
                return false;
            }
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        throw new RuntimeException(null, null);
                    }
                    return false;
                }
            } else if (rrgVar == null || !rrgVar.f) {
                return false;
            }
        } else {
            Boolean bool = (Boolean) this.u.av();
            if (bool == null || !bool.booleanValue()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.aamx
    public final void ld() {
        i();
    }

    public final boolean m() {
        return (this.i == null || this.j == null) ? false : true;
    }

    public final boolean n() {
        return this.z ? ((aaqv) this.a.jg()).d != apgb.NETWORK_QUALITY_BUCKET_OFFLINE : this.w.i();
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
