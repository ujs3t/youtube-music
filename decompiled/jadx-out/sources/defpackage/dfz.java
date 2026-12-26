package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dfz extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfz(atd atdVar, asc ascVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = atdVar;
        this.b = ascVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [asc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [asb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, twe] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            return new dfz((dgf) this.b, (Function0) this.c, axrkVar, 0);
        }
        if (i == 1) {
            return new dfz((atd) this.c, (asc) this.b, axrkVar, 1);
        }
        if (i == 2) {
            return new dfz((aybr) this.c, (asb) this.b, axrkVar, 2);
        }
        if (i == 3) {
            return new dfz((dwe) this.b, (aybe) this.c, axrkVar, 3);
        }
        if (i == 4) {
            return new dfz((twe) this.c, (tqz) this.b, axrkVar, 4);
        }
        return new dfz((ixg) this.b, (aamo) this.c, axrkVar, 5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [asc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r6v12, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r6v26, types: [axpa, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            try {
                if (this.a != 0) {
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    Object obj2 = this.b;
                    this.a = 1;
                    obj = ((dgf) obj2).b(this);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                }
                this.c.invoke();
                return axpu.a;
            } catch (Throwable th) {
                this.c.invoke();
                throw th;
            }
        }
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            auya.aH(obj);
            if (this.a != 0) {
                return obj;
            }
            Object obj3 = this.c;
            bbs bbsVar = new bbs(this.b, null);
            this.a = 1;
            Object g = ((bal) ((atd) obj3).a).g(bbsVar, this);
            return g == axrrVar2 ? axrrVar2 : g;
        }
        if (i == 2) {
            axrr axrrVar3 = axrr.a;
            auya.aH(obj);
            if (this.a == 0) {
                ?? r6 = this.c;
                aycl ayclVar = new aycl(this.b, 1);
                this.a = 1;
                if (r6.a(ayclVar, this) == axrrVar3) {
                    return axrrVar3;
                }
            }
            return axpu.a;
        }
        if (i == 3) {
            axrr axrrVar4 = axrr.a;
            auya.aH(obj);
            if (this.a == 0) {
                this.a = 1;
                if (axxl.s(1000L, this) == axrrVar4) {
                    return axrrVar4;
                }
            }
            dss.b();
            String str = dwm.a;
            ((ayau) this.c).j(new dwa(7));
            return axpu.a;
        }
        if (i != 4) {
            axrr axrrVar5 = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 == 0) {
                ListenableFuture s = ((tul) ((ixg) this.b).c.jg()).s(this.c);
                this.a = 1;
                obj = auxz.L(s, this);
                if (obj == axrrVar5) {
                    return axrrVar5;
                }
            }
            Object obj4 = this.b;
            aghq aghqVar = (aghq) obj;
            aghqVar.getClass();
            return ((ixg) obj4).p(aghqVar);
        }
        axrr axrrVar6 = axrr.a;
        try {
            if (this.a != 0) {
                auya.aH(obj);
            } else {
                auya.aH(obj);
                ?? r62 = this.c;
                if (r62 instanceof two) {
                    throw new IllegalArgumentException("Streaming requests should use addStreaming, not addAsync.");
                }
                Object obj5 = this.b;
                this.a = 1;
                obj = ((tqz) obj5).e(r62, false, this);
                if (obj == axrrVar6) {
                    return axrrVar6;
                }
            }
            return (twj) obj;
        } catch (CancellationException e) {
            this.c.y();
            throw e;
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((dfz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((dfz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((dfz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 3) {
            return ((dfz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 4) {
            return ((dfz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((dfz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfz(aybr aybrVar, asb asbVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = aybrVar;
        this.b = asbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfz(dgf dgfVar, Function0 function0, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = dgfVar;
        this.c = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfz(dwe dweVar, aybe aybeVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = dweVar;
        this.c = aybeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfz(ixg ixgVar, aamo aamoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ixgVar;
        this.c = aamoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfz(twe tweVar, tqz tqzVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = tweVar;
        this.b = tqzVar;
    }
}
