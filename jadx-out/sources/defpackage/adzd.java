package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adzd {
    public static final adzd a;
    public static final adzd b;
    private static final /* synthetic */ adzd[] c;

    static {
        adzd adzdVar = new adzd("INACTIVE", 0);
        a = adzdVar;
        adzd adzdVar2 = new adzd("ACTIVE", 1);
        b = adzdVar2;
        c = new adzd[]{adzdVar, adzdVar2};
    }

    public static adzd[] values() {
        return (adzd[]) c.clone();
    }
}
