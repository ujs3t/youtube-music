package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abga {
    public static final abga a;
    public static final abga b;
    public static final abga c;
    public static final abga d;
    public static final abga e;
    public static final abga f;
    private static final /* synthetic */ abga[] g;

    static {
        abga abgaVar = new abga("WAITING", 0);
        a = abgaVar;
        abga abgaVar2 = new abga("SUCCESS_WAITING_ON_SUBACTIONS", 1);
        b = abgaVar2;
        abga abgaVar3 = new abga("PROGRESS_SUBACTION_PROCESSED", 2);
        c = abgaVar3;
        abga abgaVar4 = new abga("SUCCESS_FULLY_COMPLETE", 3);
        d = abgaVar4;
        abga abgaVar5 = new abga("DEQUEUED", 4);
        e = abgaVar5;
        abga abgaVar6 = new abga("FAILED", 5);
        f = abgaVar6;
        g = new abga[]{abgaVar, abgaVar2, abgaVar3, abgaVar4, abgaVar5, abgaVar6};
    }

    public static abga[] values() {
        return (abga[]) g.clone();
    }
}
