package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qfo {
    public final String a;

    public qfo(String str) {
        this.a = str;
    }

    public static qfo a(qfo qfoVar, qfo qfoVar2) {
        return new qfo(String.valueOf(qfoVar.a).concat(String.valueOf(qfoVar2.a)));
    }

    public static qfo b(String str, Enum r2) {
        if (ahxw.bP(str)) {
            return new qfo(r2.name());
        }
        return new qfo(String.valueOf(str).concat(String.valueOf(r2.name())));
    }

    public static qfo c(Class cls) {
        return new qfo(cls.getSimpleName());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qfo) {
            return this.a.equals(((qfo) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }
}
