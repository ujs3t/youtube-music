package defpackage;

import com.google.android.libraries.notifications.internal.storage.impl.room.ChimePerAccountRoomDatabase;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pyl extends axse implements axte {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyl(acsr acsrVar, aamo aamoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = acsrVar;
        this.d = aamoVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r2v7, types: [aamo, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            return new pyl((pyp) this.c, (qao) this.d, axrkVar, 0);
        }
        if (i == 1) {
            return new pyl((piy) this.c, (pjg) this.d, axrkVar, 1);
        }
        if (i == 2) {
            return new pyl((qew) this.d, (poy) this.c, axrkVar, 2);
        }
        if (i != 3) {
            return new pyl((acsr) this.c, (aamo) this.d, axrkVar, 4);
        }
        return new pyl((qew) this.d, (qao) this.c, axrkVar, 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v21, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r10v29, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v31, types: [ixg] */
    /* JADX WARN: Type inference failed for: r10v36, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [qew] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r3v16, types: [int] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r4v12, types: [aamo, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object pnuVar;
        ahne ahneVar;
        Object obj2;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            ?? r2 = this.b;
            try {
                if (r2 != 0) {
                    Object obj3 = this.a;
                    auya.aH(obj);
                    r2 = obj3;
                } else {
                    auya.aH(obj);
                    Object obj4 = this.c;
                    ?? r3 = this.d;
                    pnw pnwVar = pnw.W;
                    pyh pyhVar = (pyh) ((pyp) obj4).a.jg();
                    int aH = rqz.aH(r3);
                    String a = r3.a();
                    this.a = pnwVar;
                    this.b = 1;
                    obj = pyhVar.g(aH, a, this);
                    r2 = pnwVar;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                }
                return new pob(obj);
            } catch (Exception e) {
                axtx.L(gx());
                return new pnu(e, (pnw) r2);
            }
        }
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            ?? r32 = this.b;
            try {
                if (r32 != 0) {
                    Object obj5 = this.a;
                    auya.aH(obj);
                    r32 = obj5;
                } else {
                    auya.aH(obj);
                    Object obj6 = this.c;
                    Object obj7 = this.d;
                    pnw pnwVar2 = pnw.e;
                    ChimePerAccountRoomDatabase chimePerAccountRoomDatabase = ((piy) obj6).b;
                    piv pivVar = new piv((piy) obj6, (pjg) obj7, null);
                    this.a = pnwVar2;
                    this.b = 1;
                    obj = dfh.c(chimePerAccountRoomDatabase, pivVar, this);
                    r32 = pnwVar2;
                    if (obj == axrrVar2) {
                        return axrrVar2;
                    }
                }
                pnuVar = new pob(obj);
            } catch (Exception e2) {
                axtx.L(gx());
                pnuVar = new pnu(e2, (pnw) r32);
            }
            int bC = a.bC(pnuVar);
            if (bC == 0) {
                return ((pob) pnuVar).b;
            }
            if (bC != 1) {
                throw new axpg();
            }
            ((ahvl) ((ahvl) piy.a.c()).j(((pnt) pnuVar).b())).t("Failed to insert thread state");
            return piq.d;
        }
        if (i == 2) {
            axrr axrrVar3 = axrr.a;
            if (this.b == 0) {
                auya.aH(obj);
                qew qewVar = (qew) this.d;
                poy poyVar = (poy) this.c;
                ahne a2 = qewVar.i.a(poyVar);
                a2.getClass();
                if (!a2.isEmpty()) {
                    pfu pfuVar = qewVar.e;
                    pef a3 = peg.a();
                    a3.f = 4;
                    a3.e(1);
                    a3.a = "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED";
                    a3.b = poyVar;
                    a3.f(a2);
                    ajkr createBuilder = ajir.a.createBuilder();
                    createBuilder.copyOnWrite();
                    ajir ajirVar = (ajir) createBuilder.instance;
                    ajirVar.f = 2;
                    ajirVar.b |= 8;
                    createBuilder.copyOnWrite();
                    ajir ajirVar2 = (ajir) createBuilder.instance;
                    ajirVar2.e = 2;
                    ajirVar2.b |= 4;
                    a3.d((ajir) createBuilder.build());
                    yka ykaVar = new yka();
                    ykaVar.d(ajck.DISMISSED_BY_API);
                    a3.e = ykaVar.c();
                    peg a4 = a3.a();
                    this.a = a2;
                    this.b = 1;
                    ahneVar = a2;
                    if (pfuVar.a(a4, this) == axrrVar3) {
                        return axrrVar3;
                    }
                }
                return axpu.a;
            }
            ?? r22 = this.a;
            auya.aH(obj);
            ahneVar = r22;
            qew qewVar2 = (qew) this.d;
            pdx b = qewVar2.f.b(ajdf.DISMISSED_BY_API);
            b.f((poy) this.c);
            ahneVar.getClass();
            b.c(ahneVar);
            b.a();
            qewVar2.g(pti.C);
            return axpu.a;
        }
        if (i == 3) {
            axrr axrrVar4 = axrr.a;
            int i2 = this.b;
            if (i2 == 0) {
                auya.aH(obj);
                obj2 = this.d;
                ?? r10 = this.c;
                this.a = obj2;
                this.b = 1;
                obj = ((qew) obj2).e(r10, this);
                if (obj == axrrVar4) {
                    return axrrVar4;
                }
            } else {
                if (i2 != 1) {
                    auya.aH(obj);
                    return axpu.a;
                }
                obj2 = this.a;
                auya.aH(obj);
            }
            this.a = null;
            this.b = 2;
            qew qewVar3 = (qew) obj2;
            Object aD = rqz.aD(qewVar3.b, qewVar3.h, qewVar3.g, new pyl(qewVar3, (poy) obj, (axrk) null, 2), this);
            if (aD != axrrVar4) {
                aD = axpu.a;
            }
            if (aD == axrrVar4) {
                return axrrVar4;
            }
            return axpu.a;
        }
        axrr axrrVar5 = axrr.a;
        ?? r33 = this.b;
        try {
            if (r33 != 0) {
                Object obj8 = this.a;
                auya.aH(obj);
                r33 = obj8;
            } else {
                auya.aH(obj);
                Object obj9 = this.c;
                ?? r4 = this.d;
                if (gx().get(agzh.a) == null) {
                    throw new IllegalStateException("TikTok trace may not live through suspension without TikTok provided CoroutineContext");
                }
                agwy f = ((agyd) ((acsr) obj9).d).f("AccountConfigRestore", 83);
                ListenableFuture o = ((ixg) ((acsr) obj9).c.jg()).o(r4);
                this.a = f;
                this.b = 1;
                obj = auxz.L(o, this);
                r33 = f;
                if (obj == axrrVar5) {
                    return axrrVar5;
                }
            }
            Optional optional = (Optional) obj;
            wat watVar = new wat(new vnl(6), 11);
            if (true == optional.isPresent()) {
                watVar.a.invoke(optional.get());
            }
            axts.f(r33, null);
            return axpu.a;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                axts.f(r33, th);
                throw th2;
            }
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((pyl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((pyl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((pyl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 3) {
            return ((pyl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((pyl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyl(piy piyVar, pjg pjgVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = piyVar;
        this.d = pjgVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyl(pyp pypVar, qao qaoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pypVar;
        this.d = qaoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyl(qew qewVar, poy poyVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = qewVar;
        this.c = poyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyl(qew qewVar, qao qaoVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = qewVar;
        this.c = qaoVar;
    }
}
