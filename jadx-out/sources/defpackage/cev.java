package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cev extends chj {
    private final boolean a;
    private final ArrayList c;
    private final blf d;
    private bkd e;
    private blg f;
    private ceu g;
    private long h;
    private long i;

    /* JADX WARN: Type inference failed for: r0v0, types: [cfu, java.lang.Object] */
    public cev(awks awksVar) {
        super(awksVar.a);
        this.e = new bkd((bkc) awksVar.c);
        this.a = bjv.c(5);
        this.c = new ArrayList();
        this.d = new blf();
    }

    private final boolean I() {
        if (this.c.isEmpty() || this.f == null) {
            return false;
        }
        boolean z = this.e.c;
        return true;
    }

    private final void n(blg blgVar) {
        long j;
        long j2;
        blf blfVar = this.d;
        int i = 0;
        blgVar.e(0, blfVar, 0L);
        long j3 = blfVar.q;
        if (I()) {
            j = this.h - j3;
            long j4 = this.i;
            j2 = j4 == Long.MIN_VALUE ? Long.MIN_VALUE : j4 - j3;
        } else {
            bkd bkdVar = this.e;
            j = bkdVar.a;
            j2 = bkdVar.b;
            boolean z = bkdVar.d;
            this.h = j3 + j;
            this.i = j2 != Long.MIN_VALUE ? j3 + j2 : Long.MIN_VALUE;
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ((ces) arrayList.get(i2)).k(this.h, this.i);
            }
        }
        try {
            cet cetVar = new cet(blgVar, j, j2, this.e.f);
            this.f = blgVar;
            A(cetVar);
        } catch (ceu e) {
            this.g = e;
            while (true) {
                ArrayList arrayList2 = this.c;
                if (i >= arrayList2.size()) {
                    return;
                }
                ((ces) arrayList2.get(i)).f = this.g;
                i++;
            }
        }
    }

    @Override // defpackage.chj
    protected final void a(blg blgVar) {
        if (this.g == null) {
            n(blgVar);
        }
    }

    @Override // defpackage.chj, defpackage.cfu
    public final cfq kD(cfs cfsVar, cji cjiVar, long j) {
        cfq kD = this.b.kD(cfsVar, cjiVar, j);
        boolean z = this.e.e;
        ces cesVar = new ces(kD, true, this.h, this.i, this.a);
        this.c.add(cesVar);
        return cesVar;
    }

    @Override // defpackage.cey, defpackage.cfu
    public final void kE() {
        ceu ceuVar = this.g;
        if (ceuVar != null) {
            throw ceuVar;
        }
        super.kE();
    }

    @Override // defpackage.chj, defpackage.cfu
    public final void kG(cfq cfqVar) {
        ArrayList arrayList = this.c;
        ahxw.bD(arrayList.remove(cfqVar));
        this.b.kG(((ces) cfqVar).b);
        if (arrayList.isEmpty()) {
            boolean z = this.e.c;
            blg blgVar = this.f;
            blgVar.getClass();
            n(blgVar);
        }
    }

    @Override // defpackage.cey, defpackage.ceo
    protected final void kH() {
        super.kH();
        this.g = null;
        this.f = null;
    }

    @Override // defpackage.chj, defpackage.ceo, defpackage.cfu
    public final void kI(bkl bklVar) {
        boolean z;
        blg blgVar;
        if (this.a) {
            bkd bkdVar = this.e;
            bkd bkdVar2 = bklVar.f;
            this.e = bkdVar2;
            boolean equals = bkdVar2.equals(bkdVar);
            z = !equals;
            if (!equals && this.g == null && I()) {
                long j = this.f.e(0, this.d, 0L).m;
                boolean z2 = bkdVar.d;
                bkd bkdVar3 = this.e;
                boolean z3 = bkdVar3.d;
                long j2 = this.h;
                long j3 = bkdVar3.a;
                long j4 = j2 + (j3 - bkdVar.a);
                this.h = j4;
                long j5 = bkdVar3.b;
                this.i = j5 != Long.MIN_VALUE ? (j4 + j5) - j3 : Long.MIN_VALUE;
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((ces) arrayList.get(i)).k(this.h, this.i);
                }
            }
        } else {
            z = false;
        }
        blg blgVar2 = this.f;
        super.kI(bklVar);
        if (this.g == null && (blgVar = this.f) != null && blgVar == blgVar2) {
            chg p = chg.p(blgVar, bklVar);
            if (z) {
                n(p);
            } else {
                this.f = p;
            }
        }
    }
}
