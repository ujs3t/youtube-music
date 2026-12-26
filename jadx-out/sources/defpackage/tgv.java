package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class tgv {
    public static final tgv a;
    public static final tgv b;
    public static final tgv c;
    public static final tgv d;
    public static final tgv e;
    private static final /* synthetic */ tgv[] f;

    static {
        tgv tgvVar = new tgv("LOGGING", 0);
        a = tgvVar;
        tgv tgvVar2 = new tgv("LOGGING_SERIAL", 1);
        b = tgvVar2;
        tgv tgvVar3 = new tgv("PREFETCH_BG", 2);
        c = tgvVar3;
        tgv tgvVar4 = new tgv("PREFETCH_SERVICES", 3);
        d = tgvVar4;
        tgv tgvVar5 = new tgv("NETWORK", 4);
        e = tgvVar5;
        f = new tgv[]{tgvVar, tgvVar2, tgvVar3, tgvVar4, tgvVar5};
    }

    public static tgv[] values() {
        return (tgv[]) f.clone();
    }
}
