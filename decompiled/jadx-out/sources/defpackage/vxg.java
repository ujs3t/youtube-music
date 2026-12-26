package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class vxg implements vyk {
    private boolean a;
    public final xsv e;
    public alyf f;
    protected anhj g;

    public vxg(xsv xsvVar) {
        this.e = xsvVar;
    }

    @Override // defpackage.vyk
    public void B(alyf alyfVar, anhj anhjVar, aeyg aeygVar) {
        this.f = alyfVar;
        this.g = anhjVar;
    }

    @Override // defpackage.vyk
    public final void C(boolean z) {
        this.a = z;
    }

    @Override // defpackage.vyk
    public final boolean E() {
        alyf alyfVar = this.f;
        if (alyfVar == null || (alyfVar.d & 1) == 0) {
            return false;
        }
        return alyfVar.K;
    }

    @Override // defpackage.vyk
    public final boolean F() {
        alyf alyfVar = this.f;
        if (alyfVar == null || (alyfVar.c & Integer.MIN_VALUE) == 0) {
            return false;
        }
        return alyfVar.J;
    }

    @Override // defpackage.vyk
    public /* synthetic */ boolean G() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0026, code lost:
    
        if (r0 == 3) goto L32;
     */
    @Override // defpackage.vyk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean H(int i) {
        int cb;
        int cb2;
        alyf alyfVar = this.f;
        if (alyfVar != null && (alyfVar.c & 64) != 0) {
            alyc alycVar = alyfVar.l;
            if (alycVar == null) {
                alycVar = alyc.a;
            }
            if ((alycVar.b & 1) != 0) {
                alyc alycVar2 = alyfVar.l;
                if (alycVar2 == null) {
                    alycVar2 = alyc.a;
                }
                int bU = a.bU(alycVar2.c);
                if (bU != 0) {
                }
            }
        }
        alyf alyfVar2 = this.f;
        if (alyfVar2 == null) {
            return true;
        }
        int i2 = alyfVar2.p;
        int cb3 = a.cb(i2);
        if ((cb3 == 0 || cb3 != 3) && (((cb = a.cb(i2)) == 0 || cb != 4) && ((cb2 = a.cb(i2)) == 0 || cb2 != 5 || i != 2))) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vyk
    public /* synthetic */ boolean I() {
        return false;
    }

    @Override // defpackage.vyk
    public /* synthetic */ boolean J(alyf alyfVar, alac alacVar) {
        return false;
    }

    @Override // defpackage.vyk
    public /* synthetic */ boolean K(String str, alac alacVar) {
        return false;
    }

    @Override // defpackage.vyk
    public final boolean L() {
        return this.a;
    }

    @Override // defpackage.vyk
    public /* synthetic */ boolean M() {
        return true;
    }

    @Override // defpackage.vyk
    public /* synthetic */ void O(alyf alyfVar, alac alacVar, boolean z) {
        J(alyfVar, null);
    }

    @Override // defpackage.vyk
    public final int P() {
        alyf alyfVar = this.f;
        if (alyfVar == null || (alyfVar.d & 4) == 0) {
            return 2;
        }
        int cb = a.cb(alyfVar.M);
        if (cb == 0) {
            return 1;
        }
        return cb;
    }

    @Override // defpackage.vyk
    public int Q() {
        alyf alyfVar = this.f;
        if (alyfVar == null || (alyfVar.d & SemanticState.Focused) == 0) {
            return 2;
        }
        int bY = a.bY(alyfVar.Q);
        if (bY == 0) {
            return 1;
        }
        return bY;
    }

    @Override // defpackage.vyk
    public final int R() {
        int aB;
        alyf alyfVar = this.f;
        if (alyfVar == null || (alyfVar.d & 32) == 0 || (aB = aiql.aB(alyfVar.O)) == 0) {
            return 1;
        }
        return aB;
    }

    @Override // defpackage.vyk
    public final int S() {
        int aA;
        alyf alyfVar = this.f;
        if (alyfVar == null || (alyfVar.d & 8) == 0 || (aA = aiql.aA(alyfVar.N)) == 0) {
            return 1;
        }
        return aA;
    }

    @Override // defpackage.vyk
    public final int T() {
        int cf;
        alyf alyfVar = this.f;
        if (alyfVar == null || (alyfVar.d & 64) == 0 || (cf = a.cf(alyfVar.P)) == 0) {
            return 1;
        }
        return cf;
    }

    @Override // defpackage.vyk
    public /* synthetic */ boolean i() {
        return false;
    }

    @Override // defpackage.vyk
    public int j() {
        int bU;
        alyf alyfVar = this.f;
        if (alyfVar == null || (bU = a.bU(alyfVar.q)) == 0) {
            return 1;
        }
        return bU;
    }

    @Override // defpackage.vyk
    public final double l() {
        alyf alyfVar = this.f;
        if (alyfVar == null || (alyfVar.c & 268435456) == 0) {
            return 0.34d;
        }
        return alyfVar.G;
    }

    @Override // defpackage.vyk
    public final double m() {
        alyf alyfVar = this.f;
        return (alyfVar == null || (alyfVar.c & 536870912) == 0) ? l() : alyfVar.H;
    }

    @Override // defpackage.vyk
    public final double n() {
        alyf alyfVar = this.f;
        if (alyfVar == null || (alyfVar.c & 1073741824) == 0) {
            return 1.0d;
        }
        return alyfVar.I;
    }

    @Override // defpackage.vyk
    public final /* synthetic */ int o(boolean z) {
        return (z && u() == alxw.LANDSCAPE_PANEL_OPEN_STYLE_HORIZONTAL) ? 8388613 : 17;
    }

    @Override // defpackage.vyk
    public /* synthetic */ Context p() {
        return null;
    }

    @Override // defpackage.vyk
    public final xsv q() {
        return this.e;
    }

    @Override // defpackage.vyk
    public /* synthetic */ aeyg r() {
        return null;
    }

    @Override // defpackage.vyk
    public final ahnz s() {
        alyf alyfVar = this.f;
        return (alyfVar == null || alyfVar.r.size() <= 0) ? wgb.a : ahnz.n(new ajlj(alyfVar.r, alyf.a));
    }

    @Override // defpackage.vyk
    public final alxu t() {
        alyf alyfVar = this.f;
        if (alyfVar == null || (alyfVar.d & 2) == 0) {
            return alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_NOOP;
        }
        alxu a = alxu.a(alyfVar.L);
        return a == null ? alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_UNSPECIFIED : a;
    }

    @Override // defpackage.vyk
    public final alxw u() {
        alyf alyfVar = this.f;
        if (alyfVar != null) {
            alyc alycVar = alyfVar.l;
            if (alycVar == null) {
                alycVar = alyc.a;
            }
            alxw a = alxw.a(alycVar.d);
            if (a != null) {
                return a;
            }
        }
        return alxw.LANDSCAPE_PANEL_OPEN_STYLE_UNKNOWN;
    }

    @Override // defpackage.vyk
    public final alyf v() {
        return this.f;
    }

    @Override // defpackage.vyk
    public /* synthetic */ Optional w() {
        return Optional.empty();
    }

    @Override // defpackage.vyk
    public String x() {
        alyf alyfVar = this.f;
        if (alyfVar != null) {
            return wop.s(alyfVar);
        }
        return null;
    }

    @Override // defpackage.vyk
    public void y() {
    }

    @Override // defpackage.vyk
    public void z() {
    }

    @Override // defpackage.vyk
    public /* synthetic */ void D(boolean z) {
    }

    @Override // defpackage.vyk
    public /* synthetic */ void A(alyf alyfVar, alac alacVar) {
    }

    @Override // defpackage.vyk
    public /* synthetic */ void N(alyf alyfVar, alac alacVar) {
    }
}
