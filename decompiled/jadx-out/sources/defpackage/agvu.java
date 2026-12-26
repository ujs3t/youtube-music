package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agvu {
    public static final agvu a;
    public static final agvu b;
    public static final agvu c;
    public static final agvu d;
    private static final /* synthetic */ agvu[] e;

    static {
        agvu agvuVar = new agvu("MANUAL_PROPAGATION", 0);
        a = agvuVar;
        agvu agvuVar2 = new agvu("EXECUTOR_TRACE", 1);
        b = agvuVar2;
        agvu agvuVar3 = new agvu("SKIP_TRACE", 2);
        c = agvuVar3;
        agvu agvuVar4 = new agvu("NOT_USING_MANUAL_PROPAGATION", 3);
        d = agvuVar4;
        e = new agvu[]{agvuVar, agvuVar2, agvuVar3, agvuVar4};
    }

    public static agvu[] values() {
        return (agvu[]) e.clone();
    }
}
