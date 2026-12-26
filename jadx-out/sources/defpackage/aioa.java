package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aioa {
    public static final aioa a = new aioa("SHA256");
    public static final aioa b = new aioa("SHA384");
    public static final aioa c = new aioa("SHA512");
    private final String d;

    private aioa(String str) {
        this.d = str;
    }

    public final String toString() {
        return this.d;
    }
}
