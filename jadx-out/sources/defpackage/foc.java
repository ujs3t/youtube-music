package defpackage;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class foc extends ffp {
    public final foe a;
    final ffx d;
    public final BitSet e;
    private final String[] f;

    public foc(ffx ffxVar, foe foeVar) {
        super(ffxVar, foeVar);
        this.f = new String[]{"section"};
        BitSet bitSet = new BitSet(1);
        this.e = bitSet;
        this.a = foeVar;
        this.d = ffxVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final foe a() {
        hox.c(1, this.e, this.f);
        foe foeVar = this.a;
        fhl fhlVar = foeVar.E;
        if (fhlVar == null) {
            fhlVar = this.d.v(-1505688212, foeVar.D());
        }
        foeVar.E = fhlVar;
        fhl fhlVar2 = foeVar.F;
        if (fhlVar2 == null) {
            fhlVar2 = this.d.v(-238194236, foeVar.D());
        }
        foeVar.F = fhlVar2;
        fhl fhlVar3 = foeVar.G;
        if (fhlVar3 == null) {
            fhlVar3 = this.d.v(-1017305181, foeVar.D());
        }
        foeVar.G = fhlVar3;
        return foeVar;
    }

    public final void c(float f) {
        hez hezVar = this.c;
        this.a.a = hezVar.h(f);
    }

    @Override // defpackage.ffp
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void r(boolean z) {
        this.a.c = z;
    }

    @Override // defpackage.ffp
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void s() {
        this.a.d = false;
    }

    public final void f(nv nvVar) {
        this.a.t = nvVar;
    }

    public final void g(float f) {
        hez hezVar = this.c;
        this.a.v = hezVar.h(f);
    }

    public final void h(float f) {
        hez hezVar = this.c;
        this.a.B = hezVar.h(f);
    }

    public final void i(float f) {
        hez hezVar = this.c;
        this.a.D = hezVar.h(f);
    }

    public final void j(dm dmVar) {
        if (dmVar != null) {
            foe foeVar = this.a;
            if (foeVar.y == Collections.EMPTY_LIST) {
                foeVar.y = new ArrayList();
            }
            foeVar.y.add(dmVar);
        }
    }
}
