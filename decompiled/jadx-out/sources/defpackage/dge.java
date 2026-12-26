package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes.dex */
final class dge extends axse implements axte {
    Object a;
    int b;
    /* synthetic */ Object c;
    final /* synthetic */ dgf d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dge(dgf dgfVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = dgfVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        dge dgeVar = new dge(this.d, axrkVar);
        dgeVar.c = obj;
        return dgeVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0085, code lost:
    
        if (r14 == false) goto L37;
     */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        dgp dgpVar;
        Object e;
        dex dexVar;
        dew[] dewVarArr;
        dew dewVar;
        Object obj2;
        axrr axrrVar = axrr.a;
        int i = this.b;
        boolean z = false;
        boolean z2 = true;
        if (i == 0) {
            auya.aH(obj);
            dgpVar = (dgp) this.c;
            this.c = dgpVar;
            this.b = 1;
            e = dgpVar.e();
            if (e == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                Object obj3 = this.a;
                dexVar = (dex) this.c;
                try {
                    auya.aH(obj);
                    obj2 = obj3;
                    dexVar.f = z;
                    ((ReentrantLock) obj2).unlock();
                    return axpu.a;
                } catch (Throwable th) {
                    th = th;
                    dexVar.f = z;
                    throw th;
                }
            }
            dgpVar = (dgp) this.c;
            auya.aH(obj);
            e = obj;
        }
        if (((Boolean) e).booleanValue()) {
            return axpu.a;
        }
        dgf dgfVar = this.d;
        dexVar = dgfVar.e;
        ReentrantLock reentrantLock = dexVar.e;
        reentrantLock.lock();
        try {
            dexVar.f = true;
            ReentrantLock reentrantLock2 = dexVar.a;
            reentrantLock2.lock();
            try {
                if (dexVar.d) {
                    dexVar.d = false;
                    long[] jArr = dexVar.b;
                    int length = jArr.length;
                    dewVarArr = new dew[length];
                    int i2 = 0;
                    boolean z3 = false;
                    while (i2 < length) {
                        boolean z4 = jArr[i2] > 0 ? z2 : z;
                        boolean[] zArr = dexVar.c;
                        if (z4 != zArr[i2]) {
                            zArr[i2] = z4;
                            dewVar = z4 ? dew.b : dew.c;
                            z3 = true;
                        } else {
                            dewVar = dew.a;
                        }
                        dewVarArr[i2] = dewVar;
                        i2++;
                        z = false;
                        z2 = true;
                    }
                }
                dewVarArr = null;
                if (dewVarArr != null) {
                    try {
                        dfr dfrVar = dfr.b;
                        dgd dgdVar = new dgd(dewVarArr, dgfVar, dgpVar, null);
                        this.c = dexVar;
                        this.a = reentrantLock;
                        this.b = 2;
                        if (dgpVar.d(dfrVar, dgdVar, this) == axrrVar) {
                            return axrrVar;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        z = false;
                        dexVar.f = z;
                        throw th;
                    }
                }
                z = false;
                obj2 = reentrantLock;
                dexVar.f = z;
                ((ReentrantLock) obj2).unlock();
                return axpu.a;
            } finally {
                reentrantLock2.unlock();
            }
        } catch (Throwable th3) {
            reentrantLock.unlock();
            throw th3;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((dge) b((dgp) obj, (axrk) obj2)).hh(axpu.a);
    }
}
