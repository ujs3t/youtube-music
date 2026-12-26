package defpackage;

import android.text.Spanned;
import android.text.TextUtils;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acbi implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acbi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r15v74, types: [afgn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axpa, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        Optional empty;
        amev amevVar;
        amev amevVar2;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((acbl) this.a).l((absi) obj);
                break;
            case 1:
                ((acbl) this.a).k((absh) obj);
                break;
            case 2:
                ((acbn) this.a).handleSubtitleTracksAvailabilityEvent((absa) obj);
                break;
            case 3:
                ((acbn) this.a).handleSubtitleTrackChangedEvent((abrz) obj);
                break;
            case 4:
                ((accf) this.a).handleFormatStreamChangeEvent((zhy) obj);
                break;
            case 5:
                wqj wqjVar = (wqj) obj;
                askq askqVar = (askq) wqjVar.b;
                askq askqVar2 = (askq) wqjVar.c;
                Object obj2 = this.a;
                if (askqVar2 != null) {
                    wqn e = ((acck) obj2).d.e();
                    e.e(askqVar2);
                    tgo.k(uin.o(e.b()), new acci(r4 ? 1 : 0));
                    break;
                } else if (askqVar != null) {
                    wqn e2 = ((acck) obj2).d.e();
                    aayo.ai(e2, askqVar);
                    tgo.k(uin.o(e2.b()), new acci(i));
                    break;
                }
                break;
            case 6:
                addu adduVar = ((abso) obj).b;
                accw accwVar = (accw) this.a;
                aqgp aqgpVar = achc.s(accwVar.a.b).j;
                if (aqgpVar == null) {
                    aqgpVar = aqgp.a;
                }
                if (aqgpVar.c && adduVar != null) {
                    accwVar.b = ahhs.h(adduVar.j());
                    break;
                }
                break;
            case 7:
                aneg anegVar = ((wse) obj).a;
                andr andrVar = anegVar.h;
                if (andrVar == null) {
                    andrVar = andr.a;
                }
                if (((andrVar.b == 78882851 ? (apxa) andrVar.c : apxa.a).b & 33554432) != 0) {
                    andr andrVar2 = anegVar.h;
                    if (andrVar2 == null) {
                        andrVar2 = andr.a;
                    }
                    amev amevVar3 = (andrVar2.b == 78882851 ? (apxa) andrVar2.c : apxa.a).f;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                    empty = Optional.of(amevVar3);
                } else {
                    empty = Optional.empty();
                }
                xya xyaVar = new xya(this.a, 20);
                if (true == empty.isPresent()) {
                    ((acah) xyaVar.a).p(empty.get());
                    break;
                }
                break;
            case 8:
                addu adduVar2 = ((abso) obj).b;
                adduVar2.getClass();
                atd atdVar = (atd) this.a;
                acbn acbnVar = (acbn) atdVar.c;
                aeei aeeiVar = (aeei) acbnVar.a.jg();
                aeeiVar.getClass();
                Object obj3 = atdVar.b;
                obj3.getClass();
                acfw acfwVar = new acfw(adduVar2, acbnVar.b, aeeiVar, (achc) obj3);
                acfwVar.b.d(acfwVar.h.am(new acfu(acfwVar, 4)));
                break;
            case 9:
                ((acfr) this.a).d((Pair) obj);
                break;
            case 10:
                abqh abqhVar = (abqh) obj;
                acfr acfrVar = (acfr) this.a;
                adat adatVar = acfrVar.g;
                if (adatVar == null || !adatVar.o(abqhVar.b)) {
                    if (acfrVar.o == 3) {
                        acfrVar.o = 2;
                    }
                    acfrVar.f = abqhVar.a;
                    break;
                }
                break;
            case 11:
                addu adduVar3 = ((abso) obj).b;
                acts p = adduVar3.p();
                acfr acfrVar2 = (acfr) this.a;
                acfrVar2.d = p;
                acfrVar2.p = adduVar3.bs();
                acfrVar2.e();
                break;
            case 12:
                ((acfr) this.a).e();
                break;
            case 13:
                ((acfr) this.a).c((Pair) obj);
                break;
            case 14:
                addu adduVar4 = ((abso) obj).b;
                wvb f = adduVar4.f();
                if (adduVar4.a() == 3 && f != null) {
                    ((acgg) this.a).c(f);
                    break;
                }
                break;
            case 15:
                absl abslVar = (absl) obj;
                acgg acggVar = (acgg) this.a;
                if (acggVar.f()) {
                    boolean a = abslVar.a();
                    acggVar.k = a;
                    acggVar.j = !a && acggVar.j;
                    break;
                }
                break;
            case 16:
                ((acgg) this.a).d();
                break;
            case 17:
                acgg acggVar2 = (acgg) this.a;
                achc achcVar = acggVar2.o;
                abrn abrnVar = (abrn) obj;
                if (!achcVar.X()) {
                    acggVar2.c(abrnVar.a);
                }
                if (achcVar.cH()) {
                    acggVar2.p = abrnVar.b;
                    break;
                }
                break;
            case 18:
                absi absiVar = (absi) obj;
                acgg acggVar3 = (acgg) this.a;
                if (acggVar3.f()) {
                    long j = absiVar.e - absiVar.a;
                    long j2 = absiVar.d;
                    wiy wiyVar = acggVar3.s;
                    long j3 = 5000;
                    if (wiyVar != null && wiyVar.c(7, 45422129L, 0L) > 0) {
                        j3 = Math.min(5000L, j2 / wiyVar.c(7, 45422129L, 0L));
                    }
                    acggVar3.j = j > j3;
                    break;
                }
                break;
            case 19:
                absh abshVar = (absh) obj;
                acip acipVar = abshVar.a;
                boolean a2 = acipVar.a(acip.c);
                Object obj4 = this.a;
                if (a2) {
                    acgl acglVar = (acgl) obj4;
                    acglVar.g = null;
                    wvb wvbVar = abshVar.b;
                    if (wvbVar != null) {
                        for (amzp amzpVar : wvbVar.ad()) {
                            if (amzpVar != null && (amzpVar.b & 2) != 0) {
                                astj astjVar = amzpVar.d;
                                if (astjVar == null) {
                                    astjVar = astj.a;
                                }
                                acglVar.g = astjVar;
                                acglVar.k = abshVar.g;
                            }
                        }
                    }
                } else if (acipVar.a(acip.a, acip.j)) {
                    acgl acglVar2 = (acgl) obj4;
                    acglVar2.a();
                    acglVar2.k = "";
                    acglVar2.l = -1;
                }
                ((acgl) obj4).j = acipVar.a(acip.i);
                break;
            default:
                Object obj5 = this.a;
                absi absiVar2 = (absi) obj;
                acgl acglVar3 = (acgl) obj5;
                astj astjVar2 = acglVar3.g;
                if (acglVar3.j && astjVar2 != null) {
                    astk astkVar = astjVar2.b;
                    if (astkVar == null) {
                        astkVar = astk.a;
                    }
                    if (astkVar.b == 126827209 && !acglVar3.i) {
                        astk astkVar2 = astjVar2.b;
                        if (astkVar2 == null) {
                            astkVar2 = astk.a;
                        }
                        asti astiVar = astkVar2.b == 126827209 ? (asti) astkVar2.c : asti.a;
                        long j4 = absiVar2.a;
                        if (j4 > TimeUnit.SECONDS.toMillis(astiVar.d)) {
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            acglVar3.l = (int) (j4 / 1000);
                            udr udrVar = acglVar3.d;
                            long b = udrVar.c.b();
                            long j5 = udrVar.a;
                            if ((j5 != -1 ? b - j5 : -1L) <= astiVar.c) {
                                acglVar3.h(2, astiVar);
                            } else if (astiVar.f == 0) {
                                acglVar3.g(astiVar);
                                acglVar3.f(astiVar);
                            } else {
                                int i2 = astiVar.b;
                                if ((i2 & SemanticState.Focused) == 0 || !astiVar.i) {
                                    acglVar3.b(astiVar, false);
                                } else {
                                    qtp qtpVar = acglVar3.m;
                                    afhj afhjVar = new afhj(obj5, astiVar, 1);
                                    xll xllVar = new xll(obj5, (ajkz) astiVar, 16);
                                    if ((i2 & SemanticState.ReadOnly) != 0) {
                                        amevVar = astiVar.j;
                                        if (amevVar == null) {
                                            amevVar = amev.a;
                                        }
                                    } else {
                                        amevVar = null;
                                    }
                                    Spanned k = adfn.k(null, amevVar, null, false);
                                    if (!TextUtils.isEmpty(k)) {
                                        ?? r15 = qtpVar.a;
                                        joh e3 = jog.e();
                                        e3.i(astiVar.f);
                                        e3.k(k);
                                        e3.a = afhjVar;
                                        akqq akqqVar = astiVar.k;
                                        if (akqqVar == null) {
                                            akqqVar = akqq.a;
                                        }
                                        if ((akqqVar.b & 1) != 0) {
                                            akqq akqqVar2 = astiVar.k;
                                            if (akqqVar2 == null) {
                                                akqqVar2 = akqq.a;
                                            }
                                            akqp akqpVar = akqqVar2.c;
                                            if (akqpVar == null) {
                                                akqpVar = akqp.a;
                                            }
                                            if ((akqpVar.b & 64) != 0) {
                                                akqq akqqVar3 = astiVar.k;
                                                if (akqqVar3 == null) {
                                                    akqqVar3 = akqq.a;
                                                }
                                                akqp akqpVar2 = akqqVar3.c;
                                                if (akqpVar2 == null) {
                                                    akqpVar2 = akqp.a;
                                                }
                                                amevVar2 = akqpVar2.m;
                                                if (amevVar2 == null) {
                                                    amevVar2 = amev.a;
                                                }
                                            } else {
                                                amevVar2 = null;
                                            }
                                            e3.l(adfn.k(null, amevVar2, null, false), xllVar);
                                        }
                                        qtpVar.b = e3.b();
                                        r15.d((afgr) qtpVar.b);
                                    }
                                }
                            }
                            acglVar3.g = null;
                            break;
                        }
                    }
                }
                break;
        }
    }
}
