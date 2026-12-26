package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qqj {
    public final AtomicReferenceArray a;
    private final dia b;

    public qqj(dia diaVar, int i) {
        this.b = diaVar;
        this.a = new AtomicReferenceArray(i);
    }

    public final qpx a(int i, String str, boolean z) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        qpx qpxVar = (qpx) atomicReferenceArray.get(i);
        if (qpxVar != null) {
            return qpxVar;
        }
        qpx t = this.b.t(str);
        if (rqz.E(atomicReferenceArray, i, t)) {
            return t;
        }
        qpx qpxVar2 = (qpx) atomicReferenceArray.get(i);
        qpxVar2.getClass();
        return qpxVar2;
    }

    public final qpx b(int i, String str, double d) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        qpx qpxVar = (qpx) atomicReferenceArray.get(i);
        if (qpxVar != null) {
            return qpxVar;
        }
        qpx o = this.b.o(str, d);
        if (rqz.E(atomicReferenceArray, i, o)) {
            return o;
        }
        qpx qpxVar2 = (qpx) atomicReferenceArray.get(i);
        qpxVar2.getClass();
        return qpxVar2;
    }

    public final qpx c(int i, String str, long j) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        qpx qpxVar = (qpx) atomicReferenceArray.get(i);
        if (qpxVar != null) {
            return qpxVar;
        }
        qpx p = this.b.p(str, j);
        if (rqz.E(atomicReferenceArray, i, p)) {
            return p;
        }
        qpx qpxVar2 = (qpx) atomicReferenceArray.get(i);
        qpxVar2.getClass();
        return qpxVar2;
    }

    public final qpx d(int i, String str, String str2) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        qpx qpxVar = (qpx) atomicReferenceArray.get(i);
        if (qpxVar != null) {
            return qpxVar;
        }
        qpx q = this.b.q(str, str2);
        if (rqz.E(atomicReferenceArray, i, q)) {
            return q;
        }
        qpx qpxVar2 = (qpx) atomicReferenceArray.get(i);
        qpxVar2.getClass();
        return qpxVar2;
    }

    public final qpx e(int i, String str, boolean z) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        qpx qpxVar = (qpx) atomicReferenceArray.get(i);
        if (qpxVar != null) {
            return qpxVar;
        }
        qpx r = this.b.r(str, z);
        if (rqz.E(atomicReferenceArray, i, r)) {
            return r;
        }
        qpx qpxVar2 = (qpx) atomicReferenceArray.get(i);
        qpxVar2.getClass();
        return qpxVar2;
    }

    public final qpx f(int i, String str, qph qphVar, String str2) {
        AtomicReferenceArray atomicReferenceArray = this.a;
        qpx qpxVar = (qpx) atomicReferenceArray.get(i);
        if (qpxVar != null) {
            return qpxVar;
        }
        qpx s = this.b.s(str, qphVar, str2);
        if (rqz.E(atomicReferenceArray, i, s)) {
            return s;
        }
        qpx qpxVar2 = (qpx) atomicReferenceArray.get(i);
        qpxVar2.getClass();
        return qpxVar2;
    }
}
