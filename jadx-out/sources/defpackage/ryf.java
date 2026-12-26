package defpackage;

import j$.util.Objects;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ryf implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ryf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        int i = 0;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                ((ryl) this.a).i(new rkq((abru) obj, 20), ahss.a);
                break;
            case 1:
                ((ryl) this.a).i(new ryg((abrr) obj, i2), ahss.a);
                break;
            case 2:
                ((ryl) this.a).k(((abqj) obj).a);
                break;
            case 3:
                ryg rygVar = new ryg((zxq) obj, i);
                ryl rylVar = (ryl) this.a;
                rylVar.i(rygVar, new ahtk(rylVar.l));
                break;
            case 4:
                addu adduVar = ((abso) obj).b;
                ((ryl) this.a).j(adduVar.av(), adduVar.a());
                break;
            case 5:
                ((svd) this.a).i((absi) obj, false);
                break;
            case 6:
                ((svd) this.a).i((absi) obj, true);
                break;
            case 7:
                zxq zxqVar = (zxq) obj;
                thd.aH();
                svd svdVar = (svd) this.a;
                if (svdVar.d != null && zxqVar.f) {
                    svdVar.d.p(zxqVar);
                    break;
                }
                break;
            case 8:
                thd.aH();
                if (((absh) obj).a.ordinal() == 0) {
                    Object obj2 = this.a;
                    thd.aH();
                    svd svdVar2 = (svd) obj2;
                    svdVar2.a();
                    svdVar2.e = null;
                    svdVar2.b.clear();
                    svdVar2.c.clear();
                    break;
                }
                break;
            case 9:
                absl abslVar = (absl) obj;
                thd.aH();
                svd svdVar3 = (svd) this.a;
                if (svdVar3.d != null) {
                    svdVar3.d.y(abslVar);
                }
                int i3 = abslVar.a;
                if (i3 != 2) {
                    if (i3 != 3) {
                        if (i3 != 4) {
                            if (i3 == 7) {
                                thd.aH();
                                if (svdVar3.d != null) {
                                    svdVar3.d.q();
                                    break;
                                }
                            }
                        } else {
                            thd.aH();
                            if (svdVar3.d != null) {
                                svdVar3.d.w();
                                break;
                            }
                        }
                    } else {
                        thd.aH();
                        if (svdVar3.d != null) {
                            svdVar3.d.s();
                            break;
                        }
                    }
                } else {
                    thd.aH();
                    if (svdVar3.d != null) {
                        svdVar3.d.u();
                        break;
                    }
                }
                break;
            case 10:
                ((aks) this.a).d((Throwable) obj);
                break;
            case 11:
                ((aks) this.a).d((Throwable) obj);
                break;
            case 12:
                ((wox) ((icm) this.a).a).v((Throwable) obj);
                break;
            case 13:
                ((wox) this.a).v((Throwable) obj);
                break;
            case 14:
                ahuz ahuzVar = ahvq.a;
                ((yip) ((ydi) this.a).a).b = (absi) obj;
                break;
            case 15:
                abru abruVar = (abru) obj;
                wse wseVar = abruVar.d;
                Object obj3 = this.a;
                if (wseVar != null) {
                    ((yip) ((ydi) obj3).a).g = wseVar.b;
                } else {
                    ((yip) ((ydi) obj3).a).g = null;
                }
                alac alacVar = abruVar.e;
                if (alacVar == null || !alacVar.c(asol.a)) {
                    ((yip) ((ydi) obj3).a).c = null;
                } else {
                    ((yip) ((ydi) obj3).a).c = (asok) alacVar.b(asol.a);
                }
                ((yip) ((ydi) obj3).a).b = null;
                break;
            case 16:
                yip yipVar = (yip) ((ydi) this.a).a;
                yipVar.g = null;
                yipVar.b = null;
                break;
            case 17:
                absh abshVar = (absh) obj;
                ymm ymmVar = (ymm) ((yea) this.a).a;
                if (!ymmVar.k && abshVar.a.a(acip.i) && ymmVar.b.i().e() != acid.INLINE_IN_FEED) {
                    if (ymmVar.e.a == 1) {
                        ahuz ahuzVar2 = ahvq.a;
                        ymmVar.a(3);
                    }
                    long c = ymmVar.l.c(21, 45917173L, 0L);
                    if (c == 1 || (c == 2 && abkn.g(abshVar.b))) {
                        ((ydk) ymmVar.d.jg()).a();
                        break;
                    }
                }
                break;
            case 18:
                aavt aavtVar = (aavt) this.a;
                aawo aawoVar = (aawo) aavtVar.h.jg();
                for (String str : ((aazs) obj).a) {
                    aavtVar.l(str);
                    aawoVar.o(str);
                }
                break;
            case 19:
                aaxy aaxyVar = (aaxy) this.a;
                int size = aaxyVar.a().a().size();
                for (String str2 : ((aazs) obj).a) {
                    aaxyVar.n(str2);
                    aaxyVar.m(str2);
                }
                if (size > 0 && aaxyVar.c().isEmpty()) {
                    Iterator it = aaxyVar.h.iterator();
                    while (it.hasNext()) {
                        aavh aavhVar = (aavh) ((jth) it.next()).a;
                        aavhVar.g.a(aavhVar.b);
                    }
                    break;
                }
                break;
            default:
                wqj wqjVar = (wqj) obj;
                anxn anxnVar = (anxn) wqjVar.b;
                anxn anxnVar2 = (anxn) wqjVar.c;
                Object obj4 = this.a;
                if (anxnVar != null && anxnVar.f() && (anxnVar2 == null || !Objects.equals(anxnVar.getLocalImageUrl(), anxnVar2.getLocalImageUrl()))) {
                    abcf abcfVar = (abcf) obj4;
                    abck abckVar = abcfVar.d;
                    abckVar.h(anxnVar.getRemoteImageUrl());
                    if (anxnVar2 != null) {
                        abckVar.c(anxnVar2.getRemoteImageUrl(), anxnVar2.getLocalImageUrl());
                    }
                    aamp aampVar = abcfVar.c;
                    axpa axpaVar = abcfVar.a;
                    aamo e = aampVar.e();
                    abix b = ((abff) axpaVar.jg()).b();
                    String s = b.s();
                    if (((Objects.equals(e.k(), s) || Objects.equals(e.i(), s)) ? b.g() : null) != null) {
                        if (!abdb.s(anxnVar.getLocalImageUrl())) {
                            aamd.a(aamb.b, aama.C, "Unable to delete image file '" + anxnVar.getLocalImageUrl() + "' for local image entity.");
                            break;
                        }
                    } else {
                        aamd.a(aamb.b, aama.C, "Unable to get offline file store when deleting local image file.");
                        break;
                    }
                } else if (anxnVar == null && anxnVar2 != null) {
                    ((abcf) obj4).d.c(anxnVar2.getRemoteImageUrl(), anxnVar2.getLocalImageUrl());
                    break;
                }
                break;
        }
    }
}
