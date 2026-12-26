package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wau {
    public static final wau a;
    public static final wau b;
    public static final wau c;
    public static final wau d;
    public static final wau e;
    public static final wau f;
    public static final wau g;
    private static final /* synthetic */ wau[] h;

    static {
        wau wauVar = new wau("UNSPECIFIED", 0);
        a = wauVar;
        wau wauVar2 = new wau("BEFORE_FIRST_VISIBLE", 1);
        b = wauVar2;
        wau wauVar3 = new wau("BEFORE_ANCHOR", 2);
        c = wauVar3;
        wau wauVar4 = new wau("ANCHORED", 3);
        d = wauVar4;
        wau wauVar5 = new wau("AFTER_ANCHOR", 4);
        e = wauVar5;
        wau wauVar6 = new wau("AFTER_LAST_VISIBLE", 5);
        f = wauVar6;
        wau wauVar7 = new wau("USER_SCROLLING", 6);
        g = wauVar7;
        h = new wau[]{wauVar, wauVar2, wauVar3, wauVar4, wauVar5, wauVar6, wauVar7};
    }

    public static wau[] values() {
        return (wau[]) h.clone();
    }
}
