package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class usf extends ups {
    public final String a;
    public final String b;
    public final usg c;
    public final int d;
    private final usg e;

    public usf(String str, String str2, usg usgVar) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = usgVar;
        this.e = null;
        this.d = 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof usf) {
            usf usfVar = (usf) obj;
            if (axtx.c(this.a, usfVar.a) && axtx.c(this.b, usfVar.b) && axtx.c(this.c, usfVar.c)) {
                usg usgVar = usfVar.e;
                if (axtx.c(null, null)) {
                    int i = usfVar.d;
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((((hashCode + (str == null ? 0 : str.hashCode())) * 31) + this.c.hashCode()) * 961) + 2;
    }

    public final String toString() {
        return "AlertDialog(title=" + this.a + ", message=" + this.b + ", confirmButton=" + this.c + ", cancelButton=null, cancelBehavior=NON_CANCELABLE)";
    }
}
