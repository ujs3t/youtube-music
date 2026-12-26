package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
final class aate {
    public static final aate a;
    public static final aate b;
    public static final aate c;
    public static final aate d;
    public static final aate e;
    public static final aate f;
    private static final /* synthetic */ aate[] g;

    static {
        aate aateVar = new aate("BIG_PICTURE", 0);
        a = aateVar;
        aate aateVar2 = new aate("BIG_LARGE_ICON", 1);
        b = aateVar2;
        aate aateVar3 = new aate("CUSTOM_STYLE_THUMBNAIL", 2);
        c = aateVar3;
        aate aateVar4 = new aate("CUSTOM_STYLE_SHORTS_THUMBNAIL", 3);
        d = aateVar4;
        aate aateVar5 = new aate("LARGE_ICON", 4);
        e = aateVar5;
        aate aateVar6 = new aate("EXPANDED_CUSTOM_STYLE_SHORTS_THUMBNAIL", 5);
        f = aateVar6;
        g = new aate[]{aateVar, aateVar2, aateVar3, aateVar4, aateVar5, aateVar6};
    }

    public static aate[] values() {
        return (aate[]) g.clone();
    }
}
