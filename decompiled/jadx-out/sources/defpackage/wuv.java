package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wuv {
    public static final wuv a;
    public static final wuv b;
    public static final wuv c;
    public static final wuv d;
    public static final wuv e;
    public static final wuv f;
    private static final /* synthetic */ wuv[] g;

    static {
        wuv wuvVar = new wuv("RECTANGULAR_2D", 0);
        a = wuvVar;
        wuv wuvVar2 = new wuv("SPHERICAL", 1);
        b = wuvVar2;
        wuv wuvVar3 = new wuv("SPHERICAL_3D", 2);
        c = wuvVar3;
        wuv wuvVar4 = new wuv("RECTANGULAR_3D", 3);
        d = wuvVar4;
        wuv wuvVar5 = new wuv("NOOP", 4);
        e = wuvVar5;
        wuv wuvVar6 = new wuv("MESH", 5);
        f = wuvVar6;
        g = new wuv[]{wuvVar, wuvVar2, wuvVar3, wuvVar4, wuvVar5, wuvVar6};
    }

    public static wuv[] values() {
        return (wuv[]) g.clone();
    }

    public final boolean a() {
        return this == b || this == c || this == f;
    }
}
