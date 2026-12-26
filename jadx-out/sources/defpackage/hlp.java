package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hlp {
    public static final hlp a = new hlp(aaen.a, aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_NONE, aacz.a, "version_not_found");
    public final aaew b;
    public final aoec c;
    public final aadf d;
    public final String e;

    public hlp(aaew aaewVar, aoec aoecVar, aadf aadfVar, String str) {
        aaewVar.getClass();
        aoecVar.getClass();
        aadfVar.getClass();
        str.getClass();
        this.b = aaewVar;
        this.c = aoecVar;
        this.d = aadfVar;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hlp) {
            hlp hlpVar = (hlp) obj;
            if (axtx.c(this.b, hlpVar.b) && this.c == hlpVar.c && axtx.c(this.d, hlpVar.d) && axtx.c(this.e, hlpVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.b.hashCode() * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + this.e.hashCode();
    }

    public final String toString() {
        return "MediaClientInfo(appPackage=" + this.b + ", packageNameSource=" + this.c + ", mediaClientName=" + this.d + ", appPackageVersion=" + this.e + ')';
    }
}
