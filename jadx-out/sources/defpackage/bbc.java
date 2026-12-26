package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bbc {
    public final axwz a;
    public List b;
    final /* synthetic */ bal c;
    private final ayii d;
    private final axro e;

    public bbc(bal balVar, List list, axro axroVar) {
        axroVar.getClass();
        this.c = balVar;
        this.d = new ayil(false);
        this.a = new axwz();
        this.e = axroVar;
        this.b = auya.M(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005f A[Catch: all -> 0x007f, TRY_LEAVE, TryCatch #0 {all -> 0x007f, blocks: (B:12:0x0028, B:13:0x0072, B:20:0x0057, B:22:0x005f, B:25:0x0065), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065 A[Catch: all -> 0x007f, TRY_ENTER, TryCatch #0 {all -> 0x007f, blocks: (B:12:0x0028, B:13:0x0072, B:20:0x0057, B:22:0x005f, B:25:0x0065), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r2v0, types: [ayii, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axrk axrkVar) {
        bbb bbbVar;
        ?? r2;
        ayii ayiiVar;
        try {
            if (axrkVar instanceof bbb) {
                bbbVar = (bbb) axrkVar;
                int i = bbbVar.c;
                if ((i & Integer.MIN_VALUE) != 0) {
                    bbbVar.c = i - Integer.MIN_VALUE;
                    Object obj = bbbVar.a;
                    Object obj2 = axrr.a;
                    r2 = bbbVar.c;
                    if (r2 != 0) {
                        auya.aH(obj);
                        if (this.a.x()) {
                            return axpu.a;
                        }
                        ayiiVar = this.d;
                        bbbVar.d = (ayil) ayiiVar;
                        bbbVar.c = 1;
                        if (ayiiVar.a(bbbVar) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (r2 != 1) {
                            if (r2 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ayiiVar = bbbVar.d;
                            auya.aH(obj);
                            this.a.Q(axpu.a);
                            ayiiVar.c();
                            return axpu.a;
                        }
                        ayiiVar = bbbVar.d;
                        auya.aH(obj);
                    }
                    if (!this.a.x()) {
                        axpu axpuVar = axpu.a;
                        ayiiVar.c();
                        return axpuVar;
                    }
                    bbbVar.d = (ayil) ayiiVar;
                    bbbVar.c = 2;
                    if (b(bbbVar) == obj2) {
                        return obj2;
                    }
                    this.a.Q(axpu.a);
                    ayiiVar.c();
                    return axpu.a;
                }
            }
            if (r2 != 0) {
            }
            if (!this.a.x()) {
            }
        } catch (Throwable th) {
            r2.c();
            throw th;
        }
        bbbVar = new bbb(this, axrkVar);
        Object obj3 = bbbVar.a;
        Object obj22 = axrr.a;
        r2 = bbbVar.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final Object b(axrk axrkVar) {
        ayt aytVar;
        axrr axrrVar;
        int i;
        axro axroVar;
        azj azjVar;
        if (axrkVar instanceof ayt) {
            aytVar = (ayt) axrkVar;
            int i2 = aytVar.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aytVar.b = i2 - Integer.MIN_VALUE;
                Object obj = aytVar.a;
                axrrVar = axrr.a;
                i = aytVar.b;
                if (i != 0) {
                    auya.aH(obj);
                    aytVar.b = 1;
                    obj = null;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return axpu.a;
                    }
                    auya.aH(obj);
                }
                axroVar = this.e;
                azjVar = new azj(this.c, (dke) obj, this, (axrk) null, 1);
                aytVar.b = 2;
                if (axtx.s(axroVar, azjVar, aytVar) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            }
        }
        aytVar = new ayt(this, axrkVar);
        Object obj2 = aytVar.a;
        axrrVar = axrr.a;
        i = aytVar.b;
        if (i != 0) {
        }
        axroVar = this.e;
        azjVar = new azj(this.c, (dke) obj2, this, (axrk) null, 1);
        aytVar.b = 2;
        if (axtx.s(axroVar, azjVar, aytVar) == axrrVar) {
        }
        return axpu.a;
    }
}
