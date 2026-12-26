package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aclv {
    private final wxk a;
    private final aamp b;
    private final String c;
    private final boolean d;
    private final boolean e;
    private final boolean f;
    private final boolean g;
    private final tig h;
    private final wjo i;
    private final acsr j;
    private final acsr k;

    public aclv(wxk wxkVar, acsr acsrVar, acsr acsrVar2, aamp aampVar, String str, tig tigVar, wir wirVar, wjo wjoVar, achc achcVar) {
        this.j = acsrVar2;
        acsrVar.getClass();
        this.k = acsrVar;
        aampVar.getClass();
        this.b = aampVar;
        int i = uhs.a;
        if (ahxw.bP(str)) {
            throw new IllegalArgumentException();
        }
        this.c = str;
        wxkVar.getClass();
        this.a = wxkVar;
        this.d = h(wirVar);
        tigVar.getClass();
        this.h = tigVar;
        this.i = wjoVar;
        this.e = achcVar.cQ();
        this.f = achcVar.g.l(215, 45708738L, false);
        tyz tyzVar = achcVar.c;
        int i2 = tzm.a;
        this.g = !tyzVar.l(1074814404, SemanticState.LiveRegion);
    }

    public static ahhs g(wjo wjoVar) {
        ammo b = wjoVar.b();
        if (b != null) {
            apvw apvwVar = b.k;
            if (apvwVar == null) {
                apvwVar = apvw.a;
            }
            apxo apxoVar = apvwVar.p;
            if (apxoVar == null) {
                apxoVar = apxo.a;
            }
            int i = apxoVar.b;
            if (i != 0) {
                uft uftVar = new uft(apxoVar.d, apxoVar.c * 1000, Long.MAX_VALUE, i * 1000, 2.0d);
                aiik b2 = wxo.b(0L);
                b2.f(uftVar);
                return ahhs.i(b2.e());
            }
        }
        return ahgb.a;
    }

    public static boolean h(wir wirVar) {
        akzi d = wirVar.d();
        if (d != null) {
            aoln aolnVar = d.j;
            if (aolnVar == null) {
                aolnVar = aoln.a;
            }
            if ((aolnVar.c & 2) != 0) {
                aoln aolnVar2 = d.j;
                if (aolnVar2 == null) {
                    aolnVar2 = aoln.a;
                }
                akgv akgvVar = aolnVar2.q;
                if (akgvVar == null) {
                    akgvVar = akgv.a;
                }
                return akgvVar.d;
            }
        }
        return true;
    }

    public final wxj a(aclx aclxVar) {
        wxk wxkVar = this.a;
        ahhs g = g(this.i);
        zby e = wxkVar.e();
        e.m(aclxVar);
        e.l(amzs.a);
        e.a = ajqv.a;
        e.e = new abim(8);
        e.d = new xgx(18);
        e.o(this.g);
        if (g.g()) {
            e.f = g.c();
        }
        return e.k();
    }

    public final wxj b(aclx aclxVar, aaql aaqlVar) {
        wxk wxkVar = this.a;
        ahhs g = g(this.i);
        zby e = wxkVar.e();
        e.m(aclxVar);
        e.l(amzs.a);
        e.b = aaqlVar;
        e.e = new abim(8);
        e.d = new xgx(18);
        e.o(this.g);
        if (g.g()) {
            e.f = g.c();
        }
        return e.k();
    }

    public final aclx c(String str, byte[] bArr, String str2, String str3, int i, boolean z, int i2, aqnc aqncVar, Set set, String str4, String str5, xux xuxVar, boolean z2, boolean z3, boolean z4, Duration duration) {
        aclx f = f(new aclt(this.h, xuxVar));
        f.D = true == this.e ? 3 : 1;
        f.o(bArr);
        f.a = str;
        f.b = z;
        f.d = str3;
        f.e = i;
        f.ad = i2;
        f.af = aqncVar;
        f.c = str2;
        f.Y = str5;
        f.I(z2);
        f.L = z3;
        f.e();
        f.h = z4;
        f.W = str4;
        if (duration != null && this.f) {
            f.aj = duration;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((aclu) it.next()).iK(f);
        }
        return f;
    }

    public final aclx d(achx achxVar, int i, aqnc aqncVar, Set set, xux xuxVar, String str) {
        aclx c = c(achxVar.w(), achxVar.R(), achxVar.s(), achxVar.u(), achxVar.a(), achxVar.M(), i, aqncVar, set, str, achxVar.t(), xuxVar, achxVar.e, achxVar.E(), false, achxVar.j());
        if (achxVar.J()) {
            c.R = true;
        }
        if (achxVar.I()) {
            c.S = true;
        }
        if (!achxVar.y().isEmpty()) {
            for (Map.Entry entry : achxVar.y().entrySet()) {
                c.k().put((String) entry.getKey(), (String) entry.getValue());
            }
        }
        c.U = achxVar.L();
        if (c.J(achxVar.T())) {
            c.K(achxVar.T());
        }
        return c;
    }

    public final aclx e() {
        return f(new tmr(this.h, new wkq(), new wkp(), new wko(), new wkn()));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [avrw, java.lang.Object] */
    public final aclx f(too tooVar) {
        aamo e = this.b.e();
        e.getClass();
        acsr acsrVar = this.j;
        kqf kqfVar = (kqf) acsrVar.d.jg();
        kqfVar.getClass();
        Set set = (Set) ((avua) acsrVar.a).b;
        set.getClass();
        ?? jg = acsrVar.c.jg();
        jg.getClass();
        achc achcVar = (achc) acsrVar.b.jg();
        achcVar.getClass();
        aclx aclxVar = new aclx(this.k, e, this.d, kqfVar, set, jg, achcVar);
        aclxVar.t = this.c;
        aclxVar.z = tooVar;
        return aclxVar;
    }
}
