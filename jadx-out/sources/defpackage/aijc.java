package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aijc {
    public static final aijc a = new aijc("UNKNOWN_KEYMATERIAL");
    public static final aijc b = new aijc("SYMMETRIC");
    public static final aijc c = new aijc("ASYMMETRIC_PRIVATE");
    public static final aijc d = new aijc("ASYMMETRIC_PUBLIC");
    public static final aijc e = new aijc("REMOTE");
    public final String f;

    private aijc(String str) {
        this.f = str;
    }

    public final String toString() {
        return this.f;
    }
}
