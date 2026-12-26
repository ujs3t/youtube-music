package defpackage;

import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aftr extends axse implements axte {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ Duration e;
    final /* synthetic */ aftt f;
    final /* synthetic */ aixm g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aftr(Duration duration, aixm aixmVar, aftt afttVar, axrk axrkVar) {
        super(2, axrkVar);
        this.e = duration;
        this.g = aixmVar;
        this.f = afttVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new aftr(this.e, this.g, this.f, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0060 A[Catch: all -> 0x0081, TryCatch #0 {all -> 0x0081, blocks: (B:7:0x0057, B:9:0x0060, B:11:0x006b, B:13:0x0073, B:14:0x0076), top: B:6:0x0057 }] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        Object a;
        ayii ayiiVar;
        Object obj3;
        qkc qkcVar;
        axrr axrrVar = axrr.a;
        int i = this.d;
        try {
            if (i == 0) {
                auya.aH(obj);
                long millis = this.e.toMillis();
                this.d = 1;
                if (axxl.s(millis, this) == axrrVar) {
                    return axrrVar;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        obj2 = this.c;
                        Object obj4 = this.b;
                        Object obj5 = this.a;
                        auya.aH(obj);
                        obj3 = obj4;
                        ayiiVar = obj5;
                        Duration duration = aftt.a;
                        if (((aftt) obj3).i == obj2) {
                            Object obj6 = ((aixm) obj2).a;
                            axpa axpaVar = ((aftt) obj3).f;
                            if (axpaVar != null && (qkcVar = (qkc) axpaVar.jg()) != null) {
                                qkcVar.b();
                            }
                            ((aftt) obj3).i = null;
                        }
                        ayiiVar.c();
                        return axpu.a;
                    }
                    auya.aH(obj);
                    aftt afttVar = this.f;
                    obj2 = this.g;
                    ayii ayiiVar2 = afttVar.g;
                    this.a = ayiiVar2;
                    this.b = afttVar;
                    this.c = obj2;
                    this.d = 3;
                    a = ayiiVar2.a(this);
                    obj3 = afttVar;
                    ayiiVar = ayiiVar2;
                    if (a == axrrVar) {
                        return axrrVar;
                    }
                    Duration duration2 = aftt.a;
                    if (((aftt) obj3).i == obj2) {
                    }
                    ayiiVar.c();
                    return axpu.a;
                }
                auya.aH(obj);
            }
            Duration duration22 = aftt.a;
            if (((aftt) obj3).i == obj2) {
            }
            ayiiVar.c();
            return axpu.a;
        } catch (Throwable th) {
            ayiiVar.c();
            throw th;
        }
        ((aixm) this.g.a).Q();
        this.d = 2;
        if (axxl.s(5000L, this) == axrrVar) {
            return axrrVar;
        }
        aftt afttVar2 = this.f;
        obj2 = this.g;
        ayii ayiiVar22 = afttVar2.g;
        this.a = ayiiVar22;
        this.b = afttVar2;
        this.c = obj2;
        this.d = 3;
        a = ayiiVar22.a(this);
        obj3 = afttVar2;
        ayiiVar = ayiiVar22;
        if (a == axrrVar) {
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((aftr) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
