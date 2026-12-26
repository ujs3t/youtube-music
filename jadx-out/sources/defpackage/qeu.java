package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qeu extends axse implements axte {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qeu(aeqa aeqaVar, aije aijeVar, axro axroVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = aeqaVar;
        this.d = aijeVar;
        this.e = axroVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [axro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [hwh, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            return new qeu((qew) this.c, (qao) this.d, (List) this.e, axrkVar, 0);
        }
        if (i == 1) {
            Object obj2 = this.c;
            return new qeu((hwr) obj2, (String) this.e, (hwh) this.d, axrkVar, 1);
        }
        if (i == 2) {
            return new qeu((Map) this.e, (usp) this.d, (usq) this.c, axrkVar, 2);
        }
        Object obj3 = this.c;
        return new qeu((aeqa) obj3, (aije) this.d, (axro) this.e, axrkVar, 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v4, types: [qew] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, qao] */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.AutoCloseable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45, types: [axro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [hwh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [qew] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        wqb wqbVar;
        hda hdaVar;
        ?? r0;
        aije aijeVar;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.b;
            if (i2 == 0) {
                auya.aH(obj);
                obj2 = this.c;
                ?? r12 = this.d;
                this.a = obj2;
                this.b = 1;
                obj = ((qew) obj2).e(r12, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
            } else {
                if (i2 != 1) {
                    auya.aH(obj);
                    return axpu.a;
                }
                obj2 = this.a;
                auya.aH(obj);
            }
            ?? r3 = this.e;
            this.a = null;
            this.b = 2;
            if (((qew) obj2).f((poy) obj, r3, this) == axrrVar) {
                return axrrVar;
            }
            return axpu.a;
        }
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            int i3 = this.b;
            if (i3 == 0) {
                auya.aH(obj);
                ListenableFuture l = hrf.l(((hwr) this.c).b, (String) this.e, false);
                this.b = 1;
                obj = auxz.L(l, this);
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
            } else {
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            auya.aH(obj);
                            return axpu.a;
                        }
                        hdaVar = (hda) this.a;
                        auya.aH(obj);
                        obj.getClass();
                        this.a = null;
                        this.b = 4;
                        if (this.d.a(hdaVar, (hwc) obj, this) == axrrVar2) {
                            return axrrVar2;
                        }
                        return axpu.a;
                    }
                    wqbVar = (wqb) this.a;
                    auya.aH(obj);
                    obj.getClass();
                    hdaVar = (hda) axtx.f((Optional) obj);
                    ListenableFuture i4 = ((hwr) this.c).d.i(wqbVar);
                    this.a = hdaVar;
                    this.b = 3;
                    obj = auxz.L(i4, this);
                    if (obj == axrrVar2) {
                        return axrrVar2;
                    }
                    obj.getClass();
                    this.a = null;
                    this.b = 4;
                    if (this.d.a(hdaVar, (hwc) obj, this) == axrrVar2) {
                    }
                    return axpu.a;
                }
                auya.aH(obj);
            }
            obj.getClass();
            wqbVar = (wqb) axtx.f((Optional) obj);
            if (wqbVar != null) {
                ListenableFuture j = ((hwr) this.c).d.j((String) this.e, false);
                this.a = wqbVar;
                this.b = 2;
                obj = auxz.L(j, this);
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
                obj.getClass();
                hdaVar = (hda) axtx.f((Optional) obj);
                ListenableFuture i42 = ((hwr) this.c).d.i(wqbVar);
                this.a = hdaVar;
                this.b = 3;
                obj = auxz.L(i42, this);
                if (obj == axrrVar2) {
                }
                obj.getClass();
                this.a = null;
                this.b = 4;
                if (this.d.a(hdaVar, (hwc) obj, this) == axrrVar2) {
                }
            }
            return axpu.a;
        }
        axrr axrrVar3 = axrr.a;
        if (i == 2) {
            if (this.b != 0) {
                Object obj3 = this.a;
                auya.aH(obj);
                r0 = obj3;
            } else {
                auya.aH(obj);
                Object obj4 = this.e;
                Object obj5 = this.d;
                Object obj6 = this.c;
                this.a = obj4;
                this.b = 1;
                obj = ((usp) obj5).b((usq) obj6, this);
                r0 = obj4;
                if (obj == axrrVar3) {
                    return axrrVar3;
                }
            }
            r0.putAll((Map) obj);
            return axpu.a;
        }
        int i5 = this.b;
        if (i5 == 0) {
            auya.aH(obj);
            aeqa aeqaVar = (aeqa) this.c;
            aije aijeVar2 = new aije(aeqaVar.b, aeqaVar.c, aeqaVar.d, aeqaVar.e, aeqaVar.f);
            axys axysVar = aeqaVar.g;
            aeqaVar.g = null;
            ebw a = ((ebm) aijeVar2.c).a();
            if (a != ebw.a) {
                try {
                    ((ebm) ((aije) this.d).c).d(a);
                } catch (Exception e) {
                    ((ahuf) ((ahuf) aeqa.a.c()).j(e).k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveNativeSession", "reset$<anonymous>", 248, "RiveNativeSession.kt")).t("Failed to restore semantics mode on reset");
                }
            }
            Object obj7 = this.c;
            aije aijeVar3 = (aije) this.d;
            aeqa aeqaVar2 = (aeqa) obj7;
            aeqaVar2.c = (eao) aijeVar3.e;
            aeqaVar2.d = (eca) aijeVar3.a;
            aeqaVar2.e = (ecf) aijeVar3.b;
            aeqaVar2.f = (ebm) aijeVar3.c;
            aijeVar = aijeVar2;
            if (axysVar != null) {
                this.a = aijeVar2;
                this.b = 1;
                aijeVar = aijeVar2;
                if (axtx.H(axysVar, this) == axrrVar3) {
                    return axrrVar3;
                }
            }
        } else {
            if (i5 != 1) {
                auya.aH(obj);
                return axpu.a;
            }
            ?? r5 = this.a;
            auya.aH(obj);
            aijeVar = r5;
        }
        aije aijeVar4 = aijeVar;
        aerr.e(aijeVar4.c);
        ?? r122 = this.e;
        htf htfVar = new htf(aijeVar4, (axrk) null, 13);
        this.a = null;
        this.b = 2;
        if (axtx.s(r122, htfVar, this) == axrrVar3) {
            return axrrVar3;
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((qeu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((qeu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 2) {
            return ((qeu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((qeu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qeu(hwr hwrVar, String str, hwh hwhVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = hwrVar;
        this.e = str;
        this.d = hwhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qeu(Map map, usp uspVar, usq usqVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = map;
        this.d = uspVar;
        this.c = usqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qeu(qew qewVar, qao qaoVar, List list, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = qewVar;
        this.d = qaoVar;
        this.e = list;
    }
}
