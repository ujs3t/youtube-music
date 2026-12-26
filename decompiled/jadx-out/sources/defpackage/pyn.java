package defpackage;

import java.io.IOException;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pyn extends axse implements axte {
    private final /* synthetic */ int $cid;
    Object a;
    int b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyn(String str, vrv vrvVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = str;
        this.c = vrvVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        pyn pynVar;
        int i = this.$cid;
        if (i == 0) {
            return new pyn((pyp) this.c, (List) this.d, axrkVar, 0);
        }
        if (i == 1) {
            return new pyn((piy) this.c, (List) this.d, axrkVar, 1);
        }
        if (i == 2) {
            return new pyn((Map) this.d, (usp) this.c, axrkVar, 2);
        }
        if (i != 3) {
            pynVar = new pyn((String) this.d, (vrv) this.c, axrkVar, 4);
        } else {
            pynVar = new pyn(this.d, (usp) this.c, axrkVar, 3, null);
        }
        return pynVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6, types: [pyh] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        Object pnuVar;
        ?? r2;
        ?? r22;
        Object obj2;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            ?? r23 = this.b;
            try {
                if (r23 != 0) {
                    Object obj3 = this.a;
                    auya.aH(obj);
                    r23 = obj3;
                } else {
                    auya.aH(obj);
                    Object obj4 = this.c;
                    ?? r3 = this.d;
                    pnw pnwVar = pnw.W;
                    ?? r9 = (pyh) ((pyp) obj4).a.jg();
                    this.a = pnwVar;
                    this.b = 1;
                    obj = r9.b(r3, this);
                    r23 = pnwVar;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                }
                return new pob(obj);
            } catch (Exception e) {
                axtx.L(gx());
                return new pnu(e, (pnw) r23);
            }
        }
        byte[] bArr = null;
        int i2 = 3;
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            ?? r4 = this.b;
            try {
                if (r4 != 0) {
                    Object obj5 = this.a;
                    auya.aH(obj);
                    r4 = obj5;
                } else {
                    auya.aH(obj);
                    Object obj6 = this.c;
                    ?? r5 = this.d;
                    pnw pnwVar2 = pnw.e;
                    pjh w = ((piy) obj6).b.w();
                    this.a = pnwVar2;
                    this.b = 1;
                    StringBuilder sb = new StringBuilder();
                    sb.append("SELECT * FROM chime_thread_states WHERE thread_id IN (");
                    akh.g(sb, r5.size());
                    sb.append(')');
                    obj = akg.o(((pjk) w).a, true, false, new mhi(sb.toString(), r5, i2, bArr), this);
                    r4 = pnwVar2;
                    if (obj == axrrVar2) {
                        return axrrVar2;
                    }
                }
                pnuVar = new pob(obj);
            } catch (Exception e2) {
                axtx.L(gx());
                pnuVar = new pnu(e2, (pnw) r4);
            }
            int bC = a.bC(pnuVar);
            if (bC == 0) {
                return ((pob) pnuVar).b;
            }
            if (bC != 1) {
                throw new axpg();
            }
            ((ahvl) ((ahvl) piy.a.c()).j(((pnt) pnuVar).b())).t("Failed to get thread states by id");
            return axqi.a;
        }
        if (i == 2) {
            axrr axrrVar3 = axrr.a;
            if (this.b != 0) {
                Object obj7 = this.a;
                auya.aH(obj);
                r2 = obj7;
            } else {
                auya.aH(obj);
                Object obj8 = this.d;
                Object obj9 = this.c;
                this.a = obj8;
                this.b = 1;
                obj = ((usp) obj9).c(this);
                r2 = obj8;
                if (obj == axrrVar3) {
                    return axrrVar3;
                }
            }
            r2.putAll((Map) obj);
            return axpu.a;
        }
        if (i == 3) {
            axrr axrrVar4 = axrr.a;
            if (this.b != 0) {
                Object obj10 = this.a;
                auya.aH(obj);
                r22 = obj10;
            } else {
                auya.aH(obj);
                Object obj11 = this.d;
                Object obj12 = this.c;
                this.a = obj11;
                this.b = 1;
                obj = ((usp) obj12).d(this);
                r22 = obj11;
                if (obj == axrrVar4) {
                    return axrrVar4;
                }
            }
            r22.putAll((Map) obj);
            return axpu.a;
        }
        axrr axrrVar5 = axrr.a;
        try {
            if (this.b != 0) {
                obj2 = this.a;
                auya.aH(obj);
            } else {
                auya.aH(obj);
                obj2 = this.d;
                Object obj13 = this.c;
                this.a = obj2;
                this.b = 1;
                axws axwsVar = new axws(axts.k(this), 1);
                axwsVar.A();
                ((vrv) obj13).e.downloadAsset((String) obj2, new vrt(axwsVar, (String) obj2));
                obj = axwsVar.n();
                if (obj == axrrVar5) {
                    return axrrVar5;
                }
            }
            return new axpi(obj2, obj);
        } catch (IOException e3) {
            ufx.d("SkottieEffectsController", 6, "Failed to download asset: ".concat(String.valueOf(this.d)), e3);
            return null;
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((pyn) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((pyn) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((pyn) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 3) {
            return ((pyn) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((pyn) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyn(Map map, usp uspVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = map;
        this.c = uspVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyn(Map map, usp uspVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = map;
        this.c = uspVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyn(piy piyVar, List list, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = piyVar;
        this.d = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyn(pyp pypVar, List list, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pypVar;
        this.d = list;
    }
}
