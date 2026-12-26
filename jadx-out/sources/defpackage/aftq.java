package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aftq {
    public static final aftq a;
    public static final aftq b;
    public static final aftq c;
    public static final aftq d;
    public static final aftq e;
    public static final aftq f;
    public static final aftq g;
    public static final aftq h;
    public static final aftq i;
    private static final /* synthetic */ aftq[] k;
    public final qfo j;

    static {
        aftq aftqVar = new aftq("STARTUP", 0, new qfo("YT_Startup"));
        a = aftqVar;
        aftq aftqVar2 = new aftq("WATCH", 1, new qfo("YT_Watch"));
        b = aftqVar2;
        aftq aftqVar3 = new aftq("SHORTS", 2, new qfo("YT_Shorts"));
        c = aftqVar3;
        aftq aftqVar4 = new aftq("HOME", 3, new qfo("YT_Home"));
        d = aftqVar4;
        aftq aftqVar5 = new aftq("BROWSE", 4, new qfo("YT_Browse"));
        e = aftqVar5;
        aftq aftqVar6 = new aftq("HOME_LEGACY", 5, new qfo("YT_Home_Legacy"));
        f = aftqVar6;
        aftq aftqVar7 = new aftq("BROWSE_LEGACY", 6, new qfo("YT_Browse_Legacy"));
        g = aftqVar7;
        aftq aftqVar8 = new aftq("SEARCH", 7, new qfo("YT_Search"));
        h = aftqVar8;
        aftq aftqVar9 = new aftq("OFFLINE_DOWNLOAD", 8, new qfo("YT_Offline_Download"));
        i = aftqVar9;
        aftq[] aftqVarArr = {aftqVar, aftqVar2, aftqVar3, aftqVar4, aftqVar5, aftqVar6, aftqVar7, aftqVar8, aftqVar9};
        k = aftqVarArr;
        axts.g(aftqVarArr);
    }

    private aftq(String str, int i2, qfo qfoVar) {
        this.j = qfoVar;
    }

    public static aftq[] values() {
        return (aftq[]) k.clone();
    }
}
