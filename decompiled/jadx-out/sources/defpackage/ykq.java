package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ykq {
    public static final ahui a;
    public static final ykq b;
    public static final ykq c;
    public static final ykq d;
    public static final ykq e;
    public static final ykq f;
    public static final ykq g;
    public static final ykq h;
    public static final ykq i;
    public static final ykq j;
    public static final ykq k;
    public static final ykq l;
    public static final ykq m;
    public static final ykq n;
    private static final /* synthetic */ ykq[] t;
    public final int o;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public final ykq s;

    static {
        ykq ykqVar = new ykq("AD_UNSTARTED", 0, 1080, true, false, false, null);
        b = ykqVar;
        ykq ykqVar2 = new ykq("AD_PLAYING", 1, 1081, true, true, false, null);
        c = ykqVar2;
        ykq ykqVar3 = new ykq("AD_SKIPPED", 2, 1082, true, false, false, null);
        d = ykqVar3;
        ykq ykqVar4 = new ykq("AD_ENDED", 3, 1083, true, false, false, null);
        e = ykqVar4;
        ykq ykqVar5 = new ykq("AD_PAUSED", 4, 1084, true, false, false, null);
        f = ykqVar5;
        ykq ykqVar6 = new ykq("AD_BUFFERING", 5, 1085, true, false, false, null);
        g = ykqVar6;
        ykq ykqVar7 = new ykq("UNSTARTED", 6, -1, false, false, false, ykqVar);
        h = ykqVar7;
        ykq ykqVar8 = new ykq("ENDED", 7, 0, false, false, false, ykqVar4);
        i = ykqVar8;
        ykq ykqVar9 = new ykq("PLAYING", 8, 1, false, true, true, ykqVar2);
        j = ykqVar9;
        ykq ykqVar10 = new ykq("PAUSED", 9, 2, false, false, true, ykqVar5);
        k = ykqVar10;
        ykq ykqVar11 = new ykq("BUFFERING", 10, 3, false, false, true, ykqVar6);
        l = ykqVar11;
        ykq ykqVar12 = new ykq("VIDEO_CUED", 11, 5, false, false, true, null);
        m = ykqVar12;
        ykq ykqVar13 = new ykq("ERROR", 12, -1000, false, false, false, null);
        n = ykqVar13;
        ykq[] ykqVarArr = {ykqVar, ykqVar2, ykqVar3, ykqVar4, ykqVar5, ykqVar6, ykqVar7, ykqVar8, ykqVar9, ykqVar10, ykqVar11, ykqVar12, ykqVar13};
        t = ykqVarArr;
        axts.g(ykqVarArr);
        a = ahui.h("com/google/android/libraries/youtube/mdx/remote/MdxPlayerState");
    }

    private ykq(String str, int i2, int i3, boolean z, boolean z2, boolean z3, ykq ykqVar) {
        this.o = i3;
        this.p = z;
        this.q = z2;
        this.r = z3;
        this.s = ykqVar;
    }

    public static final ykq a(int i2) {
        ykq N = yzx.N(i2);
        if (N.p) {
            return N;
        }
        ykq ykqVar = N.s;
        if (ykqVar != null) {
            return ykqVar;
        }
        ykq ykqVar2 = b;
        ((ahuf) a.b().k("com/google/android/libraries/youtube/mdx/remote/MdxPlayerState$Companion", "adValueOf$<anonymous>", 75, "MdxPlayerState.kt")).u("YouTube MDx: invalid ad state code %d.", i2);
        return ykqVar2;
    }

    public static ykq[] values() {
        return (ykq[]) t.clone();
    }
}
