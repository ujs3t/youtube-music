package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aimv {
    public static final aimv a = new aimv("SHA256");
    public static final aimv b = new aimv("SHA384");
    public static final aimv c = new aimv("SHA512");
    public final String d;

    private aimv(String str) {
        this.d = str;
    }

    public final String toString() {
        return this.d;
    }
}
