package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhw {
    public final yhv a;
    public final String b;
    public final String c;

    public yhw(yhv yhvVar, String str, String str2) {
        this.a = yhvVar;
        this.b = str;
        this.c = str2;
    }

    public final String a() {
        return this.a.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yhw) {
            return this.a.equals(((yhw) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
