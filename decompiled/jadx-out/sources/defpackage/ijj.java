package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijj {
    public static final ijj a;
    public static final ijj b;
    public static final ijj c;
    private static final /* synthetic */ ijj[] d;

    static {
        ijj ijjVar = new ijj("INACTIVE", 0);
        a = ijjVar;
        ijj ijjVar2 = new ijj("ACTIVE_TIMER", 1);
        b = ijjVar2;
        ijj ijjVar3 = new ijj("ACTIVE_END_OF_TRACK", 2);
        c = ijjVar3;
        d = new ijj[]{ijjVar, ijjVar2, ijjVar3};
    }

    public static ijj[] values() {
        return (ijj[]) d.clone();
    }
}
