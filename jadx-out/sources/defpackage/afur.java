package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afur {
    public final Object a;
    public final Object b;
    public volatile Object c;

    public afur(awnj awnjVar) {
        this.a = awnjVar;
        awnj T = awnjVar.T(new wen(new vnl(7), 4));
        this.b = T;
        T.ah(new wfu(new wki(this, 3), 10));
        akh.b(new seu(this, 9));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069 A[Catch: all -> 0x00a9, TryCatch #1 {all -> 0x00a9, blocks: (B:51:0x0096, B:52:0x009d, B:21:0x0063, B:23:0x0069, B:24:0x006e, B:26:0x0072, B:31:0x009e, B:32:0x00a3, B:33:0x00a4, B:34:0x00a8, B:12:0x0028, B:13:0x0089, B:28:0x007a), top: B:7:0x0020, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e A[Catch: all -> 0x00a9, TryCatch #1 {all -> 0x00a9, blocks: (B:51:0x0096, B:52:0x009d, B:21:0x0063, B:23:0x0069, B:24:0x006e, B:26:0x0072, B:31:0x009e, B:32:0x00a3, B:33:0x00a4, B:34:0x00a8, B:12:0x0028, B:13:0x0089, B:28:0x007a), top: B:7:0x0020, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [ayii] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v5, types: [ayii, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r6v13, types: [axta, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axrk axrkVar) {
        eec eecVar;
        ?? r2;
        ayil ayilVar;
        Object obj;
        ayil ayilVar2;
        try {
            try {
                if (axrkVar instanceof eec) {
                    eecVar = (eec) axrkVar;
                    int i = eecVar.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        eecVar.b = i - Integer.MIN_VALUE;
                        Object obj2 = eecVar.a;
                        axrr axrrVar = axrr.a;
                        r2 = eecVar.b;
                        if (r2 != 0) {
                            auya.aH(obj2);
                            Object obj3 = this.c;
                            if (obj3 instanceof edp) {
                                return ((edp) obj3).a;
                            }
                            if (obj3 instanceof edo) {
                                throw ((edo) obj3).a;
                            }
                            if (!axtx.c(obj3, edq.a)) {
                                throw new axpg();
                            }
                            ?? r22 = this.a;
                            eecVar.c = (ayil) r22;
                            eecVar.b = 1;
                            Object a = r22.a(eecVar);
                            ayilVar = r22;
                            if (a == axrrVar) {
                                return axrrVar;
                            }
                        } else {
                            if (r2 != 1) {
                                if (r2 != 2) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                ayil ayilVar3 = eecVar.c;
                                auya.aH(obj2);
                                r2 = ayilVar3;
                                this.c = new edp(obj2);
                                ayilVar2 = r2;
                                ayilVar2.c();
                                return obj2;
                            }
                            ayil ayilVar4 = eecVar.c;
                            auya.aH(obj2);
                            ayilVar = ayilVar4;
                        }
                        obj = this.c;
                        if (!(obj instanceof edp)) {
                            obj2 = ((edp) obj).a;
                            ayilVar2 = ayilVar;
                            ayilVar2.c();
                            return obj2;
                        }
                        if (obj instanceof edo) {
                            throw ((edo) obj).a;
                        }
                        if (!axtx.c(obj, edq.a)) {
                            throw new axpg();
                        }
                        ?? r6 = this.b;
                        eecVar.c = ayilVar;
                        eecVar.b = 2;
                        obj2 = r6.invoke(eecVar);
                        r2 = ayilVar;
                        if (obj2 == axrrVar) {
                            return axrrVar;
                        }
                        this.c = new edp(obj2);
                        ayilVar2 = r2;
                        ayilVar2.c();
                        return obj2;
                    }
                }
                if (r2 != 0) {
                }
                obj = this.c;
                if (!(obj instanceof edp)) {
                }
            } catch (Throwable th) {
                this.c = new edo(th);
                throw th;
            }
        } catch (Throwable th2) {
            r2.c();
            throw th2;
        }
        eecVar = new eec(this, axrkVar);
        Object obj22 = eecVar.a;
        axrr axrrVar2 = axrr.a;
        r2 = eecVar.b;
    }

    public afur(axta axtaVar) {
        this.b = axtaVar;
        this.c = edq.a;
        this.a = new ayil(false);
    }

    public afur(aart aartVar, Executor executor) {
        aartVar.getClass();
        this.a = aartVar;
        executor.getClass();
        this.b = executor;
    }

    public afur(afut afutVar, axpa axpaVar) {
        this.a = afutVar;
        this.b = axpaVar;
    }
}
