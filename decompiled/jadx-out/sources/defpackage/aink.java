package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aink {
    public static final aink a = new aink("TINK");
    public static final aink b = new aink("NO_PREFIX");
    public static final aink c = new aink("NO_PREFIX_WITH_PREHASH_ID");
    public final String d;

    private aink(String str) {
        this.d = str;
    }

    public final String toString() {
        return this.d;
    }
}
