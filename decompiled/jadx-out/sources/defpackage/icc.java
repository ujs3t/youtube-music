package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class icc implements ibw, ibs, ibx, acep {
    public apzq a;
    public boolean b;
    private final long c;

    public icc(long j, apzq apzqVar, boolean z) {
        this.c = j;
        apzqVar.getClass();
        this.a = apzqVar;
        this.b = z;
    }

    @Override // defpackage.ibs
    public final amev a() {
        if (this.b) {
            apzq apzqVar = this.a;
            if ((apzqVar.b & 4) != 0) {
                amev amevVar = apzqVar.f;
                return amevVar == null ? amev.a : amevVar;
            }
        }
        return null;
    }

    @Override // defpackage.ibs
    public final amev b() {
        if (this.b) {
            apzq apzqVar = this.a;
            if ((apzqVar.b & 1) != 0) {
                amev amevVar = apzqVar.d;
                return amevVar == null ? amev.a : amevVar;
            }
        }
        return null;
    }

    @Override // defpackage.ibs
    public final aokk c() {
        int i;
        aokn aoknVar = this.a.p;
        if (aoknVar == null) {
            aoknVar = aokn.a;
        }
        if (this.b && (i = aoknVar.b) == 66439850) {
            return i == 66439850 ? (aokk) aoknVar.c : aokk.a;
        }
        return null;
    }

    @Override // defpackage.ibs
    public final apmw d() {
        int i;
        apzp apzpVar = this.a.u;
        if (apzpVar == null) {
            apzpVar = apzp.a;
        }
        if (this.b && (i = apzpVar.b) == 60572968) {
            return i == 60572968 ? (apmw) apzpVar.c : apmw.a;
        }
        return null;
    }

    @Override // defpackage.ibs
    public final arsb e() {
        if (!this.b) {
            return null;
        }
        arsb arsbVar = this.a.g;
        return arsbVar == null ? arsb.a : arsbVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof icc)) {
            return false;
        }
        achx n = n();
        achx n2 = ((icc) obj).n();
        if (n == null) {
            return n2 == null;
        }
        if (n2 != null) {
            return hgb.Y(n, n2);
        }
        return false;
    }

    @Override // defpackage.ibs
    public final Optional f() {
        apzs apzsVar = this.a.y;
        if (apzsVar == null) {
            apzsVar = apzs.a;
        }
        if ((apzsVar.b & 1) == 0) {
            return Optional.empty();
        }
        apzs apzsVar2 = this.a.y;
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

    public final int hashCode() {
        String str;
        String str2;
        achx n = n();
        if (n != null) {
            str2 = n.r();
            str = n.w();
        } else {
            str = null;
            str2 = null;
        }
        return Objects.hash(str2, str, Boolean.valueOf(n != null && n.K()));
    }

    @Override // defpackage.ibs
    public final List i() {
        return this.a.o;
    }

    @Override // defpackage.ibs
    public final boolean j() {
        alac alacVar = this.a.l;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        return ijt.b(hgb.J(alacVar));
    }

    @Override // defpackage.ibw
    public final List k() {
        return ahne.q(t());
    }

    @Override // defpackage.ibx
    public final iby l() {
        return new iby(t(), r(), s());
    }

    @Override // defpackage.icf, defpackage.aceo
    public final long m() {
        return this.c;
    }

    @Override // defpackage.acen
    public final achx n() {
        if ((this.a.b & SemanticState.Hidden) == 0) {
            return null;
        }
        achw achwVar = new achw();
        alac alacVar = this.a.l;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        achwVar.a = alacVar;
        return achwVar.a();
    }

    @Override // defpackage.acep
    public final alac o() {
        if (this.b) {
            apzq apzqVar = this.a;
            if ((apzqVar.b & 131072) != 0) {
                alac alacVar = apzqVar.q;
                return alacVar == null ? alac.a : alacVar;
            }
        }
        return null;
    }

    @Override // defpackage.aceo
    public final alac p() {
        apzq apzqVar = this.a;
        if ((apzqVar.b & 262144) == 0) {
            return null;
        }
        alac alacVar = apzqVar.r;
        return alacVar == null ? alac.a : alacVar;
    }

    @Override // defpackage.acep
    public final String q() {
        if (this.b) {
            apzq apzqVar = this.a;
            if ((apzqVar.c & 2) != 0) {
                return apzqVar.v;
            }
        }
        return "";
    }

    @Override // defpackage.acep
    public final String r() {
        achx n = n();
        return n != null ? n.u() : "";
    }

    @Override // defpackage.acep
    public final String s() {
        achx n = n();
        return n == null ? this.a.s : hgb.M(n.b);
    }

    @Override // defpackage.acen
    public final String t() {
        achx n = n();
        return n == null ? this.a.n : n.w();
    }

    public final String toString() {
        achx n = n();
        return "{" + t() + ',' + (n != null ? n.u() : "null") + '}';
    }

    public final void u(apzq apzqVar) {
        this.b = true;
        this.a = apzqVar;
    }
}
