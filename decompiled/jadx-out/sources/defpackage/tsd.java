package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tsd extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsd(aerm aermVar, byte[] bArr, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = aermVar;
        this.c = bArr;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [aybh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            tsd tsdVar = new tsd((tsm) this.b, (axte) this.c, axrkVar, 0);
            tsdVar.d = obj;
            return tsdVar;
        }
        if (i == 1) {
            tsd tsdVar2 = new tsd((aybr) this.c, (ecf) this.b, axrkVar, 1);
            tsdVar2.d = obj;
            return tsdVar2;
        }
        if (i == 2) {
            tsd tsdVar3 = new tsd((List) this.c, (vjq) this.b, axrkVar, 2);
            tsdVar3.d = obj;
            return tsdVar3;
        }
        if (i == 3) {
            tsd tsdVar4 = new tsd((List) this.c, (vrv) this.b, axrkVar, 3);
            tsdVar4.d = obj;
            return tsdVar4;
        }
        if (i != 4) {
            tsd tsdVar5 = new tsd((aybh) this.c, this.b, axrkVar, 5);
            tsdVar5.d = obj;
            return tsdVar5;
        }
        tsd tsdVar6 = new tsd((aerm) this.b, (byte[]) this.c, axrkVar, 4);
        tsdVar6.d = obj;
        return tsdVar6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v26, types: [aybh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v4, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [axys] */
    /* JADX WARN: Type inference failed for: r2v8, types: [axys] */
    /* JADX WARN: Type inference failed for: r5v1, types: [aybr, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axxo u;
        axxo u2;
        Object aG;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 == 0) {
                axxi axxiVar = (axxi) this.d;
                if (((tsm) this.b).h) {
                    ?? r2 = this.c;
                    this.a = 1;
                    if (r2.invoke(axxiVar, this) == axrrVar) {
                        return axrrVar;
                    }
                }
            }
            return axpu.a;
        }
        ?? r22 = 3;
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            try {
                if (this.a != 0) {
                    axys axysVar = (axys) this.d;
                    auya.aH(obj);
                    r22 = axysVar;
                } else {
                    auya.aH(obj);
                    aybe aybeVar = (aybe) this.d;
                    axys w = axtx.w(aybeVar, null, 4, new ebh((aybr) this.c, aybeVar, (axrk) null, 4), 1);
                    axys w2 = axtx.w(aybeVar, null, 4, new ebh((ecf) this.b, w, (axrk) null, 3), 1);
                    this.d = w2;
                    this.a = 1;
                    r22 = w2;
                    if (w.p(this) == axrrVar2) {
                        return axrrVar2;
                    }
                }
                r22.u(null);
                return axpu.a;
            } catch (Throwable th) {
                r22.u(null);
                throw th;
            }
        }
        if (i == 2) {
            axrr axrrVar3 = axrr.a;
            int i3 = this.a;
            auya.aH(obj);
            if (i3 != 0) {
                return obj;
            }
            axxi axxiVar2 = (axxi) this.d;
            ?? r0 = this.c;
            Object obj2 = this.b;
            ArrayList arrayList = new ArrayList(auya.Z(r0));
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                u = axtx.u(axxiVar2, axrp.a, 1, new phr((vjq) obj2, (avmp) it.next(), (axrk) null, 15));
                arrayList.add(u);
            }
            this.a = 1;
            Object g = awll.g(arrayList, this);
            return g == axrrVar3 ? axrrVar3 : g;
        }
        if (i == 3) {
            axrr axrrVar4 = axrr.a;
            int i4 = this.a;
            auya.aH(obj);
            if (i4 == 0) {
                axxi axxiVar3 = (axxi) this.d;
                ?? r23 = this.c;
                Object obj3 = this.b;
                ArrayList arrayList2 = new ArrayList(auya.Z(r23));
                Iterator it2 = r23.iterator();
                while (it2.hasNext()) {
                    u2 = axtx.u(axxiVar3, axrp.a, 1, new pyn((String) it2.next(), (vrv) obj3, (axrk) null, 4));
                    arrayList2.add(u2);
                }
                this.a = 1;
                obj = awll.g(arrayList2, this);
                if (obj == axrrVar4) {
                    return axrrVar4;
                }
            }
            return axts.P(auya.F((Iterable) obj));
        }
        if (i != 4) {
            axrr axrrVar5 = axrr.a;
            try {
                if (this.a != 0) {
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    ?? r11 = this.c;
                    Object obj4 = this.b;
                    this.a = 1;
                    if (r11.h(obj4, this) == axrrVar5) {
                        return axrrVar5;
                    }
                }
                aG = axpu.a;
            } catch (Throwable th2) {
                aG = auya.aG(th2);
            }
            return new ayax(axpk.b(aG) ? axpu.a : new ayav(axpk.a(aG)));
        }
        axrr axrrVar6 = axrr.a;
        int i5 = this.a;
        auya.aH(obj);
        if (i5 == 0) {
            axtx.L(((axxi) this.d).lG());
            Object obj5 = this.b;
            Object obj6 = this.c;
            aerm aermVar = (aerm) obj5;
            iod iodVar = new iod(aermVar, (axrk) null, 6);
            this.a = 1;
            obj = aded.F(aermVar.C, (byte[]) obj6, aermVar.h, iodVar, this);
            if (obj == axrrVar6) {
                return axrrVar6;
            }
        }
        aeqa aeqaVar = (aeqa) obj;
        if (aeqaVar != null) {
            return aeqaVar;
        }
        ((ahuf) aerm.a.b().k("com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession", "loadNativeSession$<anonymous>", 676, "RiveSession.kt")).t("Failed to initialize Rive session");
        return null;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((tsd) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((tsd) b((aybe) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((tsd) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 3) {
            return ((tsd) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 4) {
            return ((tsd) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((tsd) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsd(aybh aybhVar, Object obj, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = aybhVar;
        this.b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsd(aybr aybrVar, ecf ecfVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = aybrVar;
        this.b = ecfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsd(List list, vjq vjqVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = list;
        this.b = vjqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsd(List list, vrv vrvVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = list;
        this.b = vrvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tsd(tsm tsmVar, axte axteVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tsmVar;
        this.c = axteVar;
    }
}
