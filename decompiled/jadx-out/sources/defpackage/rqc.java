package defpackage;

import android.os.Parcelable;
import app.rive.v1.semantics.SemanticState;
import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class rqc implements Parcelable, Serializable, aamo {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final String k;
    public final int l;

    public rqc(String str, String str2, String str3, boolean z, boolean z2, boolean z3, String str4, boolean z4, boolean z5, boolean z6, int i, String str5) {
        if (str == null) {
            throw new NullPointerException("Null getId");
        }
        this.a = str;
        if (str2 == null) {
            throw new NullPointerException("Null getAccountName");
        }
        this.b = str2;
        if (str3 == null) {
            throw new NullPointerException("Null getPageId");
        }
        this.c = str3;
        this.d = z;
        this.e = z2;
        this.f = z3;
        if (str4 == null) {
            throw new NullPointerException("Null getDataSyncId");
        }
        this.g = str4;
        this.h = z4;
        this.i = z5;
        this.j = z6;
        if (i == 0) {
            throw new NullPointerException("Null getGaiaDelegationType");
        }
        this.l = i;
        if (str5 == null) {
            throw new NullPointerException("Null getDelegationContext");
        }
        this.k = str5;
    }

    public static rqc a(akxt akxtVar) {
        if ((akxtVar.c & SemanticState.Focused) != 0) {
            String str = akxtVar.h;
            String str2 = akxtVar.i;
            alnu alnuVar = akxtVar.j;
            if (alnuVar == null) {
                alnuVar = alnu.a;
            }
            String str3 = alnuVar.b;
            int bW = a.bW(akxtVar.f);
            if (bW == 0) {
                bW = 1;
            }
            return o(str, str2, str3, bW, akxtVar.k);
        }
        ajlh ajlhVar = akxtVar.g;
        ajli ajliVar = akxt.a;
        if (new ajlj(ajlhVar, ajliVar).contains(ajvj.REGISTERED_GAIA_SERVICES_IS_MADISON_ACCOUNT)) {
            String str4 = akxtVar.h;
            String str5 = akxtVar.i;
            String str6 = akxtVar.d;
            alnu alnuVar2 = akxtVar.j;
            if (alnuVar2 == null) {
                alnuVar2 = alnu.a;
            }
            return n(str4, str5, str6, false, false, false, false, false, false, 2, alnuVar2.b);
        }
        if (new ajlj(akxtVar.g, ajliVar).contains(ajvj.REGISTERED_GAIA_SERVICES_IS_YOUTUBE_PERSONA)) {
            String str7 = akxtVar.d;
            String str8 = akxtVar.i;
            alnu alnuVar3 = akxtVar.j;
            if (alnuVar3 == null) {
                alnuVar3 = alnu.a;
            }
            return n(str7, str8, null, false, false, true, false, false, false, 3, alnuVar3.b);
        }
        if (new ajlj(akxtVar.g, ajliVar).contains(ajvj.REGISTERED_GAIA_SERVICES_IS_UNICORN_CHILD_ACCOUNT)) {
            int bW2 = a.bW(akxtVar.f);
            if (bW2 != 0 && bW2 == 3) {
                String str9 = akxtVar.d;
                String str10 = akxtVar.i;
                alnu alnuVar4 = akxtVar.j;
                if (alnuVar4 == null) {
                    alnuVar4 = alnu.a;
                }
                return n(str9, str10, null, false, false, false, true, false, false, 3, alnuVar4.b);
            }
            String str11 = akxtVar.h;
            String str12 = akxtVar.i;
            alnu alnuVar5 = akxtVar.j;
            if (alnuVar5 == null) {
                alnuVar5 = alnu.a;
            }
            return n(str11, str12, null, false, false, false, true, false, new ajlj(akxtVar.g, ajliVar).contains(ajvj.REGISTERED_GAIA_SERVICES_IS_UNICORN_OVER_13_IN_EU), 2, alnuVar5.b);
        }
        if (!new ajlj(akxtVar.g, ajliVar).contains(ajvj.REGISTERED_GAIA_SERVICES_HAS_GRIFFIN_POLICY)) {
            String str13 = akxtVar.h;
            String str14 = akxtVar.i;
            alnu alnuVar6 = akxtVar.j;
            if (alnuVar6 == null) {
                alnuVar6 = alnu.a;
            }
            return n(str13, str14, null, false, false, false, false, false, false, 2, alnuVar6.b);
        }
        int bW3 = a.bW(akxtVar.f);
        if (bW3 != 0 && bW3 == 3) {
            String str15 = akxtVar.d;
            String str16 = akxtVar.i;
            alnu alnuVar7 = akxtVar.j;
            if (alnuVar7 == null) {
                alnuVar7 = alnu.a;
            }
            return n(str15, str16, null, false, false, false, false, true, false, 3, alnuVar7.b);
        }
        String str17 = akxtVar.h;
        String str18 = akxtVar.i;
        alnu alnuVar8 = akxtVar.j;
        if (alnuVar8 == null) {
            alnuVar8 = alnu.a;
        }
        return n(str17, str18, null, false, false, false, false, true, new ajlj(akxtVar.g, ajliVar).contains(ajvj.REGISTERED_GAIA_SERVICES_IS_UNICORN_OVER_13_IN_EU), 2, alnuVar8.b);
    }

    public static rqc b(String str) {
        return n("PRIMORDIAL-".concat(String.valueOf(str)), str, "", false, false, false, false, false, false, 2, "PRIMORDIAL-".concat(String.valueOf(str)));
    }

    public static rqc n(String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, String str4) {
        return new rqi(str, str2, str3 == null ? "" : str3, z, z2, z3, str4 != null ? str4 : "", z4, z5, z6, i, "NO_DELEGATION_CONTEXT");
    }

    public static rqc o(String str, String str2, String str3, int i, String str4) {
        return new rqi(str, str2, "", false, false, false, str3 == null ? "" : str3, false, false, false, i, str4);
    }

    @Override // defpackage.aamo
    public final boolean c() {
        return !"NO_DELEGATION_CONTEXT".equals(this.k);
    }

    @Override // defpackage.aamo
    public final boolean d() {
        return !this.c.equals("");
    }

    @Override // defpackage.aamo
    public final boolean e() {
        return d() || c() || this.f || this.l != 2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rqc) {
            rqc rqcVar = (rqc) obj;
            if (this.a.equals(rqcVar.a) && this.b.equals(rqcVar.b) && this.c.equals(rqcVar.c) && this.d == rqcVar.d && this.e == rqcVar.e && this.f == rqcVar.f && this.g.equals(rqcVar.g) && this.h == rqcVar.h && this.i == rqcVar.i && this.j == rqcVar.j && this.l == rqcVar.l && this.k.equals(rqcVar.k)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aamo
    public final boolean f() {
        if (e()) {
            return this.h || this.i;
        }
        return false;
    }

    @Override // defpackage.aamo
    public final boolean g() {
        return false;
    }

    @Override // defpackage.aamo
    public final boolean h() {
        return this.d;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.aamo
    public final String i() {
        return this.g;
    }

    @Override // defpackage.aamo
    public final String j() {
        return this.k;
    }

    @Override // defpackage.aamo
    public final String k() {
        return this.a;
    }

    @Override // defpackage.aamo
    public final String l() {
        return this.c;
    }

    @Override // defpackage.aamo
    public final boolean m() {
        return this.d;
    }

    public final String toString() {
        return "AccountIdentity{getId=" + this.a + ", getAccountName=" + this.b + ", getPageId=" + this.c + ", isIncognito=" + this.d + ", wasUnicorn=" + this.e + ", isPersona=" + this.f + ", getDataSyncId=" + this.g + ", isUnicorn=" + this.h + ", isGriffin=" + this.i + ", isTeenacorn=" + this.j + ", getGaiaDelegationType=" + Integer.toString(this.l - 1) + ", getDelegationContext=" + this.k + '}';
    }

    public rqc() {
        throw null;
    }
}
