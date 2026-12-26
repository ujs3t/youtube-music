package defpackage;

import android.text.TextUtils;
import j$.util.Map;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acgc implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acgc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f5, code lost:
    
        if (r2.c != false) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x013a  */
    /* JADX WARN: Type inference failed for: r0v14, types: [acko, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v56, types: [aczo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v19, types: [awog, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, java.util.Map] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        tyz tyzVar;
        long j;
        long j2;
        ?? r3;
        boolean booleanValue;
        alac alacVar;
        int i = 2;
        String str = null;
        r4 = null;
        aqkv aqkvVar = null;
        str = null;
        boolean z = false;
        r5 = false;
        boolean z2 = false;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                synchronized (obj) {
                    Iterator it = ((acgg) obj).c.iterator();
                    while (it.hasNext()) {
                        ((acgf) it.next()).c();
                    }
                }
                return;
            case 1:
                thd.aG();
                tgz tgzVar = (tgz) this.a;
                awmz i3 = ((awmz) tgzVar.i.ao().c).i(new acrn(i2));
                acde acdeVar = tgzVar.g;
                acdeVar.getClass();
                tgzVar.j = i3.an(new abpj(new acbh(acdeVar, 15), "PPT", 1), new yiu(17));
                acda acdaVar = tgzVar.k;
                acnf acnfVar = acng.a;
                if (acdaVar != null) {
                    acnfVar = new acdc(this);
                }
                if (!tgzVar.f.aF()) {
                    tgzVar.c.a(tgzVar.b(), tgzVar.c(), acnfVar, null);
                    return;
                }
                String uuid = UUID.randomUUID().toString();
                xux n = tgzVar.e.n(144);
                ajkr createBuilder = annd.a.createBuilder();
                ajkr createBuilder2 = annn.a.createBuilder();
                createBuilder2.copyOnWrite();
                annn annnVar = (annn) createBuilder2.instance;
                uuid.getClass();
                annnVar.b |= 1;
                annnVar.c = uuid;
                createBuilder2.copyOnWrite();
                annn annnVar2 = (annn) createBuilder2.instance;
                annnVar2.b |= 2;
                annnVar2.d = true;
                createBuilder2.copyOnWrite();
                annn annnVar3 = (annn) createBuilder2.instance;
                annnVar3.e = 3;
                annnVar3.b |= 4;
                createBuilder.copyOnWrite();
                annd anndVar = (annd) createBuilder.instance;
                annn annnVar4 = (annn) createBuilder2.build();
                annnVar4.getClass();
                anndVar.X = annnVar4;
                anndVar.d |= 67108864;
                n.h((annd) createBuilder.build());
                tgzVar.m = n;
                achx b = tgzVar.b();
                acng acngVar = tgzVar.c;
                String w = b.w();
                acjw g = acngVar.b.g();
                if (g != null && !TextUtils.isEmpty(w)) {
                    g.c.put(w, uuid);
                }
                acngVar.a(b, tgzVar.c(), new acdd(tgzVar, acnfVar), n);
                return;
            case 2:
                acqd acqdVar = ((acgl) this.a).c;
                if (acqdVar.Y()) {
                    return;
                }
                acqdVar.B();
                return;
            case 3:
                this.a.c();
                return;
            case 4:
                ackp ackpVar = (ackp) this.a;
                if (ackpVar.g) {
                    return;
                }
                ackpVar.d.a(ackpVar.b);
                return;
            case 5:
                ((ackv) this.a).h();
                return;
            case 6:
                ((ackv) this.a).h();
                return;
            case 7:
                ((acmi) this.a).e();
                return;
            case 8:
                ((acop) this.a).c();
                return;
            case 9:
                acqd acqdVar2 = ((acqb) this.a).b;
                if (acqdVar2.s.k()) {
                    return;
                }
                acqdVar2.av(true, 18);
                return;
            case 10:
                Object obj2 = this.a;
                zpr zprVar = new zpr(obj2, i);
                acqs acqsVar = (acqs) obj2;
                Map map = acqsVar.f;
                Map.EL.forEach(map, zprVar);
                map.clear();
                acqsVar.h.clear();
                acqsVar.i = acqs.a;
                acqsVar.j = new acpd(0, null);
                acqsVar.m = acpc.a;
                acqsVar.k = 0;
                acqsVar.l = false;
                acqsVar.d.f();
                return;
            case 11:
                Object obj3 = this.a;
                actv actvVar = (actv) obj3;
                ahio ahioVar = actvVar.a;
                ahioVar.jg();
                if (ahioVar.jg().entrySet() != null) {
                    Iterator it2 = ahioVar.jg().entrySet().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            if (entry != null && entry.getValue() != null && "ms".equalsIgnoreCase((String) entry.getKey())) {
                                str = (String) entry.getValue();
                            }
                        }
                    }
                }
                Object jg = actvVar.e.jg();
                try {
                    tyzVar = ((actv) obj3).f;
                    int i4 = tzm.a;
                } catch (Exception unused) {
                }
                if ((tyzVar.k(1073808282) && tyzVar.k(1073808283)) || str != null) {
                    if (!((Boolean) ((actv) obj3).d.jg()).booleanValue()) {
                        ajkr createBuilder3 = aoni.a.createBuilder();
                        String str2 = actvVar.b;
                        createBuilder3.copyOnWrite();
                        aoni aoniVar = (aoni) createBuilder3.instance;
                        aoniVar.b |= 1;
                        aoniVar.c = str2;
                        if (str != null) {
                            createBuilder3.copyOnWrite();
                            aoni aoniVar2 = (aoni) createBuilder3.instance;
                            aoniVar2.b |= 2;
                            aoniVar2.d = str;
                        }
                        createBuilder3.copyOnWrite();
                        aoni aoniVar3 = (aoni) createBuilder3.instance;
                        aoniVar3.b |= 8;
                        aoniVar3.e = (String) jg;
                        xqr xqrVar = actvVar.c;
                        if (!xqrVar.b) {
                            amsr amsrVar = (amsr) amst.a.createBuilder();
                            amsrVar.copyOnWrite();
                            amst amstVar = (amst) amsrVar.instance;
                            aoni aoniVar4 = (aoni) createBuilder3.build();
                            aoniVar4.getClass();
                            amstVar.d = aoniVar4;
                            amstVar.c = 151;
                            z = xqrVar.b((amst) amsrVar.build());
                            actvVar.g = z;
                            return;
                        }
                        xrb a = xqrVar.a(createBuilder3, amss.MOBILE_PLAYBACK_EVENT);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                    }
                }
                z = true;
                actvVar.g = z;
                return;
            case 12:
                ((actz) this.a).w();
                return;
            case 13:
                ((acue) this.a).d();
                return;
            case 14:
                acxt acxtVar = (acxt) this.a;
                acxtVar.b().removeCaptioningChangeListener(acxtVar.a);
                return;
            case 15:
                acxt acxtVar2 = (acxt) this.a;
                acxtVar2.b().addCaptioningChangeListener(acxtVar2.a);
                return;
            case 16:
                this.a.h(false);
                return;
            case 17:
                ((adaa) this.a).aH();
                return;
            case 18:
                adao adaoVar = (adao) this.a;
                if (adaoVar.u) {
                    return;
                }
                mif mifVar = adaoVar.b;
                Object[] objArr = mifVar.b() >= adaoVar.r && adaoVar.v == 2;
                ylu yluVar = adaoVar.x;
                if (yluVar != null) {
                    ((adan) yluVar.a).X(objArr != false ? 4 : 1);
                }
                if (adaoVar.u) {
                    return;
                }
                long b2 = adaoVar.d.b();
                if (b2 > 0) {
                    adaoVar.q = Math.min(adaoVar.q, b2);
                }
                if (adaoVar.e != 1) {
                    wvb wvbVar = (wvb) adaoVar.g.a();
                    if (adaoVar.n) {
                        if (adaoVar.p == null) {
                            adaoVar.p = Boolean.valueOf(adaoVar.m.cE());
                        }
                        booleanValue = adaoVar.p.booleanValue();
                    } else {
                        booleanValue = adaoVar.m.cE();
                    }
                    if (!booleanValue && (wvbVar == null || !wvbVar.T())) {
                        achx achxVar = adaoVar.f;
                        if (achxVar != null && (alacVar = achxVar.b) != null) {
                            aqkvVar = (aqkv) alacVar.b(aqkv.b);
                        }
                        if (aqkvVar != null) {
                            int dr = atln.dr(aqkvVar.m);
                            if (dr == 0 || dr != 4) {
                                aqio aqioVar = aqkvVar.D;
                                if (aqioVar == null) {
                                    aqioVar = aqio.a;
                                }
                                break;
                            }
                        }
                    } else {
                        z2 = adaoVar.s;
                    }
                    j = 100;
                    if (objArr != false) {
                        long j3 = true != z2 ? 1000L : 100L;
                        long b3 = mifVar.b();
                        long j4 = adaoVar.r;
                        if (b3 - j4 > j3) {
                            adaoVar.r = mifVar.b() + j3;
                        } else {
                            adaoVar.r = j4 + j3;
                        }
                    }
                    if (achc.cC(adaoVar.c) && !z2) {
                        j = 1000;
                    }
                    aito aitoVar = adaoVar.w;
                    Runnable runnable = adaoVar.a;
                    j2 = adaoVar.q;
                    if (j2 > 0 && j2 <= j) {
                        j = j2;
                    }
                    r3 = aitoVar.b;
                    if (r3 != 0) {
                        r3.dispose();
                    }
                    aitoVar.b = ((awnu) aitoVar.a).c(runnable, j, TimeUnit.MILLISECONDS);
                    adaoVar.q = Long.MAX_VALUE;
                    return;
                }
                z2 = true;
                j = 100;
                if (objArr != false) {
                }
                if (achc.cC(adaoVar.c)) {
                    j = 1000;
                }
                aito aitoVar2 = adaoVar.w;
                Runnable runnable2 = adaoVar.a;
                j2 = adaoVar.q;
                if (j2 > 0) {
                    j = j2;
                }
                r3 = aitoVar2.b;
                if (r3 != 0) {
                }
                aitoVar2.b = ((awnu) aitoVar2.a).c(runnable2, j, TimeUnit.MILLISECONDS);
                adaoVar.q = Long.MAX_VALUE;
                return;
            case 19:
                ahne f = ((ahmz) this.a).f();
                int i5 = ((ahsj) f).d;
                for (int i6 = 0; i6 < i5; i6++) {
                    adav adavVar = (adav) f.get(i6);
                    if (adavVar.b == adba.a) {
                        adavVar.a.h(adavVar.c, adavVar.d, adavVar.e, adavVar.f);
                    } else {
                        adat adatVar = adavVar.a;
                        boolean z3 = adavVar.c;
                        boolean z4 = adavVar.d;
                        adatVar.j(adavVar.f);
                    }
                }
                return;
            default:
                adca adcaVar = (adca) this.a;
                adcd b4 = adcaVar.b();
                if (adcaVar.d || b4 == null) {
                    return;
                }
                adcaVar.a(b4, false, 0L, false);
                return;
        }
    }

    public acgc(tgz tgzVar, int i) {
        this.$cid = i;
        this.a = tgzVar;
    }
}
