package defpackage;

import app.rive.v1.core.CommandQueue;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iod extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iod(aerm aermVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = aermVar;
    }

    /* JADX WARN: Type inference failed for: r3v15, types: [awnn, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                iod iodVar = new iod((ioh) this.c, axrkVar, 0);
                iodVar.b = obj;
                return iodVar;
            case 1:
                iod iodVar2 = new iod((ebm) this.c, axrkVar, 1);
                iodVar2.b = obj;
                return iodVar2;
            case 2:
                iod iodVar3 = new iod((psz) this.c, axrkVar, 2);
                iodVar3.b = obj;
                return iodVar3;
            case 3:
                iod iodVar4 = new iod((tqz) this.c, axrkVar, 3);
                iodVar4.b = obj;
                return iodVar4;
            case 4:
                iod iodVar5 = new iod((ynv) this.c, axrkVar, 4);
                iodVar5.b = obj;
                return iodVar5;
            case 5:
                iod iodVar6 = new iod((ynv) this.c, axrkVar, 5, null);
                iodVar6.b = obj;
                return iodVar6;
            case 6:
                iod iodVar7 = new iod((aerm) this.c, axrkVar, 6);
                iodVar7.b = obj;
                return iodVar7;
            default:
                iod iodVar8 = new iod((awnn) this.c, axrkVar, 7);
                iodVar8.b = obj;
                return iodVar8;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v4, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axxi] */
    /* JADX WARN: Type inference failed for: r4v22, types: [awnn, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        ios iosVar;
        ynk ynkVar;
        ynh ynhVar;
        axrr axrrVar = null;
        switch (this.$cid) {
            case 0:
                axrr axrrVar2 = axrr.a;
                if (this.a != 0) {
                    iosVar = (ios) this.b;
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    iosVar = (ios) this.b;
                    String str = iosVar.b;
                    if (str.length() != 0) {
                        Object obj2 = this.c;
                        String str2 = iosVar.a;
                        ioh iohVar = (ioh) obj2;
                        iom iomVar = new iom(str2, iohVar.b(str2), str, iosVar.c, iosVar.d);
                        this.b = iosVar;
                        this.a = 1;
                        obj = iohVar.a(iomVar, this);
                        if (obj == axrrVar2) {
                            return axrrVar2;
                        }
                    }
                }
                iot iotVar = (iot) obj;
                if (axtx.c(((ioh) this.c).l.d(), iosVar)) {
                    return iotVar;
                }
                break;
            case 1:
                axrr axrrVar3 = axrr.a;
                int i = this.a;
                auya.aH(obj);
                if (i == 0) {
                    eav eavVar = (eav) this.b;
                    if (eavVar == null) {
                        return axpu.a;
                    }
                    ymx ymxVar = new ymx((ebm) this.c, eavVar, 1);
                    this.a = 1;
                    if (aydc.f((aydc) eavVar.e, ymxVar, this) == axrrVar3) {
                        return axrrVar3;
                    }
                }
                throw new axpe();
            case 2:
                axrr axrrVar4 = axrr.a;
                ?? r1 = this.a;
                try {
                    if (r1 != 0) {
                        axxi axxiVar = (axxi) this.b;
                        auya.aH(obj);
                        r1 = axxiVar;
                    } else {
                        auya.aH(obj);
                        axxi axxiVar2 = (axxi) this.b;
                        lwf i2 = ((psz) this.c).g.i();
                        this.b = axxiVar2;
                        this.a = 1;
                        obj = aymj.d(i2, this);
                        r1 = axxiVar2;
                        if (obj == axrrVar4) {
                            return axrrVar4;
                        }
                    }
                    Object obj3 = this.c;
                    ((psz) obj3).c.g(((psz) obj3).a.getPackageName(), ((psz) obj3).b.a, "SUCCESS");
                    return new pob((String) obj);
                } catch (Exception e) {
                    axtx.L(r1.lG());
                    psz pszVar = (psz) this.c;
                    pszVar.c.g(pszVar.a.getPackageName(), pszVar.b.a, "FAILURE");
                    return new pnu(e, pnw.aE);
                }
            case 3:
                axrrVar = axrr.a;
                int i3 = this.a;
                auya.aH(obj);
                if (i3 != 0) {
                    return obj;
                }
                twe tweVar = (twe) this.b;
                Object obj4 = this.c;
                this.a = 1;
                Object e2 = ((tqz) obj4).e(tweVar, true, this);
                if (e2 != axrrVar) {
                    return e2;
                }
                break;
            case 4:
                axrr axrrVar5 = axrr.a;
                int i4 = this.a;
                auya.aH(obj);
                if (i4 == 0 && (ynkVar = (ynk) this.b) != null) {
                    ynv ynvVar = (ynv) this.c;
                    axwf axwfVar = ynvVar.g;
                    aocv aocvVar = ynkVar.a;
                    axwfVar.a = aocvVar;
                    if (axwfVar.b != axwg.a) {
                        Objects.toString(aocvVar);
                    }
                    aocv b = ynvVar.b();
                    String str3 = ynkVar.b;
                    Long valueOf = Long.valueOf(b.ordinal() != 3 ? ynvVar.j.c(18, 45682184L, 0L) : ynvVar.j.c(17, 45682183L, 0L));
                    if (valueOf.longValue() == 0) {
                        valueOf = null;
                    }
                    aybk aybkVar = new aybk(new ynl(str3, ynvVar, valueOf != null ? aiql.N(axuh.l(valueOf.longValue())) : ynv.a, null));
                    ynp ynpVar = new ynp(ynvVar);
                    this.a = 1;
                    if (aybkVar.a(ynpVar, this) == axrrVar5) {
                        return axrrVar5;
                    }
                }
                return axpu.a;
            case 5:
                axrr axrrVar6 = axrr.a;
                int i5 = this.a;
                auya.aH(obj);
                if (i5 == 0 && (ynhVar = (ynh) this.b) != null) {
                    ynv ynvVar2 = (ynv) this.c;
                    ymz ymzVar = (ymz) ynvVar2.d.jg();
                    aamo e3 = ((aamp) ynvVar2.e.jg()).e();
                    e3.getClass();
                    aybr aybkVar2 = e3.h() ? aybq.a : new aybk(new ymy(ynhVar.a, ymzVar, e3, null));
                    ynt yntVar = ynt.a;
                    this.a = 1;
                    if (aybkVar2.a(yntVar, this) == axrrVar6) {
                        return axrrVar6;
                    }
                }
                return axpu.a;
            case 6:
                axrr axrrVar7 = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 == 0) {
                    CommandQueue commandQueue = (CommandQueue) this.b;
                    Object obj5 = this.c;
                    this.a = 1;
                    if (aeou.b(((aerm) obj5).m, commandQueue, this) == axrrVar7) {
                        return axrrVar7;
                    }
                }
                return axpu.a;
            default:
                axrr axrrVar8 = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    aybe aybeVar = (aybe) this.b;
                    AtomicReference atomicReference = new AtomicReference();
                    this.c.am(new ayht(aybeVar, atomicReference));
                    afja afjaVar = new afja(atomicReference, 11);
                    this.a = 1;
                    if (axtx.D(aybeVar, afjaVar, this) == axrrVar8) {
                        return axrrVar8;
                    }
                }
                return axpu.a;
        }
        return axrrVar;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((iod) b((ios) obj, (axrk) obj2)).hh(axpu.a);
            case 1:
                return ((iod) b((eav) obj, (axrk) obj2)).hh(axpu.a);
            case 2:
                return ((iod) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 3:
                return ((iod) b((twe) obj, (axrk) obj2)).hh(axpu.a);
            case 4:
                return ((iod) b((ynk) obj, (axrk) obj2)).hh(axpu.a);
            case 5:
                return ((iod) b((ynh) obj, (axrk) obj2)).hh(axpu.a);
            case 6:
                return ((iod) b((CommandQueue) obj, (axrk) obj2)).hh(axpu.a);
            default:
                return ((iod) b((aybe) obj, (axrk) obj2)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iod(awnn awnnVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = awnnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iod(ebm ebmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = ebmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iod(ioh iohVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = iohVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iod(psz pszVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pszVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iod(tqz tqzVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = tqzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iod(ynv ynvVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = ynvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iod(ynv ynvVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = ynvVar;
    }
}
