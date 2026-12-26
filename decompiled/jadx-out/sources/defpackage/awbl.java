package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awbl {
    public static final awbl a;
    public static final awbl b;
    public static final awbl c;
    public static final awbl d;
    private static final /* synthetic */ awbl[] e;

    static {
        awbl awblVar = new awbl("CT_UNKNOWN", 0);
        a = awblVar;
        awbl awblVar2 = new awbl("CT_INFO", 1);
        b = awblVar2;
        awbl awblVar3 = new awbl("CT_WARNING", 2);
        c = awblVar3;
        awbl awblVar4 = new awbl("CT_ERROR", 3);
        d = awblVar4;
        e = new awbl[]{awblVar, awblVar2, awblVar3, awblVar4};
    }

    public static awbl[] values() {
        return (awbl[]) e.clone();
    }
}
