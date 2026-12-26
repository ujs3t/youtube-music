package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzv {
    public static final hzv a;
    public static final hzv b;
    public static final hzv c;
    public static final hzv d;
    public static final hzv e;
    public static final hzv f;
    public static final hzv g;
    public static final hzv h;
    public static final hzv i;
    public static final hzv j;
    public static final hzv k;
    public static final hzv l;
    private static final /* synthetic */ hzv[] m;

    static {
        hzv hzvVar = new hzv("DISMISSED", 0);
        a = hzvVar;
        hzv hzvVar2 = new hzv("MINIMIZED", 1);
        b = hzvVar2;
        hzv hzvVar3 = new hzv("MAXIMIZED_NOW_PLAYING", 2);
        c = hzvVar3;
        hzv hzvVar4 = new hzv("MAXIMIZED_NOW_PLAYING_HALF_EXPANDED", 3);
        d = hzvVar4;
        hzv hzvVar5 = new hzv("MAXIMIZED_PLAYER_ADDITIONAL_VIEW", 4);
        e = hzvVar5;
        hzv hzvVar6 = new hzv("DOCKED_ENGAGEMENT_PANEL_BELOW_MINI_PLAYER", 5);
        f = hzvVar6;
        hzv hzvVar7 = new hzv("DOCKED_ENGAGEMENT_PANEL_BELOW_PLAYER", 6);
        g = hzvVar7;
        hzv hzvVar8 = new hzv("FULLSCREEN", 7);
        h = hzvVar8;
        hzv hzvVar9 = new hzv("SLIDING_VERTICALLY", 8);
        i = hzvVar9;
        hzv hzvVar10 = new hzv("QUEUE_EXPANDING", 9);
        j = hzvVar10;
        hzv hzvVar11 = new hzv("DOCKED_ENGAGEMENT_PANEL_EXPANDING", 10);
        k = hzvVar11;
        hzv hzvVar12 = new hzv("SLIDING_HORIZONTALLY", 11);
        l = hzvVar12;
        m = new hzv[]{hzvVar, hzvVar2, hzvVar3, hzvVar4, hzvVar5, hzvVar6, hzvVar7, hzvVar8, hzvVar9, hzvVar10, hzvVar11, hzvVar12};
    }

    public static boolean d(hzv hzvVar) {
        return hzvVar == b || hzvVar == e || hzvVar == f;
    }

    public static hzv[] values() {
        return (hzv[]) m.clone();
    }

    public final boolean a() {
        return this == f || this == g || this == k;
    }

    public final boolean b() {
        return this == d || this == g;
    }

    public final boolean c(hzv... hzvVarArr) {
        for (hzv hzvVar : hzvVarArr) {
            if (this == hzvVar) {
                return true;
            }
        }
        return false;
    }

    public final boolean e() {
        switch (ordinal()) {
            case 0:
            case 1:
            case 8:
            case 11:
                return false;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
                return true;
            default:
                throw new RuntimeException(null, null);
        }
    }

    public final boolean f() {
        switch (ordinal()) {
            case 0:
            case 1:
            case 11:
                return false;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                return true;
            default:
                throw new RuntimeException(null, null);
        }
    }
}
