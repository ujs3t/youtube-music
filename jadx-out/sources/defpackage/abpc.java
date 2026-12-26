package defpackage;

import android.text.TextUtils;
import java.nio.ByteBuffer;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abpc implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abpc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, xug] */
    /* JADX WARN: Type inference failed for: r5v35, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v36, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v47, types: [java.lang.Object, xsv] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        addu adduVar;
        String str;
        String G;
        abxi abxiVar;
        switch (this.$cid) {
            case 0:
                abpd abpdVar = (abpd) this.a;
                abpg abpgVar = abpdVar.a;
                abqx abqxVar = (abqx) obj;
                xux a = abpdVar.a();
                int g = (int) abpgVar.g();
                if (a != null && !abpdVar.g) {
                    abpdVar.d(abqxVar);
                    abpdVar.g = true;
                    if (g > 0) {
                        ajkr createBuilder = annd.a.createBuilder();
                        ajkr createBuilder2 = annf.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        annf annfVar = (annf) createBuilder2.instance;
                        annfVar.b |= 64;
                        annfVar.g = g;
                        createBuilder.copyOnWrite();
                        annd anndVar = (annd) createBuilder.instance;
                        annf annfVar2 = (annf) createBuilder2.build();
                        annfVar2.getClass();
                        anndVar.O = annfVar2;
                        anndVar.d |= 8;
                        a.h((annd) createBuilder.build());
                        break;
                    }
                }
                break;
            case 1:
                abqr abqrVar = (abqr) obj;
                abpd abpdVar2 = (abpd) this.a;
                if (abpdVar2.a() != null) {
                    if (abpdVar2.b.s.k(45881549L, false)) {
                        if (!abpdVar2.f) {
                            abpdVar2.f = true;
                        }
                    }
                    abpdVar2.d(abqrVar);
                    break;
                }
                break;
            case 2:
                abqt abqtVar = (abqt) obj;
                abpd abpdVar3 = (abpd) this.a;
                if (abpdVar3.a() != null && !abpdVar3.h) {
                    if (!abpdVar3.g && (adduVar = abpdVar3.d) != null) {
                        achx n = adduVar.n();
                        adduVar.o();
                        if (n != null) {
                            n.Q();
                        }
                    }
                    abpdVar3.h = true;
                    abpdVar3.d(abqtVar);
                    break;
                }
                break;
            case 3:
                the theVar = (the) obj;
                abpd abpdVar4 = (abpd) this.a;
                xux a2 = abpdVar4.a();
                if (a2 != null) {
                    if ((theVar instanceof abqs) || (theVar instanceof abqy)) {
                        a2.n(theVar.e);
                        abpdVar4.e();
                        break;
                    }
                }
                break;
            case 4:
                ((abpd) this.a).c();
                break;
            case 5:
                ((abph) this.a).d();
                break;
            case 6:
                ((abph) this.a).d();
                break;
            case 7:
                ((abph) this.a).c((abqu) obj);
                break;
            case 8:
                ((abph) this.a).b((abqx) obj);
                break;
            case 9:
                ((abph) this.a).b((abqt) obj);
                break;
            case 10:
                addu adduVar2 = ((abso) obj).b;
                uab uabVar = ((uac) ((abpi) this.a).c).g;
                String av = adduVar2.av();
                if (av != null) {
                    uabVar.p = av;
                }
                wvb f = adduVar2.f();
                if (f != null && !f.G().isEmpty()) {
                    uabVar.q = f.G();
                    break;
                }
                break;
            case 11:
                absh abshVar = (absh) obj;
                wvb wvbVar = abshVar.b;
                if (abshVar.a == acip.c && (str = abshVar.g) != null && wvbVar != null) {
                    uab uabVar2 = ((uac) ((abpi) this.a).c).g;
                    uabVar2.o = str;
                    if (!wvbVar.G().isEmpty() && (G = wvbVar.G()) != null) {
                        uabVar2.r = G;
                        break;
                    }
                }
                break;
            case 12:
                this.a.invoke(obj);
                break;
            case 13:
                this.a.invoke(obj);
                break;
            case 14:
                ((abuo) this.a).c((absh) obj);
                break;
            case 15:
                ((abuo) this.a).handleYouTubePlayerStateEvent((absl) obj);
                break;
            case 16:
                absh abshVar2 = (absh) obj;
                String str2 = abshVar2.g;
                abwt abwtVar = (abwt) this.a;
                abwtVar.e = str2;
                if (abwtVar.f != abxj.a) {
                    if (!abwtVar.b || (abshVar2.c != null && abshVar2.h != null)) {
                        acdp acdpVar = abwtVar.h;
                        wvb wvbVar2 = abshVar2.c;
                        String str3 = abshVar2.h;
                        if (wvbVar2 != null && !TextUtils.isEmpty(str3)) {
                            byte[] ab = wvbVar2.ab();
                            Set set = acdpVar.a;
                            if (!set.contains(ByteBuffer.wrap(ab))) {
                                ?? r1 = acdpVar.b;
                                if (!TextUtils.isEmpty(str3)) {
                                    acdpVar.b.r(str3);
                                }
                                r1.d(new xss(wvbVar2.ab()));
                                set.add(ByteBuffer.wrap(wvbVar2.ab()));
                                break;
                            }
                        }
                    }
                }
                break;
            case 17:
                abru abruVar = (abru) obj;
                abwt abwtVar2 = (abwt) this.a;
                if (!abwtVar2.a && (abxiVar = abwtVar2.c) != null) {
                    abxiVar.b(abruVar);
                    break;
                }
                break;
            case 18:
                abxi abxiVar2 = ((abwt) this.a).c;
                if (abxiVar2 != null) {
                    abxiVar2.a();
                    break;
                }
                break;
            case 19:
                ((abyi) this.a).handleVideoStageEvent((absh) obj);
                break;
            default:
                ((abyi) this.a).a((absi) obj);
                break;
        }
    }
}
