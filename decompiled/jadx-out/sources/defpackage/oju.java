package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oju {
    public static final oju a;
    public static final oju b;
    public static final oju c;
    private static final /* synthetic */ oju[] d;

    static {
        oju ojuVar = new oju("SUCCESS", 0);
        a = ojuVar;
        oju ojuVar2 = new oju("FAILURE", 1);
        b = ojuVar2;
        oju ojuVar3 = new oju("FAILURE_KEEP_PENDING", 2);
        c = ojuVar3;
        d = new oju[]{ojuVar, ojuVar2, ojuVar3};
    }

    public static oju[] values() {
        return (oju[]) d.clone();
    }
}
