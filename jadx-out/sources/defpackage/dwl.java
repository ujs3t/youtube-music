package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dwl extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dwl(afdh afdhVar, ajtp ajtpVar, String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = afdhVar;
        this.b = ajtpVar;
        this.c = str;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [dwf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [dsj, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.b;
            return new dwl((dia) obj2, (dyg) this.c, (dwf) this.d, axrkVar, 0);
        }
        if (i == 1) {
            Object obj3 = this.c;
            return new dwl((dvp) obj3, (dsr) this.b, (dsj) this.d, axrkVar, 1);
        }
        if (i == 2) {
            Object obj4 = this.d;
            return new dwl((qbi) obj4, (ajid) this.b, (String) this.c, axrkVar, 2);
        }
        Object obj5 = this.d;
        if (i != 3) {
            return new dwl((afdh) obj5, (ajtp) this.b, (String) this.c, axrkVar, 4);
        }
        return new dwl((afdh) obj5, (ajue) this.b, (String) this.c, axrkVar, 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0132, code lost:
    
        if (defpackage.dzp.a(r11.b, r11.a, (defpackage.dsr) r6, r7, r11.j, r9) != r3) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e8 A[Catch: Exception -> 0x00f9, TRY_LEAVE, TryCatch #0 {Exception -> 0x00f9, blocks: (B:27:0x0073, B:28:0x00e1, B:30:0x00e8, B:33:0x0077, B:34:0x00bd, B:38:0x0080, B:40:0x0096, B:42:0x00a7, B:44:0x00af), top: B:24:0x006f }] */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0, types: [dwf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [dsj, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        dwl dwlVar;
        pnz pnzVar;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            auya.aH(obj);
            if (this.a == 0) {
                Object obj2 = this.b;
                Object obj3 = this.c;
                ?? r2 = this.d;
                dyg dygVar = (dyg) obj3;
                aybr j = ((dia) obj2).j(dygVar);
                dwk dwkVar = new dwk(r2, dygVar);
                this.a = 1;
                if (j.a(dwkVar, this) == axrrVar) {
                    return axrrVar;
                }
            }
            return axpu.a;
        }
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            auya.aH(obj);
            int i2 = this.a;
            if (i2 == 0) {
                Object obj4 = this.c;
                Object obj5 = this.b;
                ?? r7 = this.d;
                this.a = 1;
                dvp dvpVar = (dvp) obj4;
                dwlVar = this;
            } else {
                if (i2 != 1) {
                    return obj;
                }
                dwlVar = this;
            }
            String str = dvr.a;
            dss.b();
            dsr dsrVar = (dsr) dwlVar.b;
            ListenableFuture b = dsrVar.b();
            b.getClass();
            dwlVar.a = 2;
            Object a = dvr.a(b, dsrVar, dwlVar);
            if (a != axrrVar2) {
                return a;
            }
            return axrrVar2;
        }
        if (i != 2) {
            if (i != 3) {
                axrr axrrVar3 = axrr.a;
                int i3 = this.a;
                auya.aH(obj);
                if (i3 == 0) {
                    Object obj6 = this.d;
                    Object obj7 = this.b;
                    Object obj8 = this.c;
                    Object obj9 = ((afdh) obj6).c;
                    this.a = 1;
                    ajtp ajtpVar = (ajtp) obj7;
                    if (((bal) ((wvn) obj9).a).g(new wka(ajtpVar, (String) obj8, (axrk) null, 1), this) == axrrVar3) {
                        return axrrVar3;
                    }
                }
                return axpu.a;
            }
            axrr axrrVar4 = axrr.a;
            int i4 = this.a;
            auya.aH(obj);
            if (i4 == 0) {
                Object obj10 = this.d;
                Object obj11 = this.b;
                Object obj12 = this.c;
                Object obj13 = ((afdh) obj10).c;
                this.a = 1;
                ajue ajueVar = (ajue) obj11;
                if (((bal) ((wvn) obj13).b).g(new wka(ajueVar, (String) obj12, (axrk) null, 0), this) == axrrVar4) {
                    return axrrVar4;
                }
            }
            return axpu.a;
        }
        axrr axrrVar5 = axrr.a;
        int i5 = this.a;
        try {
            if (i5 == 0) {
                auya.aH(obj);
                ahvp ahvpVar = qbi.a;
                Object obj14 = this.d;
                ((qbi) obj14).d.a(((qbi) obj14).c);
                if (!((qbi) obj14).f && !((Boolean) ((qbi) obj14).g.jg()).booleanValue()) {
                    return new pob(axpu.a);
                }
                ooj oojVar = ((qbi) obj14).h;
                ptn ptnVar = ptn.b;
                this.a = 1;
                if (oojVar.m(ptnVar, this) == axrrVar5) {
                    return axrrVar5;
                }
            } else {
                if (i5 != 1) {
                    auya.aH(obj);
                    pnzVar = (pnz) obj;
                    if (pnzVar instanceof pnt) {
                        return pnzVar;
                    }
                    ((ahvl) ((ahvl) qbi.a.c()).j(((pnt) pnzVar).b())).t("Failed scheduling registration.");
                    return pnzVar;
                }
                auya.aH(obj);
            }
            Object obj15 = this.d;
            ptr ptrVar = ((qbi) obj15).b;
            Object obj16 = this.b;
            pow a2 = pvv.a(((qbi) obj15).e, ((qbi) obj15).g);
            Object obj17 = this.c;
            this.a = 2;
            obj = ptrVar.a((ajid) obj16, a2, (String) obj17, this);
            if (obj == axrrVar5) {
                return axrrVar5;
            }
            pnzVar = (pnz) obj;
            if (pnzVar instanceof pnt) {
            }
        } catch (Exception e) {
            ((ahvl) ((ahvl) qbi.a.b()).j(e)).t("Failed scheduling registration.");
            return new pnu(e, pnw.am);
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((dwl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((dwl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 2) {
            return ((dwl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 3) {
            return ((dwl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((dwl) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dwl(afdh afdhVar, ajue ajueVar, String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = afdhVar;
        this.b = ajueVar;
        this.c = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dwl(dia diaVar, dyg dygVar, dwf dwfVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = diaVar;
        this.c = dygVar;
        this.d = dwfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dwl(dvp dvpVar, dsr dsrVar, dsj dsjVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = dvpVar;
        this.b = dsrVar;
        this.d = dsjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dwl(qbi qbiVar, ajid ajidVar, String str, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = qbiVar;
        this.b = ajidVar;
        this.c = str;
    }
}
