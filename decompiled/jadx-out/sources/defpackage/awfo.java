package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awfo {
    public static final awfo a;
    public static final awfo b;
    public static final awfo c;
    public static final awfo d;
    private static final /* synthetic */ awfo[] e;

    static {
        awfo awfoVar = new awfo("PROCESSED", 0);
        a = awfoVar;
        awfo awfoVar2 = new awfo("REFUSED", 1);
        b = awfoVar2;
        awfo awfoVar3 = new awfo("DROPPED", 2);
        c = awfoVar3;
        awfo awfoVar4 = new awfo("MISCARRIED", 3);
        d = awfoVar4;
        e = new awfo[]{awfoVar, awfoVar2, awfoVar3, awfoVar4};
    }

    public static awfo[] values() {
        return (awfo[]) e.clone();
    }
}
