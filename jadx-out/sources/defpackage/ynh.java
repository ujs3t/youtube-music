package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ynh {
    public final String a;

    public ynh(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ynh) && axtx.c(this.a, ((ynh) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return "ActiveParams(params=" + this.a + ')';
    }
}
