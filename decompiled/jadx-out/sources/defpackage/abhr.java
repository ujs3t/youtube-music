package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abhr {
    public final wjo a;
    public final axpa b;
    public final axpa c;
    public final achc d;
    public final wog e;
    public final mif f;
    public String g;
    public String h;
    public boolean i;
    private final Executor j;
    private final wiy k;

    public abhr(wjo wjoVar, axpa axpaVar, axpa axpaVar2, Executor executor, wiy wiyVar, achc achcVar, wog wogVar, mif mifVar) {
        this.a = wjoVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.j = executor;
        this.k = wiyVar;
        this.d = achcVar;
        this.e = wogVar;
        this.f = mifVar;
    }

    public final void a(absh abshVar) {
        wvb wvbVar;
        String str = abshVar.g;
        if (str == null || (wvbVar = abshVar.b) == null || str.equals(this.g)) {
            return;
        }
        this.g = str;
        this.h = wvbVar.G();
        this.i = false;
    }

    public final void b(adtb adtbVar) {
        new awof(((awmz) adtbVar.c).am(new abpj(new abfr(this, 4), "OVSC", 1)), ((awmz) adtbVar.a).am(new abfr(this, 5)));
    }

    @tip
    protected synchronized void handleVideoStageEvent(absh abshVar) {
        if (this.d.bZ(16L)) {
            return;
        }
        agxz c = aboy.c(abshVar, "OVSC");
        try {
            a(abshVar);
            c.close();
        } finally {
        }
    }

    @tip
    public synchronized void onFormatStreamChangedEvent(final zhy zhyVar) {
        if (this.k.l(45, 45656339L, false)) {
            wso wsoVar = zhyVar.d;
            wso wsoVar2 = zhyVar.c;
            if ((wsoVar2 == null || !wsoVar2.X()) && (wsoVar == null || !wsoVar.X())) {
                return;
            }
        }
        this.j.execute(agza.i(new Runnable() { // from class: abhq
            @Override // java.lang.Runnable
            public final void run() {
                boolean z;
                abef abefVar;
                abeo g;
                aben abenVar;
                aben abenVar2;
                abeo abeoVar;
                aben abenVar3;
                aben abenVar4;
                alrn alrnVar;
                ahne ahneVar;
                abhr abhrVar = abhr.this;
                wjo wjoVar = abhrVar.a;
                String str = abhrVar.h;
                String str2 = abhrVar.g;
                apjq apjqVar = wjoVar.b().i;
                if (apjqVar == null) {
                    apjqVar = apjq.a;
                }
                if (!apjqVar.f || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || abhrVar.i) {
                    return;
                }
                axpa axpaVar = abhrVar.b;
                if (((abff) axpaVar.jg()).i()) {
                    abix b = ((abff) axpaVar.jg()).b();
                    abev a = b.l().a(str);
                    if (a != null) {
                        if (abhrVar.d.j.l(245, 45860960L, false)) {
                            wof b2 = abhrVar.e.b(b.b());
                            mif mifVar = abhrVar.f;
                            int i = abef.b;
                            mifVar.getClass();
                            str.getClass();
                            apts aptsVar = (apts) b2.g(wro.g(119, str)).g(apts.class).G();
                            if (aptsVar == null) {
                                abefVar = null;
                                z = true;
                            } else {
                                apmg e = aptsVar.e();
                                aptt apttVar = aptsVar.d;
                                if ((apttVar.b & SemanticState.LiveRegion) != 0) {
                                    String str3 = apttVar.n;
                                    wqb d = aptsVar.c.d(str3);
                                    z = true;
                                    ahxw.bE(d == null || (d instanceof alrn), a.cT((byte) 41, str3, d == null ? "null" : d.getClass().getSimpleName(), "drm_license should be of type DrmLicenseEntityModel, but was a ", " (key="));
                                    alrnVar = (alrn) d;
                                } else {
                                    z = true;
                                    alrnVar = null;
                                }
                                arvd h = aptsVar.h();
                                if (h == null || (ahneVar = h.f()) == null) {
                                    ahneVar = ahsj.a;
                                    ahneVar.getClass();
                                }
                                abefVar = new abef(str, mifVar, aptsVar, e, alrnVar, h, ahneVar);
                            }
                        } else {
                            z = true;
                            abefVar = null;
                        }
                        if (abefVar != null) {
                            if (abefVar.a()) {
                                return;
                            }
                            if (!abefVar.b() && (abefVar.a() || (abeoVar = abefVar.a) == null || (abenVar3 = abeoVar.b) == null || !abenVar3.i() || (abenVar4 = abeoVar.a) == null || abenVar4.e <= 0 || abenVar4.i())) {
                                return;
                            }
                        } else if (a.h() != aber.PLAYABLE && (a.o() || (g = a.g()) == null || (abenVar = g.b) == null || !abenVar.i() || (abenVar2 = g.a) == null || abenVar2.e <= 0 || abenVar2.i())) {
                            return;
                        }
                        abeo g2 = abefVar != null ? abefVar.a : b.f().g(str, null);
                        if (g2 != null) {
                            zhy zhyVar2 = zhyVar;
                            wso wsoVar3 = zhyVar2.d;
                            wso wsoVar4 = zhyVar2.c;
                            wso a2 = g2.a();
                            wso c = g2.c();
                            if ((wsoVar3 == null || a2 == null || wsoVar3.f() != a2.f()) && (wsoVar4 == null || c == null || wsoVar4.f() != c.f())) {
                                return;
                            }
                            ajkr createBuilder = asmo.a.createBuilder();
                            int i2 = a.c;
                            byte[] bArr = a.d;
                            if (i2 != -1 && i2 != 0) {
                                createBuilder.copyOnWrite();
                                asmo asmoVar = (asmo) createBuilder.instance;
                                asmoVar.b |= 2;
                                asmoVar.d = i2;
                            } else if (bArr != null) {
                                ajjv v = ajjv.v(bArr);
                                createBuilder.copyOnWrite();
                                asmo asmoVar2 = (asmo) createBuilder.instance;
                                v.getClass();
                                asmoVar2.b |= 1;
                                asmoVar2.c = v;
                            } else {
                                ajjv v2 = ajjv.v(wkl.b);
                                createBuilder.copyOnWrite();
                                asmo asmoVar3 = (asmo) createBuilder.instance;
                                v2.getClass();
                                asmoVar3.b |= 1;
                                asmoVar3.c = v2;
                            }
                            aben abenVar5 = g2.b;
                            aben abenVar6 = g2.a;
                            ((abdv) abhrVar.c.jg()).b(str2, a.n.b(), (asmo) createBuilder.build(), a2 == null ? 0 : a2.f(), c == null ? 0 : c.f(), !((abenVar6 != null && abenVar6.i() && (abenVar5 == null || abenVar5.i())) ? z : false));
                            abhrVar.i = z;
                        }
                    }
                }
            }
        }));
    }
}
