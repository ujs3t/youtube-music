package defpackage;

import j$.time.Duration;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afts extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    Object f;
    Object g;
    long h;
    int i;
    final /* synthetic */ aftt j;
    final /* synthetic */ axpa k;
    final /* synthetic */ ayjr l;
    final /* synthetic */ long m;
    final /* synthetic */ Duration n;
    final /* synthetic */ aftq o;
    final /* synthetic */ aixm p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afts(aftt afttVar, aixm aixmVar, axpa axpaVar, ayjr ayjrVar, long j, Duration duration, aftq aftqVar, axrk axrkVar) {
        super(2, axrkVar);
        this.j = afttVar;
        this.p = aixmVar;
        this.k = axpaVar;
        this.l = ayjrVar;
        this.m = j;
        this.n = duration;
        this.o = aftqVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new afts(this.j, this.p, this.k, this.l, this.m, this.n, this.o, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object obj2;
        Object obj3;
        long j;
        Object obj4;
        Object obj5;
        ayii ayiiVar;
        Object obj6;
        axpa axpaVar;
        axpu axpuVar;
        axrr axrrVar = axrr.a;
        if (this.i != 0) {
            j = this.h;
            obj5 = this.g;
            obj4 = this.f;
            obj3 = this.e;
            Object obj7 = this.d;
            Object obj8 = this.c;
            obj2 = this.b;
            Object obj9 = this.a;
            auya.aH(obj);
            axpaVar = obj7;
            obj6 = obj8;
            ayiiVar = obj9;
        } else {
            auya.aH(obj);
            aftt afttVar = this.j;
            obj2 = this.p;
            axpa axpaVar2 = this.k;
            obj3 = this.l;
            j = this.m;
            obj4 = this.n;
            obj5 = this.o;
            ayii ayiiVar2 = afttVar.g;
            this.a = ayiiVar2;
            this.b = obj2;
            this.c = afttVar;
            this.d = axpaVar2;
            this.e = obj3;
            this.f = obj4;
            this.g = obj5;
            this.h = j;
            this.i = 1;
            Object a = ayiiVar2.a(this);
            axpaVar = axpaVar2;
            obj6 = afttVar;
            ayiiVar = ayiiVar2;
            if (a == axrrVar) {
                return axrrVar;
            }
        }
        try {
            if (((AtomicBoolean) ((aixm) obj2).a).get()) {
                Duration duration = aftt.a;
                if (((aftt) obj6).i == null) {
                    mif mifVar = ((aftt) obj6).e;
                    long b = mifVar.b();
                    Long l = ((aftt) obj6).h;
                    if (l != null) {
                        long millis = aftt.b.toMillis();
                        long longValue = b - l.longValue();
                        if (longValue >= 0 && longValue < millis) {
                            ((aixm) obj2).Q();
                            axpuVar = axpu.a;
                            return axpuVar;
                        }
                    }
                    ((aftt) obj6).h = Long.valueOf(b);
                    Object jg = axpaVar.jg();
                    jg.getClass();
                    qkc qkcVar = (qkc) jg;
                    xsz xszVar = new xsz();
                    xszVar.f();
                    xszVar.g();
                    xszVar.e(Duration.ZERO);
                    xszVar.f();
                    if (j <= 0) {
                        ((ayjr) obj3).ordinal();
                    }
                    xszVar.g();
                    xszVar.e((Duration) obj4);
                    xszVar.c = new gev(17);
                    if (xszVar.a == 3 && xszVar.b != null && xszVar.c != null) {
                        qfo qfoVar = ((aftq) obj5).j;
                        qkcVar.a();
                        mifVar.b();
                        aixm aixmVar = new aixm((aixm) obj2);
                        afeo.j(((aftt) obj6).d, new aftr((Duration) obj4, aixmVar, (aftt) obj6, null));
                        ((aftt) obj6).i = aixmVar;
                        ayiiVar.c();
                        return axpu.a;
                    }
                    StringBuilder sb = new StringBuilder();
                    if ((xszVar.a & 1) == 0) {
                        sb.append(" bufferSizeKb");
                    }
                    if ((xszVar.a & 2) == 0) {
                        sb.append(" samplingIntervalBytes");
                    }
                    if (xszVar.b == null) {
                        sb.append(" timeout");
                    }
                    if (xszVar.c == null) {
                        sb.append(" samplingRate");
                    }
                    throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                }
            }
            ((aixm) obj2).Q();
            axpuVar = axpu.a;
            return axpuVar;
        } finally {
            ayiiVar.c();
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((afts) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
