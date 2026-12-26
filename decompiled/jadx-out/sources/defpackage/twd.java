package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class twd {
    public static final twd a;
    public static final twd b;
    public static final twd c;
    public static final twd d;
    private static final /* synthetic */ twd[] e;

    static {
        twd twdVar = new twd("LOW", 0);
        a = twdVar;
        twd twdVar2 = new twd("NORMAL", 1);
        b = twdVar2;
        twd twdVar3 = new twd("HIGH", 2);
        c = twdVar3;
        twd twdVar4 = new twd("IMMEDIATE", 3);
        d = twdVar4;
        e = new twd[]{twdVar, twdVar2, twdVar3, twdVar4};
    }

    public static twd[] values() {
        return (twd[]) e.clone();
    }
}
