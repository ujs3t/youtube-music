package defpackage;

import android.graphics.Typeface;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fsu extends ffp {
    public final fsw a;
    final ffx d;

    public fsu(ffx ffxVar, fsw fswVar) {
        super(ffxVar, fswVar);
        this.a = fswVar;
        this.d = ffxVar;
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final fsw a() {
        fsw fswVar = this.a;
        fhl fhlVar = fswVar.J;
        if (fhlVar == null) {
            fhlVar = fsw.q(this.d, fswVar, 1008096338);
        }
        fswVar.J = fhlVar;
        fhl fhlVar2 = fswVar.K;
        if (fhlVar2 == null) {
            fhlVar2 = fsw.q(this.d, fswVar, -50354224);
        }
        fswVar.K = fhlVar2;
        fhl fhlVar3 = fswVar.L;
        if (fhlVar3 == null) {
            fhlVar3 = fsw.q(this.d, fswVar, -430503342);
        }
        fswVar.L = fhlVar3;
        fhl fhlVar4 = fswVar.M;
        if (fhlVar4 == null) {
            fhlVar4 = fsw.q(this.d, fswVar, -1410879082);
        }
        fswVar.M = fhlVar4;
        fhl fhlVar5 = fswVar.N;
        if (fhlVar5 == null) {
            fhlVar5 = fsw.q(this.d, fswVar, 2092727750);
        }
        fswVar.N = fhlVar5;
        fhl fhlVar6 = fswVar.O;
        if (fhlVar6 == null) {
            fhlVar6 = fsw.q(this.d, fswVar, -122250828);
        }
        fswVar.O = fhlVar6;
        fhl fhlVar7 = fswVar.P;
        if (fhlVar7 == null) {
            fhlVar7 = fsw.q(this.d, fswVar, 663828400);
        }
        fswVar.P = fhlVar7;
        fhl fhlVar8 = fswVar.Q;
        if (fhlVar8 == null) {
            fhlVar8 = fsw.q(this.d, fswVar, -537896591);
        }
        fswVar.Q = fhlVar8;
        return fswVar;
    }

    public final void c(fhk fhkVar) {
        this.a.H = fhkVar;
    }

    public final void d(TextUtils.TruncateAt truncateAt) {
        this.a.c = truncateAt;
    }

    public final void e(int i) {
        this.a.e = i;
    }

    public final void f(int i) {
        this.a.r = i;
    }

    public final void g(Typeface typeface) {
        this.a.F = typeface;
    }
}
