package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ojq extends ojr {
    private final String a;
    private final String b;
    private final String c;

    public ojq(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    @Override // defpackage.ojr
    public final String a() {
        return this.c;
    }

    @Override // defpackage.ojr
    public final String b() {
        return this.b;
    }

    @Override // defpackage.ojr
    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ojr) {
            ojr ojrVar = (ojr) obj;
            if (this.a.equals(ojrVar.c()) && this.b.equals(ojrVar.b()) && this.c.equals(ojrVar.a())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }
}
