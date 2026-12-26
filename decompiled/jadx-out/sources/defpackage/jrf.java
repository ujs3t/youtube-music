package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jrf {
    public final String a;
    public final boolean b;
    public final alac c;
    public final String d;
    public final ajtj e;
    public final ajtj f;

    public jrf(String str, boolean z, alac alacVar, String str2, ajtj ajtjVar, ajtj ajtjVar2) {
        this.a = str;
        this.b = z;
        this.c = alacVar;
        this.d = str2;
        this.e = ajtjVar;
        this.f = ajtjVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jrf) {
            jrf jrfVar = (jrf) obj;
            if (this.a.equals(jrfVar.a) && this.b == jrfVar.b && this.c.equals(jrfVar.c) && this.d.equals(jrfVar.d) && this.e.equals(jrfVar.e) && this.f.equals(jrfVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        ajtj ajtjVar = this.f;
        ajtj ajtjVar2 = this.e;
        return "SingleSelectOption{label=" + this.a + ", isSelected=" + this.b + ", selectedCommand=" + String.valueOf(this.c) + ", localEntityKey=" + this.d + ", selectedAccessibilityData=" + String.valueOf(ajtjVar2) + ", deselectedAccessibilityData=" + String.valueOf(ajtjVar) + '}';
    }

    public jrf() {
        throw null;
    }
}
