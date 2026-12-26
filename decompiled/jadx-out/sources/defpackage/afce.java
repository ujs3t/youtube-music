package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afce {
    public final boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, tyz] */
    public afce(aftk aftkVar, String str) {
        mif mifVar;
        this.g = aftkVar;
        this.d = new CopyOnWriteArrayList();
        ?? r0 = aftkVar.d;
        int i = tzm.a;
        boolean k = r0.k(1073807904);
        this.a = k;
        if (uag.b != 0) {
            ?? r1 = aftkVar.a;
            this.e = new uae(str, (mif) r1, 32);
            mifVar = r1;
        } else {
            mifVar = null;
            this.e = null;
        }
        this.f = new AtomicBoolean(false);
        tzx[] tzxVarArr = {new tzx(aftkVar.w(), mifVar, k, aftkVar.d.k(1073815426)), new tzx((Executor) aftkVar.g.jg(), mifVar, k, aftkVar.d.k(1073815426))};
        this.b = tzxVarArr;
        awsf awsfVar = new awsf(new awmw[]{tzxVarArr[0].a, tzxVarArr[1].a});
        awpf awpfVar = auya.p;
        this.c = awsfVar;
        awsfVar.E(new tzt());
    }

    public final void a(int i, int i2) {
        if (i2 != 0) {
            Object obj = this.e;
            if (obj != null) {
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f;
                if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
                    ((uae) obj).f(null);
                    ((awmt) this.c).F(new hqk(obj, 19), new svx(obj, 16));
                }
            }
            ((tzx[]) this.b)[i].b(i2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final void b(int i, int i2, Throwable th) {
        if (th != null) {
            this.d.add(th);
        }
        a(0, i2);
        a(1, i);
    }

    public final void c(awmt awmtVar, final int i, final int i2) {
        kzr kzrVar = new kzr(((aftk) this.g).w(), 2);
        awnu awnuVar = axod.a;
        awmtVar.r(new axln(kzrVar)).F(new awow() { // from class: tzu
            @Override // defpackage.awow
            public final void a() {
                afce.this.b(i, i2, null);
            }
        }, new awpb() { // from class: tzv
            @Override // defpackage.awpb
            public final void a(Object obj) {
                afce.this.b(i, i2, (Throwable) obj);
            }
        });
    }

    public final void d() {
        tzx[] tzxVarArr = (tzx[]) this.b;
        tzxVarArr[0].g();
        tzxVarArr[1].g();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    public final void e(tzz tzzVar, Throwable th) {
        int i = tzzVar.b;
        if (th != null) {
            this.d.add(th);
            i = 0;
        }
        ((tzx[]) this.b)[i].a(tzzVar.c);
    }

    public final void f(tzz... tzzVarArr) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i2 >= tzzVarArr.length) {
                break;
            }
            tzz tzzVar = tzzVarArr[i2];
            int i5 = ((int[]) ((aftk) this.g).b)[tzzVar.b];
            int i6 = tzzVar.e;
            if (i5 == 0) {
                i3 += i6;
            } else {
                i4 += i6;
            }
            i2++;
        }
        tzx[] tzxVarArr = (tzx[]) this.b;
        tzxVarArr[0].d(i3);
        tzxVarArr[1].d(i4);
        for (tzz tzzVar2 : tzzVarArr) {
            if (tzzVar2.e != 0) {
                awmt awmtVar = tzzVar2.a;
                byte[] bArr = null;
                if (awmtVar == null) {
                    e(tzzVar2, null);
                } else {
                    awmtVar.F(new tzw(this, tzzVar2, i), new jgz(this, tzzVar2, 2, bArr));
                }
            }
        }
    }

    @Deprecated
    public final void g(awnu awnuVar, tzz... tzzVarArr) {
        for (int i = 0; i < 2; i++) {
            tzz tzzVar = tzzVarArr[i];
            awmt awmtVar = tzzVar.a;
            if (awmtVar == null) {
                awmtVar = awrs.a;
                awpf awpfVar = auya.p;
            }
            tzzVar.a = awmtVar.r(awnuVar);
        }
        f(tzzVarArr);
    }

    public afce(msm msmVar, afdu afduVar, nvk nvkVar, aftk aftkVar, nsj nsjVar, aexo aexoVar, boolean z) {
        this.g = msmVar;
        this.b = afduVar;
        this.c = nvkVar;
        this.d = aftkVar;
        this.e = nsjVar;
        this.f = aexoVar;
        this.a = z;
    }
}
