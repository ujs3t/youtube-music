package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aavm implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aavm(acqd acqdVar, achx achxVar, achq achqVar, int i) {
        this.$cid = i;
        this.b = acqdVar;
        this.c = achxVar;
        this.a = achqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r0v21, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v40, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r12v41, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r12v43, types: [addf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, xth] */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.lang.Object, wvb] */
    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        apvd x;
        apvc apvcVar;
        amev amevVar;
        String str;
        int i = 5;
        switch (this.$cid) {
            case 0:
                aavp aavpVar = (aavp) this.a;
                if (aavpVar.g.C()) {
                    Object obj = this.c;
                    Object obj2 = this.b;
                    if (obj == null) {
                        ajkr createBuilder = apji.a.createBuilder();
                        createBuilder.copyOnWrite();
                        apji apjiVar = (apji) createBuilder.instance;
                        apjiVar.b |= 2;
                        apjiVar.d = (String) obj2;
                        obj = (apji) createBuilder.build();
                    }
                    aavpVar.e((String) obj2, (apji) obj);
                    break;
                }
                break;
            case 1:
                aavh aavhVar = (aavh) this.c;
                if (aavhVar.C()) {
                    ?? r1 = this.a;
                    Object obj3 = this.b;
                    if (aavhVar.y.l(141, 45632208L, false)) {
                        String str2 = (String) obj3;
                        abev f = aavhVar.n.f(str2);
                        if (f == null) {
                            r1.b(null, null);
                            break;
                        } else {
                            arvd arvdVar = (arvd) aavhVar.l.g(wro.g(120, str2)).g(arvd.class).G();
                            if (arvdVar == null) {
                                aavhVar.w(str2, r1);
                                break;
                            } else if (arvdVar.i().isEmpty()) {
                                r1.b(null, null);
                                break;
                            } else {
                                ahne e = arvdVar.e();
                                wvb f2 = f.f();
                                if (f2 == null || ahxw.bP(f2.G()) || (x = f2.x()) == null) {
                                    arrayList = null;
                                } else {
                                    ajlq ajlqVar = x.b;
                                    String G = f2.G();
                                    arrayList = new ArrayList();
                                    ahtt listIterator = e.listIterator(0);
                                    while (listIterator.hasNext()) {
                                        akrs akrsVar = (akrs) listIterator.next();
                                        String h = wro.h(akrsVar.c());
                                        Iterator it = ajlqVar.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                apvcVar = (apvc) it.next();
                                                if (!h.equals(String.valueOf(G).concat(String.valueOf(apvcVar.e)))) {
                                                }
                                            } else {
                                                apvcVar = null;
                                            }
                                        }
                                        if (apvcVar != null) {
                                            acws a = acwt.a();
                                            a.i(apvcVar.f);
                                            a.n(G);
                                            a.e("");
                                            a.o(apvcVar.e);
                                            a.m(apvcVar.c);
                                            if ((apvcVar.b & 16) != 0) {
                                                amevVar = apvcVar.d;
                                                if (amevVar == null) {
                                                    amevVar = amev.a;
                                                }
                                            } else {
                                                amevVar = null;
                                            }
                                            a.c = adfn.k(null, amevVar, null, false);
                                            a.g(false);
                                            arrayList.add(a.a().c(akrsVar.getCaptionPath()));
                                        }
                                    }
                                }
                                if (arrayList != null) {
                                    r1.b(null, arrayList);
                                    break;
                                } else {
                                    r1.b(null, null);
                                    break;
                                }
                            }
                        }
                    } else {
                        aavhVar.w((String) obj3, r1);
                        break;
                    }
                }
                break;
            case 2:
                aavt aavtVar = (aavt) this.a;
                if (aavtVar.p.C()) {
                    aavtVar.u((String) this.b, (apji) this.c);
                    break;
                }
                break;
            case 3:
                Object obj4 = this.b;
                ?? r12 = this.a;
                try {
                    acwt acwtVar = ((acvi) obj4).a;
                    String str3 = acwtVar.j;
                    Object obj5 = this.c;
                    if (str3 == null) {
                        abix b = ((abgn) obj5).b.b();
                        tds c = tds.c();
                        String str4 = acwtVar.d;
                        b.v(str4, c);
                        List<acwt> list = (List) c.get();
                        if (list != null) {
                            for (acwt acwtVar2 : list) {
                                if (acwtVar2 != null && TextUtils.equals(acwtVar.k, acwtVar2.k) && TextUtils.equals(str4, acwtVar2.d)) {
                                    acwtVar = acwtVar2;
                                }
                            }
                        }
                        acwtVar = null;
                    }
                    if (acwtVar == null) {
                        r12.jM(obj4, new IOException());
                        break;
                    } else {
                        ((abgn) obj5).a.a(new acvi(acwtVar), r12);
                        break;
                    }
                } catch (Exception e2) {
                    r12.jM(obj4, e2);
                    return;
                }
            case 4:
                ?? r0 = this.a;
                r0.a(new abjw(((awmz) this.b).ao(new abld(this.c, r0, 4), new aaoj(r0, 19), new wbq(r0, 14)), i));
                break;
            case 5:
                ((abww) this.b).a.m(this.a, this.c);
                break;
            case 6:
                ((abww) this.b).a.e(this.a, this.c);
                break;
            case 7:
                ((abww) this.c).a.v(this.a, (anhj) this.b);
                break;
            case 8:
                ((abww) this.c).a.p(this.a, (anhj) this.b);
                break;
            case 9:
                ((abww) this.c).a.z(this.a, (anhj) this.b);
                break;
            case 10:
                ((acqd) this.b).u.a((achx) this.c, (achq) this.a);
                break;
            case 11:
                ((acqx) this.a).j((String) this.b, this.c);
                break;
            case 12:
                ?? r02 = this.b;
                if (r02.ac()) {
                    r02.z(this.a, ((aaua) this.c).b);
                    break;
                }
                break;
            case 13:
                adan adanVar = (adan) this.c;
                if (adanVar.V()) {
                    adanVar.a.br(this.a.f(), ((Float) this.b).floatValue());
                    break;
                }
                break;
            case 14:
                long j = adcv.a;
                if (!((adcy) this.a).a()) {
                    this.c.r((aptb) this.b);
                    break;
                }
                break;
            case 15:
                if (!((adcy) this.a).a()) {
                    Object obj6 = this.b;
                    adde addeVar = (adde) ((adda) this.c).c.jg();
                    achw achwVar = new achw();
                    achwVar.a = adda.a((amzk) obj6);
                    addeVar.f(achwVar.a());
                    break;
                }
                break;
            case 16:
                ((addi) this.c).a.kP(this.a, (String) this.b);
                break;
            case 17:
                Object obj7 = this.b;
                if (obj7 != null && (str = ((aqkv) obj7).W) != null && !str.isEmpty()) {
                    adji adjiVar = (adji) this.a;
                    Optional k = adjiVar.e.k();
                    if (true == k.isPresent()) {
                        k = Optional.ofNullable(((adnd) k.get()).j());
                    }
                    if (true == k.isPresent() && ((String) k.get()).isEmpty()) {
                        k = Optional.empty();
                    }
                    adjr adjrVar = new adjr(str, i);
                    if (true == k.isPresent()) {
                        k = Optional.ofNullable(Boolean.valueOf(((String) adjrVar.a).equals((String) k.get())));
                    }
                    if (((Boolean) k.orElse(Boolean.FALSE)).booleanValue()) {
                        adjiVar.l.a((alac) this.c);
                        break;
                    }
                }
                break;
            case 18:
                Object obj8 = this.b;
                adji adjiVar2 = (adji) this.a;
                adjiVar2.u.b((apvx) obj8, acnb.a, null, null);
                adjiVar2.h();
                String bO = ahxw.bO(adjiVar2.p);
                int bY = a.bY(((amub) this.c).f);
                if (bY == 0) {
                    bY = 1;
                }
                adjiVar2.j.m(bO, 13, "ReelWatchStatusRenderer Error: ".concat(Integer.toString(bY - 1)));
                break;
            case 19:
                boolean Q = abkn.Q((alac) this.c);
                Object obj9 = this.a;
                if (Q) {
                    int i2 = ((amub) this.b).b;
                    if ((i2 & 4) == 0 && (i2 & SemanticState.ReadOnly) == 0) {
                        adji adjiVar3 = (adji) obj9;
                        adjiVar3.m(Optional.empty());
                        if (adjiVar3.k.aJ()) {
                            adjiVar3.j.m(adjiVar3.p, 24, "Seedless GRIW request resulted in a video unavailable error.");
                        }
                    }
                }
                adji adjiVar4 = (adji) obj9;
                if (!adjiVar4.k.aJ()) {
                    adjiVar4.j.m(adjiVar4.p, 24, "GRIW request resulted in a video unavailable error. If it is seedless the error is shown to the user.");
                    break;
                }
                break;
            default:
                alac alacVar = (alac) this.c;
                boolean Q2 = abkn.Q(alacVar);
                Object obj10 = this.b;
                Object obj11 = this.a;
                if (Q2) {
                    ((adkj) obj11).D.m((String) obj10, 24, "Seedless request failed.");
                } else {
                    ((adkj) obj11).D.h((String) obj10, 2);
                }
                adkj adkjVar = (adkj) obj11;
                if (adkjVar.O.Y()) {
                    adkjVar.bZ = Optional.of(new rrt(obj10));
                    break;
                } else {
                    adki adkiVar = adkjVar.bd;
                    if (adkiVar.a.isPresent()) {
                        adkiVar.a = Optional.empty();
                        adkjVar.cp.e(new adnb(2, false));
                        break;
                    } else {
                        adkjVar.p.g(alacVar);
                        break;
                    }
                }
        }
    }

    public /* synthetic */ aavm(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ aavm(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ aavm(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ aavm(Object obj, Object obj2, Object obj3, int i, int[] iArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ aavm(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }
}
