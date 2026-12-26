package defpackage;

import android.text.TextUtils;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abfr implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ abfr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x01b2, code lost:
    
        if (r10.c(defpackage.aqkv.b) != false) goto L63;
     */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        xux xuxVar;
        anoc a;
        xux a2;
        switch (this.$cid) {
            case 0:
                ((abft) this.a).b();
                break;
            case 1:
                wqj wqjVar = (wqj) obj;
                arvd arvdVar = (arvd) wqjVar.b;
                if (wqjVar.c == null && arvdVar != null) {
                    ((abcx) this.a).b.ar(arvdVar.c());
                    break;
                }
                break;
            case 2:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                abgl abglVar = (abgl) ((abge) this.a).h.get();
                if (abglVar != null) {
                    abglVar.m.set(booleanValue);
                    if (abglVar.t() && !booleanValue) {
                        abglVar.o();
                        break;
                    }
                }
                break;
            case 3:
                abqa abqaVar = (abqa) obj;
                ajkr createBuilder = alrj.a.createBuilder();
                Object obj2 = this.a;
                mif mifVar = ((abgu) obj2).c;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                long epochMilli = mifVar.f().toEpochMilli() / 1000;
                createBuilder.copyOnWrite();
                alrj alrjVar = (alrj) createBuilder.instance;
                alrjVar.c |= 8;
                alrjVar.d = epochMilli;
                alrj alrjVar2 = (alrj) createBuilder.build();
                ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                ajktVar.e(alrj.b, alrjVar2);
                apkb apkbVar = (apkb) ajktVar.build();
                try {
                    abge abgeVar = ((abgu) obj2).b;
                    ajkr createBuilder2 = apkc.a.createBuilder();
                    createBuilder2.copyOnWrite();
                    apkc apkcVar = (apkc) createBuilder2.instance;
                    apkcVar.c = 4;
                    apkcVar.b |= 1;
                    String g = wro.g(146, abqaVar.a());
                    createBuilder2.copyOnWrite();
                    apkc apkcVar2 = (apkc) createBuilder2.instance;
                    g.getClass();
                    apkcVar2.b |= 2;
                    apkcVar2.d = g;
                    createBuilder2.copyOnWrite();
                    apkc apkcVar3 = (apkc) createBuilder2.instance;
                    apkbVar.getClass();
                    apkcVar3.e = apkbVar;
                    apkcVar3.b |= 4;
                    abgeVar.b((apkc) createBuilder2.build());
                    break;
                } catch (abgh e) {
                    ((ahuf) ((ahuf) abgu.a.b()).k("com/google/android/libraries/youtube/offline/player/OfflineDrmSessionExpirationMonitor", "onOfflineDrmSessionExpirationUpdateEvent", 82, "OfflineDrmSessionExpirationMonitor.java")).w("Couldn't update: %s", e.getMessage());
                    return;
                }
            case 4:
                ((abhr) this.a).a((absh) obj);
                break;
            case 5:
                ((abhr) this.a).onFormatStreamChangedEvent((zhy) obj);
                break;
            case 6:
                ((addn) this.a).l((absi) obj);
                break;
            case 7:
                ((addn) this.a).m((absl) obj);
                break;
            case 8:
                ((addn) this.a).k((absh) obj);
                break;
            case 9:
                if (((absh) obj).a == acip.j) {
                    Object obj3 = this.a;
                    aboi aboiVar = (aboi) obj3;
                    if (!aboiVar.i || aboiVar.j) {
                        avrw avrwVar = aboiVar.f;
                        if (!((aboj) avrwVar.jg()).m() && !aboiVar.h) {
                            if (((aboj) avrwVar.jg()).o(acok.c) != 2) {
                                aboiVar.k.a.c(new abrs(true));
                                break;
                            } else {
                                xux xuxVar2 = (xux) aboiVar.b.jg();
                                acoj acojVar = acoj.AUTOPLAY;
                                acia a3 = acib.a();
                                a3.a = xuxVar2;
                                aboiVar.a.execute(agza.i(new abln(obj3, new acok(acojVar, null, a3.a(), null), 4, null)));
                                break;
                            }
                        }
                    }
                }
                break;
            case 10:
                ((aboi) this.a).j = ((abrt) obj).c == 2;
                break;
            case 11:
                ((aboi) this.a).i = false;
                break;
            case 12:
                addu adduVar = ((abso) obj).b;
                ((aboi) this.a).i |= adduVar.a() == 3;
                break;
            case 13:
                ((aboi) this.a).i = true;
                break;
            case 14:
                abrc abrcVar = (abrc) obj;
                abpd abpdVar = (abpd) this.a;
                if (abpdVar.a() != null) {
                    abpdVar.d(abrcVar);
                    abpdVar.d(abqz.a(abrcVar));
                    break;
                }
                break;
            case 15:
                abso absoVar = (abso) obj;
                abpd abpdVar2 = (abpd) this.a;
                xux a4 = abpdVar2.a();
                if (a4 != null && !abpdVar2.i) {
                    ajkr createBuilder3 = annd.a.createBuilder();
                    addu adduVar2 = absoVar.b;
                    String av = adduVar2.av();
                    createBuilder3.copyOnWrite();
                    annd anndVar = (annd) createBuilder3.instance;
                    av.getClass();
                    anndVar.b |= 262144;
                    anndVar.q = av;
                    wvb f = adduVar2.f();
                    if (f != null) {
                        String G = f.G();
                        createBuilder3.copyOnWrite();
                        annd anndVar2 = (annd) createBuilder3.instance;
                        G.getClass();
                        anndVar2.b |= Integer.MIN_VALUE;
                        anndVar2.z = G;
                    }
                    a4.h((annd) createBuilder3.build());
                    abpdVar2.i = true;
                }
                addu adduVar3 = absoVar.b;
                abro abroVar = abpdVar2.e;
                if (abroVar != null && TextUtils.equals(adduVar3.av(), abroVar.a) && (xuxVar = (xux) adduVar3.d().a()) != null) {
                    achc achcVar = abpdVar2.b;
                    int i = tzm.a;
                    if (achcVar.c.k(1073829102)) {
                        if (xuxVar.q() != 42) {
                            achx n = adduVar3.n();
                            alac alacVar = n != null ? n.b : null;
                            if (alacVar != null) {
                                break;
                            }
                        }
                    }
                    xuxVar.l(abroVar.b);
                }
                abpdVar2.e = null;
                break;
            case 16:
                ((abpd) this.a).e = (abro) obj;
                break;
            case 17:
                zhy zhyVar = (zhy) obj;
                wso wsoVar = zhyVar.c;
                if (wsoVar == null) {
                    wsoVar = zhyVar.d;
                }
                xux a5 = ((abpd) this.a).a();
                if (wsoVar != null && a5 != null) {
                    ajkr createBuilder4 = annd.a.createBuilder();
                    ajkr createBuilder5 = annf.a.createBuilder();
                    int f2 = wsoVar.f();
                    createBuilder5.copyOnWrite();
                    annf annfVar = (annf) createBuilder5.instance;
                    annfVar.b |= 1;
                    annfVar.c = f2;
                    createBuilder4.copyOnWrite();
                    annd anndVar3 = (annd) createBuilder4.instance;
                    annf annfVar2 = (annf) createBuilder5.build();
                    annfVar2.getClass();
                    anndVar3.O = annfVar2;
                    anndVar3.d |= 8;
                    a5.h((annd) createBuilder4.build());
                    break;
                }
                break;
            case 18:
                ((abpd) this.a).e();
                break;
            case 19:
                absh abshVar = (absh) obj;
                String str = abshVar.g;
                wvb wvbVar = abshVar.b;
                acip acipVar = abshVar.a;
                xux a6 = ((abpd) this.a).a();
                if (acipVar == acip.c && a6 != null && str != null && wvbVar != null) {
                    a6.n("gv");
                    ajkr createBuilder6 = annd.a.createBuilder();
                    createBuilder6.copyOnWrite();
                    annd anndVar4 = (annd) createBuilder6.instance;
                    anndVar4.b |= 32768;
                    anndVar4.o = str;
                    if (!wvbVar.G().isEmpty()) {
                        String G2 = wvbVar.G();
                        createBuilder6.copyOnWrite();
                        annd anndVar5 = (annd) createBuilder6.instance;
                        G2.getClass();
                        anndVar5.b |= 536870912;
                        anndVar5.x = G2;
                    }
                    a6.h((annd) createBuilder6.build());
                    break;
                }
                break;
            default:
                abpd abpdVar3 = (abpd) this.a;
                abpdVar3.c();
                abpdVar3.a.h();
                addu adduVar4 = ((abso) obj).b;
                abpdVar3.d = adduVar4;
                if (adduVar4 == null) {
                    abpdVar3.c = new acpx(1);
                    break;
                } else {
                    abpdVar3.c = adduVar4.d();
                    wiy wiyVar = abpdVar3.b.e;
                    if (wiyVar.l(236, 45681202L, false)) {
                        if ((!wiyVar.l(263, 45714677L, false) || ((a2 = abpdVar3.a()) != null && a2.q() == 4)) && (a = anoc.a(abpdVar3.j.c().a.i)) != null) {
                            ajkr createBuilder7 = annf.a.createBuilder();
                            createBuilder7.copyOnWrite();
                            annf annfVar3 = (annf) createBuilder7.instance;
                            annfVar3.f = a.i;
                            annfVar3.b |= 16;
                            annf annfVar4 = (annf) createBuilder7.build();
                            ajkr createBuilder8 = annd.a.createBuilder();
                            createBuilder8.copyOnWrite();
                            annd anndVar6 = (annd) createBuilder8.instance;
                            annfVar4.getClass();
                            anndVar6.O = annfVar4;
                            anndVar6.d |= 8;
                            annd anndVar7 = (annd) createBuilder8.build();
                            xux a7 = abpdVar3.a();
                            if (a7 != null) {
                                a7.h(anndVar7);
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
