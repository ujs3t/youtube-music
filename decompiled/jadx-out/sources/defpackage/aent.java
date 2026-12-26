package defpackage;

import android.graphics.Rect;
import app.rive.v1.semantics.SemanticRole;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aent {
    public final int a;
    public final Rect b;
    public final SemanticRole c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final Set n;

    public aent(int i, Rect rect, SemanticRole semanticRole, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Set set) {
        semanticRole.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.a = i;
        this.b = rect;
        this.c = semanticRole;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = z5;
        this.l = z6;
        this.m = z7;
        this.n = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aent) {
            aent aentVar = (aent) obj;
            if (this.a == aentVar.a && axtx.c(this.b, aentVar.b) && this.c == aentVar.c && axtx.c(this.d, aentVar.d) && axtx.c(this.e, aentVar.e) && axtx.c(this.f, aentVar.f) && this.g == aentVar.g && this.h == aentVar.h && this.i == aentVar.i && this.j == aentVar.j && this.k == aentVar.k && this.l == aentVar.l && this.m == aentVar.m && axtx.c(this.n, aentVar.n)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((((((this.a * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode()) * 31) + this.f.hashCode();
        Set set = this.n;
        boolean z = this.m;
        boolean z2 = this.l;
        boolean z3 = this.k;
        boolean z4 = this.j;
        boolean z5 = this.i;
        return (((((((((((((((hashCode * 31) + a.bk(this.g)) * 31) + a.bk(this.h)) * 31) + a.bk(z5)) * 31) + a.bk(z4)) * 31) + a.bk(z3)) * 31) + a.bk(z2)) * 31) + a.bk(z)) * 31) + set.hashCode();
    }

    public final String toString() {
        return "RiveAccessibilityNode(id=" + this.a + ", bounds=" + this.b + ", role=" + this.c + ", label=" + this.d + ", value=" + this.e + ", hint=" + this.f + ", isHeading=" + this.g + ", isCheckable=" + this.h + ", isChecked=" + this.i + ", isSelected=" + this.j + ", isEnabled=" + this.k + ", isObscured=" + this.l + ", isMultiline=" + this.m + ", actions=" + this.n + ')';
    }
}
