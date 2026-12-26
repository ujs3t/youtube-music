package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abdf implements abdv {
    private static final Set a = ConcurrentHashMap.newKeySet();
    private final xqr b;
    private final mif c;
    private final tnm d;
    private final typ e;
    private final abiq f;
    private final wiy g;
    private final acnr h;
    private final acsr i;

    public abdf(xqr xqrVar, acsr acsrVar, tnm tnmVar, mif mifVar, abiq abiqVar, typ typVar, acnr acnrVar, wiy wiyVar) {
        xqrVar.getClass();
        this.b = xqrVar;
        this.i = acsrVar;
        this.d = tnmVar;
        this.c = mifVar;
        this.f = abiqVar;
        this.e = typVar;
        this.h = acnrVar;
        this.g = wiyVar;
    }

    private static synchronized boolean j(int i) {
        synchronized (abdf.class) {
            Set set = a;
            Integer valueOf = Integer.valueOf(i);
            if (set.contains(valueOf)) {
                return true;
            }
            set.add(valueOf);
            return false;
        }
    }

    @Override // defpackage.abdv
    public final void a(apji apjiVar) {
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(apjiVar, amss.OFFLINE_DELETE_EVENT);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        apjiVar.getClass();
        amstVar.d = apjiVar;
        amstVar.c = 486;
        xqrVar.b((amst) amsrVar.build());
    }

    @Override // defpackage.abdv
    public final void b(String str, apjw apjwVar, asmo asmoVar, int i, int i2, boolean z) {
        ajkr createBuilder = apkn.a.createBuilder();
        createBuilder.copyOnWrite();
        apkn apknVar = (apkn) createBuilder.instance;
        str.getClass();
        apknVar.b |= 1;
        apknVar.c = str;
        createBuilder.copyOnWrite();
        apkn apknVar2 = (apkn) createBuilder.instance;
        apknVar2.d = apjwVar.i;
        apknVar2.b |= 2;
        createBuilder.copyOnWrite();
        apkn apknVar3 = (apkn) createBuilder.instance;
        asmoVar.getClass();
        apknVar3.e = asmoVar;
        apknVar3.b |= 8;
        createBuilder.copyOnWrite();
        apkn apknVar4 = (apkn) createBuilder.instance;
        apknVar4.b |= 32;
        apknVar4.f = i;
        createBuilder.copyOnWrite();
        apkn apknVar5 = (apkn) createBuilder.instance;
        apknVar5.b |= 64;
        apknVar5.g = i2;
        createBuilder.copyOnWrite();
        apkn apknVar6 = (apkn) createBuilder.instance;
        apknVar6.b |= SemanticState.Focused;
        apknVar6.h = z;
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.OFFLINE_PLAYBACK_STARTED);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        apkn apknVar7 = (apkn) createBuilder.build();
        apknVar7.getClass();
        amstVar.d = apknVar7;
        amstVar.c = 63;
        xqrVar.b((amst) amsrVar.build());
    }

    @Override // defpackage.abdv
    public final void c(apkm apkmVar) {
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(apkmVar, amss.OFFLINE_PLAYBACK_EXCEPTION_DIGEST);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        apkmVar.getClass();
        amstVar.d = apkmVar;
        amstVar.c = 217;
        xqrVar.b((amst) amsrVar.build());
    }

    @Override // defpackage.abdv
    public final void d(aplu apluVar) {
        int R;
        long epochMilli = this.c.f().toEpochMilli();
        uhs.f(apluVar.d);
        int aV = atln.aV(apluVar.h);
        boolean z = false;
        ahxw.bu(((aV == 0 || aV == 1) && ((R = auxx.R(apluVar.g)) == 0 || R == 1)) ? false : true);
        ajkr builder = apluVar.toBuilder();
        long c = this.i.c() / 1024;
        builder.copyOnWrite();
        aplu apluVar2 = (aplu) builder.instance;
        apluVar2.b |= SemanticState.LiveRegion;
        apluVar2.l = c;
        int m = this.d.m();
        builder.copyOnWrite();
        aplu apluVar3 = (aplu) builder.instance;
        apluVar3.p = m - 1;
        apluVar3.b |= 16384;
        abiq abiqVar = this.f;
        if (abiqVar.p()) {
            typ typVar = this.e;
            z = typVar.g(abiqVar.H(typVar));
        }
        builder.copyOnWrite();
        aplu apluVar4 = (aplu) builder.instance;
        apluVar4.c |= 16;
        apluVar4.y = z;
        aplu apluVar5 = (aplu) builder.build();
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(apluVar5, amss.OFFLINE_TRANSFER_STATUS_CHANGED);
            a2.h = epochMilli;
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            apluVar5.getClass();
            amstVar.d = apluVar5;
            amstVar.c = 2;
            xqrVar.c((amst) amsrVar.build(), epochMilli);
        }
        if ((apluVar5.b & 2) != 0) {
            acnr acnrVar = this.h;
            int aV2 = atln.aV(apluVar5.h);
            if (aV2 == 0) {
                aV2 = 1;
            }
            xrd xrdVar = new xrd(aV2 - 1, 3);
            ajkr createBuilder = amdf.a.createBuilder();
            ajkr createBuilder2 = aplt.a.createBuilder();
            createBuilder2.copyOnWrite();
            aplt apltVar = (aplt) createBuilder2.instance;
            apluVar5.getClass();
            apltVar.c = apluVar5;
            apltVar.b |= 1;
            createBuilder.copyOnWrite();
            amdf amdfVar = (amdf) createBuilder.instance;
            aplt apltVar2 = (aplt) createBuilder2.build();
            apltVar2.getClass();
            amdfVar.e = apltVar2;
            amdfVar.b |= 2;
            xrdVar.a = (amdf) createBuilder.build();
            acnrVar.c(xrdVar, amee.FLOW_TYPE_OFFLINE_TRANSFER_STATUS_CHANGED, apluVar5.e, epochMilli);
        }
    }

    @Override // defpackage.abdv
    public final boolean e(apiw apiwVar) {
        long epochMilli = this.c.f().toEpochMilli();
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(apiwVar, amss.OFFLINE_STATE_SNAPSHOT);
            a2.h = epochMilli;
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return true;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amstVar.d = apiwVar;
        amstVar.c = 22;
        return xqrVar.c((amst) amsrVar.build(), epochMilli);
    }

    @Override // defpackage.abdv
    public final void f(ahhs ahhsVar, int i, int i2) {
        ajkr createBuilder = aptx.a.createBuilder();
        if (ahhsVar.g()) {
            Object c = ahhsVar.c();
            createBuilder.copyOnWrite();
            aptx aptxVar = (aptx) createBuilder.instance;
            aptxVar.b |= 1;
            aptxVar.c = (String) c;
        }
        createBuilder.copyOnWrite();
        aptx aptxVar2 = (aptx) createBuilder.instance;
        aptxVar2.d = i - 1;
        aptxVar2.b |= 2;
        createBuilder.copyOnWrite();
        aptx aptxVar3 = (aptx) createBuilder.instance;
        aptxVar3.e = i2 - 1;
        aptxVar3.b |= 4;
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a2 = xqrVar.a(createBuilder, amss.PLAYBACK_OFFLINE_FALLBACK_USED);
            aajt aajtVar = a2.k.e;
            a2.l = aajtVar.a();
            aajtVar.k(a2);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        aptx aptxVar4 = (aptx) createBuilder.build();
        aptxVar4.getClass();
        amstVar.d = aptxVar4;
        amstVar.c = 186;
        xqrVar.b((amst) amsrVar.build());
    }

    @Override // defpackage.abdv
    public final void g(apjg apjgVar) {
        if (this.g.l(82, 45427346L, false)) {
            int i = apjgVar.s;
            if (j(i)) {
                return;
            }
            ajkr createBuilder = apjf.a.createBuilder();
            createBuilder.copyOnWrite();
            apjf apjfVar = (apjf) createBuilder.instance;
            apjfVar.c = 1;
            apjfVar.b |= 1;
            createBuilder.copyOnWrite();
            apjf apjfVar2 = (apjf) createBuilder.instance;
            apjfVar2.b |= 2;
            apjfVar2.d = 38;
            createBuilder.copyOnWrite();
            apjf apjfVar3 = (apjf) createBuilder.instance;
            apjfVar3.e = i;
            apjfVar3.b |= 4;
            xqr xqrVar = this.b;
            if (xqrVar.b) {
                xrb a2 = xqrVar.a(createBuilder, amss.OFFLINE_DB_OPEN_COMPLETED);
                aajt aajtVar = a2.k.e;
                a2.l = aajtVar.a();
                aajtVar.k(a2);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            apjf apjfVar4 = (apjf) createBuilder.build();
            apjfVar4.getClass();
            amstVar.d = apjfVar4;
            amstVar.c = 232;
            xqrVar.b((amst) amsrVar.build());
        }
    }

    @Override // defpackage.abdv
    public final void h(String str, apjw apjwVar) {
        ajkr createBuilder = apji.a.createBuilder();
        if (str != null) {
            createBuilder.copyOnWrite();
            apji apjiVar = (apji) createBuilder.instance;
            apjiVar.b |= 1;
            apjiVar.c = str;
        }
        createBuilder.copyOnWrite();
        apji apjiVar2 = (apji) createBuilder.instance;
        apjiVar2.e = 0;
        apjiVar2.b |= 4;
        createBuilder.copyOnWrite();
        apji apjiVar3 = (apji) createBuilder.instance;
        apjiVar3.f = apjwVar.i;
        apjiVar3.b |= 16;
        a((apji) createBuilder.build());
    }

    @Override // defpackage.abdv
    public final void i(int i) {
        if (this.g.m(194, 45767559L)) {
            ajkr createBuilder = aplq.a.createBuilder();
            createBuilder.copyOnWrite();
            aplq aplqVar = (aplq) createBuilder.instance;
            aplqVar.c = 1;
            aplqVar.b |= 1;
            createBuilder.copyOnWrite();
            aplq aplqVar2 = (aplq) createBuilder.instance;
            aplqVar2.d = 1;
            aplqVar2.b |= 2;
            ajkr createBuilder2 = aplo.a.createBuilder();
            ajkr createBuilder3 = aplp.a.createBuilder();
            createBuilder3.copyOnWrite();
            aplp aplpVar = (aplp) createBuilder3.instance;
            aplpVar.c = 3;
            aplpVar.b |= 1;
            createBuilder3.copyOnWrite();
            aplp aplpVar2 = (aplp) createBuilder3.instance;
            aplpVar2.d = i - 1;
            aplpVar2.b |= 2;
            createBuilder2.copyOnWrite();
            aplo aploVar = (aplo) createBuilder2.instance;
            aplp aplpVar3 = (aplp) createBuilder3.build();
            aplpVar3.getClass();
            aploVar.c = aplpVar3;
            aploVar.b |= 1;
            createBuilder.copyOnWrite();
            aplq aplqVar3 = (aplq) createBuilder.instance;
            aplo aploVar2 = (aplo) createBuilder2.build();
            aploVar2.getClass();
            aplqVar3.e = aploVar2;
            aplqVar3.b |= 4;
            xqr xqrVar = this.b;
            if (xqrVar.b) {
                xrb a2 = xqrVar.a(createBuilder, amss.OFFLINE_SYSTEM_FAILURE);
                aajt aajtVar = a2.k.e;
                a2.l = aajtVar.a();
                aajtVar.k(a2);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            aplq aplqVar4 = (aplq) createBuilder.build();
            aplqVar4.getClass();
            amstVar.d = aplqVar4;
            amstVar.c = 546;
            xqrVar.b((amst) amsrVar.build());
        }
    }
}
