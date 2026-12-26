package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acak {
    public static final acak a;
    public static final acak b;
    public static final acak c;
    public static final acak d;
    public static final acak e;
    public static final acak f;
    private static final /* synthetic */ acak[] g;

    static {
        acak acakVar = new acak("NEW", 0);
        a = acakVar;
        acak acakVar2 = new acak("PLAYING", 1);
        b = acakVar2;
        acak acakVar3 = new acak("PAUSED", 2);
        c = acakVar3;
        acak acakVar4 = new acak("RECOVERABLE_ERROR", 3);
        d = acakVar4;
        acak acakVar5 = new acak("UNRECOVERABLE_ERROR", 4);
        e = acakVar5;
        acak acakVar6 = new acak("ENDED", 5);
        f = acakVar6;
        g = new acak[]{acakVar, acakVar2, acakVar3, acakVar4, acakVar5, acakVar6};
    }

    public static acak[] values() {
        return (acak[]) g.clone();
    }
}
