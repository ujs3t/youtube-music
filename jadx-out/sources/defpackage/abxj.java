package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abxj {
    public static final abxj a;
    public static final abxj b;
    public static final abxj c;
    public static final abxj d;
    private static final /* synthetic */ abxj[] e;

    static {
        abxj abxjVar = new abxj("NEW", 0);
        a = abxjVar;
        abxj abxjVar2 = new abxj("LOGGED_NEW_SCREEN", 1);
        b = abxjVar2;
        abxj abxjVar3 = new abxj("LOGGED_ATTACH_PLAYER", 2);
        c = abxjVar3;
        abxj abxjVar4 = new abxj("LOGGED_ATTACH_WATCH_NEXT", 3);
        d = abxjVar4;
        e = new abxj[]{abxjVar, abxjVar2, abxjVar3, abxjVar4};
    }

    public static abxj[] values() {
        return (abxj[]) e.clone();
    }

    public final boolean a(abxj abxjVar) {
        return ordinal() >= abxjVar.ordinal();
    }
}
