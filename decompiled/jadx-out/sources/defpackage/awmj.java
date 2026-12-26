package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes5.dex */
final class awmj {
    public static final awmj a;
    public static final awmj b;
    public static final awmj c;
    private static final /* synthetic */ awmj[] d;

    static {
        awmj awmjVar = new awmj("BLOCKING", 0);
        a = awmjVar;
        awmj awmjVar2 = new awmj("FUTURE", 1);
        b = awmjVar2;
        awmj awmjVar3 = new awmj("ASYNC", 2);
        c = awmjVar3;
        d = new awmj[]{awmjVar, awmjVar2, awmjVar3};
    }

    public static awmj[] values() {
        return (awmj[]) d.clone();
    }
}
