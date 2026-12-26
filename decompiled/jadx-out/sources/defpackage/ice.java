package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ice implements ibw, ibs, ibx {
    public apzx a;
    public apzq b;
    public apzq c;
    public apzq d;
    public apzq e;
    public ahhh f;
    public lkb g;
    private final long h;
    private final hzy i;

    public ice(long j, apzx apzxVar, hzy hzyVar) {
        this.a = apzxVar;
        this.i = hzyVar;
        this.h = j;
        z();
    }

    private final void z() {
        Optional empty;
        apzw apzwVar;
        aqou aqouVar = this.a.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        apzq apzqVar = (apzq) aqouVar.b(apzt.b);
        this.b = apzqVar;
        this.c = apzqVar;
        apzx apzxVar = this.a;
        int i = 2;
        int i2 = 0;
        if (apzxVar == null || apzxVar.c.size() == 0 || ((apzu) apzxVar.c.get(0)).b != 2) {
            empty = Optional.empty();
        } else {
            apzu apzuVar = (apzu) apzxVar.c.get(0);
            empty = Optional.ofNullable((apzq) abau.p(apzuVar.b == 2 ? (aqou) apzuVar.c : aqou.a, apzt.b));
        }
        if (empty.isEmpty()) {
            aamd.a(aamb.b, aama.n, "Counterpart renderer absent in response. ");
        }
        alac alacVar = this.b.l;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        apeq J = hgb.J(alacVar);
        apeq apeqVar = apeq.MUSIC_VIDEO_TYPE_ATV;
        apzq apzqVar2 = this.b;
        if (J == apeqVar) {
            this.d = apzqVar2;
            this.e = (apzq) (true != empty.isPresent() ? ((ice) new icd(this, i2).a).b : empty.get());
        } else {
            this.e = apzqVar2;
            this.d = (apzq) (true != empty.isPresent() ? ((ice) new icd(this, i).a).b : empty.get());
        }
        if (this.a.c.size() > 0) {
            apzwVar = ((apzu) this.a.c.get(0)).d;
            if (apzwVar == null) {
                apzwVar = apzw.a;
            }
        } else {
            apzwVar = apzw.a;
        }
        this.g = new lkb(apzwVar, J, (char[]) null);
    }

    @Override // defpackage.ibs
    public final amev a() {
        apzq apzqVar = this.c;
        if ((apzqVar.b & 4) == 0) {
            return null;
        }
        amev amevVar = apzqVar.f;
        return amevVar == null ? amev.a : amevVar;
    }

    @Override // defpackage.ibs
    public final amev b() {
        apzq apzqVar = this.c;
        if ((apzqVar.b & 1) == 0) {
            return null;
        }
        amev amevVar = apzqVar.d;
        return amevVar == null ? amev.a : amevVar;
    }

    @Override // defpackage.ibs
    public final aokk c() {
        aokn aoknVar = this.c.p;
        if (aoknVar == null) {
            aoknVar = aokn.a;
        }
        int i = aoknVar.b;
        if (i == 66439850) {
            return i == 66439850 ? (aokk) aoknVar.c : aokk.a;
        }
        return null;
    }

    @Override // defpackage.ibs
    public final apmw d() {
        apzp apzpVar = this.c.u;
        if (apzpVar == null) {
            apzpVar = apzp.a;
        }
        int i = apzpVar.b;
        if (i == 60572968) {
            return i == 60572968 ? (apmw) apzpVar.c : apmw.a;
        }
        return null;
    }

    @Override // defpackage.ibs
    public final arsb e() {
        apzq v = v(this.i.a());
        if ((v.b & 8) == 0) {
            return null;
        }
        arsb arsbVar = v.g;
        return arsbVar == null ? arsb.a : arsbVar;
    }

    @Override // defpackage.ibs
    public final Optional f() {
        apzs apzsVar = this.c.y;
        if (apzsVar == null) {
            apzsVar = apzs.a;
        }
        if ((apzsVar.b & 1) == 0) {
            return Optional.empty();
        }
        apzs apzsVar2 = this.c.y;
        if (apzsVar2 == null) {
            apzsVar2 = apzs.a;
        }
        return Optional.of(Float.valueOf(apzsVar2.c));
    }

    @Override // defpackage.ibs
    public final String g() {
        amev a = a();
        if (a != null) {
            return adfn.k(null, a, null, false).toString();
        }
        return null;
    }

    @Override // defpackage.ibs
    public final String h() {
        amev b = b();
        if (b != null) {
            return adfn.k(null, b, null, false).toString();
        }
        return null;
    }

    @Override // defpackage.ibs
    public final List i() {
        return this.c.o;
    }

    @Override // defpackage.ibs
    public final boolean j() {
        alac alacVar = this.c.l;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        return ijt.b(hgb.J(alacVar));
    }

    @Override // defpackage.ibw
    public final List k() {
        return ahne.r(this.d.n, this.e.n);
    }

    @Override // defpackage.ibx
    public final iby l() {
        achx u = u(this.b);
        return u == null ? new iby(null, null, null) : new iby(u.w(), u.u(), hgb.M(u.b));
    }

    @Override // defpackage.icf, defpackage.aceo
    public final long m() {
        return this.h;
    }

    @Override // defpackage.acen
    public final achx n() {
        return u(this.c);
    }

    @Override // defpackage.acep
    public final alac o() {
        apzq apzqVar = this.c;
        if ((apzqVar.b & 131072) == 0) {
            return null;
        }
        alac alacVar = apzqVar.q;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.aceo
    public final alac p() {
        apzq apzqVar = this.c;
        if ((apzqVar.b & 262144) == 0) {
            return null;
        }
        alac alacVar = apzqVar.r;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.acep
    public final String q() {
        apzq apzqVar = this.c;
        return (apzqVar.c & 2) != 0 ? apzqVar.v : "";
    }

    @Override // defpackage.acep
    public final String r() {
        achx n = n();
        return n != null ? n.u() : "";
    }

    @Override // defpackage.acep
    public final String s() {
        achx n = n();
        return n == null ? this.c.s : hgb.M(n.b);
    }

    @Override // defpackage.acen
    public final String t() {
        achx n = n();
        return n == null ? this.c.n : n.w();
    }

    public final achx u(apzq apzqVar) {
        if ((apzqVar.b & SemanticState.Hidden) == 0) {
            return null;
        }
        Object obj = apzqVar.l;
        if (obj == null) {
            obj = alac.a;
        }
        ahhh ahhhVar = this.f;
        if (ahhhVar != null) {
            obj = ahhhVar.apply(obj);
        }
        achw achwVar = new achw();
        achwVar.a = (alac) obj;
        return achwVar.a();
    }

    public final apzq v(ieg iegVar) {
        return hzy.f(iegVar) ? this.d : this.e;
    }

    public final void w(ieg iegVar) {
        this.c = v(iegVar);
    }

    public final void x(apzx apzxVar) {
        this.a = apzxVar;
        z();
    }

    public final boolean y(achx achxVar) {
        if (achxVar != null) {
            return hgb.Y(achxVar, u(this.d)) || hgb.Y(achxVar, u(this.e));
        }
        return false;
    }
}
