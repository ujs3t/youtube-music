package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ziu {
    public static final ziu a;
    private static final /* synthetic */ ziu[] c;
    public final String b = "drmSdrFallback";

    static {
        ziu ziuVar = new ziu();
        a = ziuVar;
        c = new ziu[]{ziuVar};
    }

    private ziu() {
    }

    public static ziu[] values() {
        return (ziu[]) c.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.b;
    }
}
