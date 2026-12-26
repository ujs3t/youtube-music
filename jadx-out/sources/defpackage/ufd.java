package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ufd {
    public static final ufd a;
    public static final ufd b;
    public static final ufd c;
    public static final ufd d;
    private static final /* synthetic */ ufd[] e;

    static {
        ufd ufdVar = new ufd("DISABLE_FULLSCREEN", 0);
        a = ufdVar;
        ufd ufdVar2 = new ufd("ENABLE_FULLSCREEN", 1);
        b = ufdVar2;
        ufd ufdVar3 = new ufd("ENABLE_FULLSCREEN_NAV_BAR_ONLY", 2);
        c = ufdVar3;
        ufd ufdVar4 = new ufd("ENABLE_FULLSCREEN_HIDE_ALL", 3);
        d = ufdVar4;
        e = new ufd[]{ufdVar, ufdVar2, ufdVar3, ufdVar4};
    }

    public static ufd[] values() {
        return (ufd[]) e.clone();
    }
}
