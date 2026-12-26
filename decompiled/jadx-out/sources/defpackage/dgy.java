package defpackage;

import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dgy extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgy(afdh afdhVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = afdhVar;
    }

    /* JADX WARN: Type inference failed for: r2v13, types: [aybr, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? new dgy((aybr) this.b, axrkVar, 6) : new dgy((afdh) this.b, axrkVar, 5, null) : new dgy((afdh) this.b, axrkVar, 4) : new dgy((tsx) this.b, axrkVar, 3) : new dgy((jtr) this.b, axrkVar, 2) : new dgy((atd) this.b, axrkVar, 1) : new dgy((dgz) this.b, axrkVar, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0063, code lost:
    
        if (r1 != 1) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v30, types: [aybr, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 == 0) {
                Object obj2 = this.b;
                this.a = 1;
                if (axxl.s(((dgz) obj2).e, this) == axrrVar) {
                    return axrrVar;
                }
            }
            Object obj3 = this.b;
            synchronized (((dgz) obj3).d) {
                if (SystemClock.uptimeMillis() - ((dgz) obj3).g.get() >= ((dgz) obj3).e) {
                    if (((dgz) obj3).f.get() == 0) {
                        Function0 function0 = ((dgz) obj3).c;
                        if (function0 == null) {
                            throw new IllegalStateException("onAutoCloseCallback is null but it should  have been set before use. Please file a bug against Room at: https://issuetracker.google.com/issues/new?component=413107&template=1096568");
                        }
                        function0.invoke();
                        dii diiVar = ((dgz) obj3).h;
                        if (diiVar != null && diiVar.k()) {
                            diiVar.close();
                        }
                        ((dgz) obj3).h = null;
                    }
                }
            }
            return axpu.a;
        }
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            auya.aH(obj);
            if (this.a != 0) {
                return obj;
            }
            Object obj4 = this.b;
            this.a = 1;
            Object b = ((bal) ((atd) obj4).a).b(this);
            return b == axrrVar2 ? axrrVar2 : b;
        }
        if (i == 2) {
            axrr axrrVar3 = axrr.a;
            try {
                if (this.a != 0) {
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    Object obj5 = this.b;
                    ybh ybhVar = (ybh) ((jtr) obj5).b.jg();
                    ?? r7 = ((jtr) obj5).d;
                    xfp b2 = ybhVar.b("");
                    b2.d = true;
                    ListenableFuture c = ((wzi) ybhVar.d).c(b2, r7, null);
                    this.a = 1;
                    obj = auxz.L(c, this);
                    if (obj == axrrVar3) {
                        return axrrVar3;
                    }
                }
                anbe anbeVar = (anbe) obj;
                if (anbeVar != null) {
                    ((irh) ((jtr) this.b).a.jg()).c(anbeVar);
                }
            } catch (wzp unused) {
            }
            return axpu.a;
        }
        if (i == 3) {
            axrr axrrVar4 = axrr.a;
            int i3 = this.a;
            auya.aH(obj);
            if (i3 == 0) {
                if (((tsx) this.b).a() == 0) {
                    this.a = 1;
                    if (axxl.s(120000L, this) == axrrVar4) {
                        return axrrVar4;
                    }
                }
            }
            Object obj6 = this.b;
            this.a = 2;
            obj = ((tsx) obj6).e(this);
            if (obj == axrrVar4) {
                return axrrVar4;
            }
            Object obj7 = this.b;
            tsz tszVar = (tsz) obj;
            synchronized (((tsx) obj7).b) {
                ((tsx) obj7).c = tszVar;
            }
            return tszVar;
        }
        if (i == 4) {
            axrr axrrVar5 = axrr.a;
            int i4 = this.a;
            auya.aH(obj);
            if (i4 == 0) {
                Object obj8 = this.b;
                this.a = 1;
                if (((afdh) obj8).d(this) == axrrVar5) {
                    return axrrVar5;
                }
            }
            return axpu.a;
        }
        if (i != 5) {
            axrr axrrVar6 = axrr.a;
            int i5 = this.a;
            auya.aH(obj);
            if (i5 == 0) {
                ?? r72 = this.b;
                this.a = 1;
                if (auxz.P(r72, this) == axrrVar6) {
                    return axrrVar6;
                }
            }
            return axpu.a;
        }
        axrr axrrVar7 = axrr.a;
        int i6 = this.a;
        auya.aH(obj);
        if (i6 == 0) {
            Object obj9 = this.b;
            this.a = 1;
            if (((afdh) obj9).e(this) == axrrVar7) {
                return axrrVar7;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((dgy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((dgy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((dgy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 3) {
            return ((dgy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 4) {
            return ((dgy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 5) {
            return ((dgy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((dgy) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgy(afdh afdhVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = afdhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgy(atd atdVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = atdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgy(aybr aybrVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = aybrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgy(dgz dgzVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = dgzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgy(jtr jtrVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = jtrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgy(tsx tsxVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tsxVar;
    }
}
