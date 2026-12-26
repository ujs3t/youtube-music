package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aint {
    public static final aint a = new aint("SHA256");
    public static final aint b = new aint("SHA384");
    public static final aint c = new aint("SHA512");
    private final String d;

    private aint(String str) {
        this.d = str;
    }

    public final String toString() {
        return this.d;
    }
}
