package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tku extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ int b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tku(aeuy aeuyVar, int i, axta axtaVar, axrk axrkVar, int i2) {
        super(2, axrkVar);
        this.$cid = i2;
        this.d = aeuyVar;
        this.b = i;
        this.c = axtaVar;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, wof] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.c;
            return new tku((yfn) obj2, (tks) this.d, this.b, axrkVar, 0);
        }
        if (i == 1) {
            return new tku((wof) this.d, this.b, (apiq) this.c, axrkVar, 1);
        }
        if (i == 2) {
            return new tku((tsm) this.d, this.b, (tvy) this.c, axrkVar, 2);
        }
        if (i != 3) {
            return new tku((aeuy) this.d, this.b, (axta) this.c, axrkVar, 4);
        }
        return new tku((String) this.c, this.b, (yem) this.d, axrkVar, 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.Object, wof] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r10v38, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r10v47, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [aamv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v25, types: [java.util.concurrent.atomic.AtomicInteger] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 == 0) {
                this.a = 1;
                if (axxl.s(4000L, this) == axrrVar) {
                    return axrrVar;
                }
            }
            Object obj2 = this.c;
            Object obj3 = this.d;
            int i3 = this.b;
            synchronized (((tks) obj3).f) {
                if (((tks) obj3).b() && ((tks) obj3).w == i3) {
                    ((tks) obj3).u = true;
                    ((tks) obj3).v = null;
                    a.br((AtomicReference) ((yfn) obj2).c, obj3);
                    if (((tks) obj3).d) {
                        Object obj4 = ((yfn) obj2).d;
                        if (((qff) obj4).i()) {
                            List list = ((tks) obj3).k;
                            List list2 = ((tks) obj3).j;
                            ArrayList arrayList = new ArrayList(auya.Z(list2));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(yfn.m((tlj) it.next()));
                            }
                            ((qff) obj4).j(((tks) obj3).x, ((tks) obj3).c(((tks) obj3).n > 0 ? 6 : 7, auya.G(list, arrayList), ((yfn) obj2).a.b()), ((tks) obj3).b);
                        }
                    }
                }
            }
            return axpu.a;
        }
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            int i4 = this.a;
            auya.aH(obj);
            if (i4 == 0) {
                awnv m = this.d.m(this.b);
                this.a = 1;
                obj = awmr.q(m, this);
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
            }
            Object obj5 = this.c;
            ahne ahneVar = (ahne) obj;
            ahneVar.getClass();
            ArrayList arrayList2 = new ArrayList(auya.Z(ahneVar));
            Iterator<E> it2 = ahneVar.iterator();
            while (it2.hasNext()) {
                arrayList2.add(wro.h((String) it2.next()));
            }
            return new axpi(obj5, ahxw.ak(arrayList2));
        }
        if (i == 2) {
            axrr axrrVar3 = axrr.a;
            try {
                if (this.a != 0) {
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    Object obj6 = this.d;
                    if (((tsm) obj6).h && this.b == ((tsm) obj6).e.get()) {
                        Object obj7 = this.c;
                        this.a = 1;
                        if (((tsm) obj6).d((tvy) obj7, false, this) == axrrVar3) {
                            return axrrVar3;
                        }
                    }
                }
                this = ((tsm) this.d).d;
                this.decrementAndGet();
                return axpu.a;
            } catch (Throwable th) {
                ((tsm) this.d).d.decrementAndGet();
                throw th;
            }
        }
        if (i != 3) {
            axrr axrrVar4 = axrr.a;
            int i5 = this.a;
            auya.aH(obj);
            if (i5 != 0) {
                return obj;
            }
            Object obj8 = this.d;
            int i6 = this.b;
            akon akonVar = (akon) ((aeuy) obj8).c.get(new Integer(i6));
            if (akonVar == null) {
                throw new IllegalStateException(a.cB(i6, "Batch continuation data not found for batchId: "));
            }
            ?? r1 = this.c;
            this.a = 1;
            Object L = auxz.L(r1.invoke(akonVar), this);
            return L == axrrVar4 ? axrrVar4 : L;
        }
        axrr axrrVar5 = axrr.a;
        int i7 = this.a;
        auya.aH(obj);
        if (i7 == 0) {
            ajkr createBuilder = asgi.a.createBuilder();
            ajkr createBuilder2 = asgj.a.createBuilder();
            Object obj9 = this.c;
            createBuilder2.copyOnWrite();
            asgj asgjVar = (asgj) createBuilder2.instance;
            asgjVar.b = 1;
            asgjVar.c = obj9;
            createBuilder.copyOnWrite();
            asgi asgiVar = (asgi) createBuilder.instance;
            asgj asgjVar2 = (asgj) createBuilder2.build();
            asgjVar2.getClass();
            asgiVar.c = asgjVar2;
            asgiVar.b |= 1;
            createBuilder.copyOnWrite();
            asgi asgiVar2 = (asgi) createBuilder.instance;
            asgiVar2.d = 1;
            asgiVar2.b |= 2;
            int i8 = this.b;
            createBuilder.copyOnWrite();
            asgi asgiVar3 = (asgi) createBuilder.instance;
            asgiVar3.e = i8 - 1;
            asgiVar3.b |= 4;
            List f = auya.f(createBuilder.build());
            yem yemVar = (yem) this.d;
            afot afotVar = (afot) yemVar.b;
            aamo ig = afotVar.d.ig();
            if (ig == null) {
                throw new NullPointerException("Null identity");
            }
            vmx vmxVar = new vmx(afotVar.b, ig, f);
            vmxVar.o(ajjv.d.G());
            ListenableFuture c = ((wzi) afotVar.c).c(vmxVar, yemVar.c, null);
            this.a = 1;
            obj = auxz.L(c, this);
            if (obj == axrrVar5) {
                return axrrVar5;
            }
        }
        andf andfVar = (andf) obj;
        if (andfVar.c.size() == 0) {
            throw new vmy();
        }
        ajkr createBuilder3 = atja.a.createBuilder();
        aqmv aqmvVar = ((alka) andfVar.c.get(0)).b;
        if (aqmvVar == null) {
            aqmvVar = aqmv.a;
        }
        String str = aqmvVar.b == 1 ? (String) aqmvVar.c : "";
        createBuilder3.copyOnWrite();
        atja atjaVar = (atja) createBuilder3.instance;
        str.getClass();
        atjaVar.b |= 1;
        atjaVar.c = str;
        ajkz build = createBuilder3.build();
        build.getClass();
        return build;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((tku) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((tku) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((tku) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 3) {
            return ((tku) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((tku) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tku(String str, int i, yem yemVar, axrk axrkVar, int i2) {
        super(2, axrkVar);
        this.$cid = i2;
        this.c = str;
        this.b = i;
        this.d = yemVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tku(tsm tsmVar, int i, tvy tvyVar, axrk axrkVar, int i2) {
        super(2, axrkVar);
        this.$cid = i2;
        this.d = tsmVar;
        this.b = i;
        this.c = tvyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tku(wof wofVar, int i, apiq apiqVar, axrk axrkVar, int i2) {
        super(2, axrkVar);
        this.$cid = i2;
        this.d = wofVar;
        this.b = i;
        this.c = apiqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tku(yfn yfnVar, tks tksVar, int i, axrk axrkVar, int i2) {
        super(2, axrkVar);
        this.$cid = i2;
        this.c = yfnVar;
        this.d = tksVar;
        this.b = i;
    }
}
