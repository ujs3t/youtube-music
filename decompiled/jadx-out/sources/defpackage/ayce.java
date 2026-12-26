package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayce implements aybr {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public ayce(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:12|(2:14|(7:16|17|18|(1:(2:21|22)(2:27|28))(3:29|30|(1:32))|23|24|25))|38|17|18|(0)(0)|23|24|25) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0070, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0073, code lost:
    
        if (r9.a == r8) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0075, code lost:
    
        defpackage.axtx.L(r0.gx());
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007f, code lost:
    
        throw r9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b2  */
    /* JADX WARN: Type inference failed for: r1v2, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axth, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v12, types: [aycj] */
    /* JADX WARN: Type inference failed for: r8v3, types: [axtf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    @Override // defpackage.aybr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(aybs aybsVar, axrk axrkVar) {
        ayca aycaVar;
        int i;
        aybs aybsVar2;
        Throwable th;
        aych aychVar;
        int i2;
        int i3 = this.$cid;
        if (i3 == 0) {
            Object a = this.a.a(new aycg(new axuc(), aybsVar, (axte) this.b, 0), axrkVar);
            return a != axrr.a ? axpu.a : a;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                Object z = axtx.z(aybsVar, (aybr[]) this.a, new wjp(10), new aycu((axrk) null, (axth) this.b, 0), axrkVar);
                return z != axrr.a ? axpu.a : z;
            }
            if (axrkVar instanceof aych) {
                aychVar = (aych) axrkVar;
                int i4 = aychVar.b;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    aychVar.b = i4 - Integer.MIN_VALUE;
                    Object obj = aychVar.a;
                    axrr axrrVar = axrr.a;
                    i2 = aychVar.b;
                    if (i2 != 0) {
                        auya.aH(obj);
                        ?? r1 = this.a;
                        aycj aycjVar = new aycj(this.b, aybsVar);
                        aychVar.c = aycjVar;
                        aychVar.b = 1;
                        ?? a2 = r1.a(aycjVar, aychVar);
                        this = a2;
                        if (a2 == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ?? r8 = aychVar.c;
                        auya.aH(obj);
                        this = r8;
                    }
                    return axpu.a;
                }
            }
            aychVar = new aych(this, axrkVar);
            Object obj2 = aychVar.a;
            axrr axrrVar2 = axrr.a;
            i2 = aychVar.b;
            if (i2 != 0) {
            }
            return axpu.a;
        }
        if (axrkVar instanceof ayca) {
            aycaVar = (ayca) axrkVar;
            int i5 = aycaVar.b;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                aycaVar.b = i5 - Integer.MIN_VALUE;
                Object obj3 = aycaVar.a;
                axrr axrrVar3 = axrr.a;
                i = aycaVar.b;
                if (i != 0) {
                    auya.aH(obj3);
                    ?? r12 = this.a;
                    aycaVar.c = aybsVar;
                    aycaVar.b = 1;
                    obj3 = axtx.C(r12, aybsVar, aycaVar);
                    aybsVar2 = aybsVar;
                    if (obj3 == axrrVar3) {
                        return axrrVar3;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj3);
                        return axpu.a;
                    }
                    ?? r9 = aycaVar.c;
                    auya.aH(obj3);
                    aybsVar2 = r9;
                }
                th = (Throwable) obj3;
                if (th != null) {
                    ?? r82 = this.b;
                    aycaVar.c = null;
                    aycaVar.b = 2;
                    if (r82.d(aybsVar2, th, aycaVar) == axrrVar3) {
                        return axrrVar3;
                    }
                }
                return axpu.a;
            }
        }
        aycaVar = new ayca(this, axrkVar);
        Object obj32 = aycaVar.a;
        axrr axrrVar32 = axrr.a;
        i = aycaVar.b;
        if (i != 0) {
        }
        th = (Throwable) obj32;
        if (th != null) {
        }
        return axpu.a;
    }
}
