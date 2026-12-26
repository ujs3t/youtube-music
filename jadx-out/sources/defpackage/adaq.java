package defpackage;

import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class adaq implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adaq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v16, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v17, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v24, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v25, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v34, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                acsr acsrVar = (acsr) this.a;
                int i = ((achm) acsrVar.b).s;
                boolean z = i == 2;
                if (i == 1 || z != booleanValue) {
                    Optional optional = (Optional) acsrVar.a.jg();
                    adap adapVar = new adap(booleanValue);
                    if (true == optional.isPresent()) {
                        optional = Optional.ofNullable(Boolean.valueOf(((adar) optional.get()).aZ(adapVar.a)));
                    }
                    ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
                    break;
                }
            case 1:
                ((acyw) this.a).n((abpl) obj);
                break;
            case 2:
                this.a.invoke(obj);
                break;
            case 3:
                this.a.invoke(obj);
                break;
            case 4:
                ((adch) this.a).h((abso) obj);
                break;
            case 5:
                addu adduVar = ((abso) obj).b;
                if (adduVar.a() == 3) {
                    adcv adcvVar = (adcv) this.a;
                    adcvVar.F();
                    adcvVar.B();
                    adcvVar.E(adduVar.f(), adduVar.av());
                    break;
                }
                break;
            case 6:
                ((adcv) this.a).j = false;
                break;
            case 7:
                this.a.invoke(obj);
                break;
            case 8:
                Throwable th = (Throwable) obj;
                boolean z2 = th instanceof awot;
                int i2 = adyq.a;
                if (z2) {
                    Throwable cause = th.getCause();
                    if (cause instanceof nvt) {
                        nso.d((advc) this.a.jg(), atsj.LOG_TYPE_INTERNAL_TEMPLATE_RESOLUTION_ERROR, nuc.a, (nvt) cause, null, "Error materializing EML component", new Object[0]);
                        break;
                    }
                }
                ups.b(th);
                break;
            case 9:
                aexb aexbVar = (aexb) this.a;
                wiy wiyVar = aexbVar.ay;
                afdo afdoVar = (afdo) obj;
                if (wiyVar == null || !wiyVar.l(61, 45806925L, false) || !Objects.equals(aexbVar.as, afdoVar)) {
                    aexbVar.as = afdoVar;
                    aexbVar.aB();
                    aexbVar.av();
                    break;
                }
                break;
            case 10:
                afdx afdxVar = (afdx) obj;
                String e = afdxVar.e();
                int b = afdxVar.b();
                afdxVar.a();
                Object obj2 = this.a;
                ((aexb) ((aexy) obj2).j.a).iD(e, b, new aetx(obj2, afdxVar, 4, null));
                break;
            case 11:
                this.a.invoke(obj);
                break;
            case 12:
                this.a.invoke(obj);
                break;
            default:
                afuq afuqVar = (afuq) this.a;
                afuqVar.f = true;
                afuqVar.b(true);
                break;
        }
    }
}
