package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pbu {
    public static final pbu a;
    public static final pbu b;
    public static final pbu c;
    private static final /* synthetic */ pbu[] d;

    static {
        pbu pbuVar = new pbu("WIFI_ONLY", 0);
        a = pbuVar;
        pbu pbuVar2 = new pbu("WIFI_OR_CELLULAR", 1);
        b = pbuVar2;
        pbu pbuVar3 = new pbu("NONE", 2);
        c = pbuVar3;
        d = new pbu[]{pbuVar, pbuVar2, pbuVar3};
    }

    public static pbu[] values() {
        return (pbu[]) d.clone();
    }
}
