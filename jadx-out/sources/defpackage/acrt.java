package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acrt implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acrt(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                absi absiVar = (absi) obj;
                absiVar.getClass();
                if (absiVar.h) {
                    acru acruVar = (acru) this.a;
                    if (acruVar.e) {
                        long j = absiVar.a;
                        float f = acruVar.f.b;
                        if ((f > 1.0f && absiVar.d - j < 500) || (f < 1.0f && j - absiVar.c < 500)) {
                            acruVar.c();
                        }
                    }
                }
                break;
            case 1:
                absl abslVar = (absl) obj;
                abslVar.getClass();
                int i = abslVar.a;
                Object obj2 = this.a;
                if (i == 3) {
                    ((acru) obj2).d();
                } else if (i == 2) {
                    acru acruVar2 = (acru) obj2;
                    mif mifVar = acruVar2.b;
                    wjo wjoVar = acruVar2.c;
                    long b = mifVar.b();
                    apvw apvwVar = wjoVar.b().k;
                    if (apvwVar == null) {
                        apvwVar = apvw.a;
                    }
                    ashg ashgVar = apvwVar.d;
                    if (ashgVar == null) {
                        ashgVar = ashg.a;
                    }
                    int i2 = ashgVar.b * 1000;
                    long j2 = acruVar2.d;
                    if (j2 != -1 && i2 > 0 && b - j2 > i2) {
                        acruVar2.c();
                    }
                    acruVar2.d = -1L;
                }
                break;
            case 2:
                ((adeu) this.a).b.at().lr((abqd) obj);
                break;
            case 3:
                ((adeu) this.a).b.at().b((Throwable) obj);
                break;
            case 4:
                ((adeu) this.a).b.aA().c((zhy) obj);
                break;
            case 5:
                absl abslVar2 = (absl) obj;
                abslVar2.getClass();
                break;
            case 6:
                ((adeu) this.a).b.az().c((zhy) obj);
                break;
            case 7:
                ((adeu) this.a).b.aF().c((zxq) obj);
                break;
            case 8:
                ((adeu) this.a).b.aH().c((abqb) obj);
                break;
            case 9:
                ((adeu) this.a).b.aL().c((abqf) obj);
                break;
            case 10:
                ((adeu) this.a).b.ba().c((abrw) obj);
                break;
            case 11:
                ((adeu) this.a).b.bg().c((absb) obj);
                break;
            case 12:
                ((adeu) this.a).b.be().c((abrz) obj);
                break;
            case 13:
                ((adeu) this.a).b.bj().c((absj) obj);
                break;
            case 14:
                ((adeu) this.a).b.bf().c((absa) obj);
                break;
            case 15:
                ((adeu) this.a).b.bl().c((absl) obj);
                break;
            case 16:
                ((adeu) this.a).b.aw().c((abps) obj);
                break;
            case 17:
                ((adeu) this.a).b.aP().c((acis) obj);
                break;
            case 18:
                ((adeu) this.a).b.bc().c((abry) obj);
                break;
            case 19:
                ((adeu) this.a).b.aO().c((abqh) obj);
                break;
            default:
                ((adeu) this.a).b.aJ().c((abqe) obj);
                break;
        }
        return axpu.a;
    }
}
