package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acfv implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acfv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        actz actzVar;
        actz actzVar2;
        switch (this.$cid) {
            case 0:
                actz actzVar3 = ((acfw) this.a).w;
                if (actzVar3 != null) {
                    actzVar3.d();
                    break;
                }
                break;
            case 1:
                abqm abqmVar = (abqm) obj;
                actz actzVar4 = ((acfw) this.a).w;
                if (actzVar4 != null) {
                    actzVar4.f(abqmVar);
                    break;
                }
                break;
            case 2:
                absj absjVar = (absj) obj;
                actz actzVar5 = ((acfw) this.a).w;
                if (actzVar5 != null) {
                    actzVar5.i(absjVar);
                    break;
                }
                break;
            case 3:
                abrz abrzVar = (abrz) obj;
                actz actzVar6 = ((acfw) this.a).w;
                if (actzVar6 != null) {
                    actzVar6.g(abrzVar);
                    break;
                }
                break;
            case 4:
                absl abslVar = (absl) obj;
                acfw acfwVar = (acfw) this.a;
                if (!acfwVar.b(acfwVar.x)) {
                    int i = abslVar.a;
                    if (i == 3) {
                        actz actzVar7 = acfwVar.w;
                        if (actzVar7 != null) {
                            actzVar7.o();
                            break;
                        }
                    } else if (i == 4) {
                        actz actzVar8 = acfwVar.w;
                        if (actzVar8 != null) {
                            actzVar8.r(acfwVar.v.f);
                            break;
                        }
                    } else if (i == 7 && (actzVar = acfwVar.w) != null) {
                        actzVar.m();
                        break;
                    }
                }
                break;
            case 5:
                absi absiVar = (absi) obj;
                acfw acfwVar2 = (acfw) this.a;
                if (!acfwVar2.b(acfwVar2.x)) {
                    long j = absiVar.a;
                    absm absmVar = (absm) acfwVar2.t.get(acfwVar2.x);
                    if (absmVar != null) {
                        j -= ((Long) absmVar.b).longValue();
                    }
                    long j2 = absiVar.d;
                    if (acfwVar2.u.c(acfwVar2.x) instanceof adeb) {
                        j2 = TimeUnit.SECONDS.toMillis(((adeb) r2).i.a());
                    }
                    absi absiVar2 = new absi(j, absiVar.b, 0L, j2, absiVar.e, absiVar.f, absiVar.g, absiVar.h, acfwVar2.x);
                    actz actzVar9 = acfwVar2.w;
                    if (actzVar9 != null) {
                        actzVar9.u(absiVar2);
                        break;
                    }
                }
                break;
            case 6:
                actz actzVar10 = ((acfw) this.a).w;
                if (actzVar10 != null) {
                    actzVar10.s();
                    break;
                }
                break;
            case 7:
                zhy zhyVar = (zhy) obj;
                if (aati.bS(zhyVar.j) && (actzVar2 = ((acfw) this.a).w) != null) {
                    actzVar2.k(zhyVar);
                    break;
                }
                break;
            case 8:
                abqh abqhVar = (abqh) obj;
                long j3 = abqhVar.b;
                acfw acfwVar3 = (acfw) this.a;
                adeb u = acfwVar3.u.u(j3);
                if (u != null) {
                    if (u.h.equals(acfwVar3.x) && !acfwVar3.b(acfwVar3.x)) {
                        absm absmVar2 = (absm) acfwVar3.t.get(acfwVar3.x);
                        if (absmVar2 != null) {
                            j3 -= ((Long) absmVar2.b).longValue();
                        }
                        actz actzVar11 = acfwVar3.w;
                        if (actzVar11 != null) {
                            actzVar11.p(j3, abqhVar.c);
                            break;
                        }
                    }
                }
                break;
            case 9:
                wvb a = ((abrr) obj).a();
                if (a != null) {
                    acgg acggVar = (acgg) this.a;
                    if (a != acggVar.r) {
                        String str = acggVar.p;
                        acggVar.c(a);
                        acggVar.r = a;
                        acggVar.p = str;
                        break;
                    }
                }
                break;
            case 10:
                ((acgz) this.a).h((abso) obj);
                break;
            case 11:
                ((acgz) this.a).i((absq) obj);
                break;
            case 12:
                ((atd) this.a).T((absi) obj);
                break;
            case 13:
                ((atd) this.a).T((zxq) obj);
                break;
            case 14:
                ((atd) this.a).T((abqb) obj);
                break;
            case 15:
                ((atd) this.a).T((abqf) obj);
                break;
            case 16:
                ((atd) this.a).T((abqr) obj);
                break;
            case 17:
                ((atd) this.a).T((abqx) obj);
                break;
            case 18:
                ((atd) this.a).U((abqt) obj);
                break;
            case 19:
                abrc abrcVar = (abrc) obj;
                atd atdVar = (atd) this.a;
                atdVar.T(abrcVar);
                atdVar.T(abqz.a(abrcVar));
                break;
            default:
                ((atd) this.a).U((acgn) obj);
                break;
        }
    }
}
