package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vxm {
    public static final vxm a;
    public static final vxm b;
    public static final vxm c;
    public static final vxm d;
    public static final vxm e;
    public static final vxm f;
    private static final /* synthetic */ vxm[] g;

    static {
        vxm vxmVar = new vxm("UNSPECIFIED", 0);
        a = vxmVar;
        vxm vxmVar2 = new vxm("AUTO_SCROLL", 1);
        b = vxmVar2;
        vxm vxmVar3 = new vxm("USER_SCROLL_SETTLED", 2);
        c = vxmVar3;
        vxm vxmVar4 = new vxm("USER_SCROLLING", 3);
        d = vxmVar4;
        vxm vxmVar5 = new vxm("REWIND", 4);
        e = vxmVar5;
        vxm vxmVar6 = new vxm("REQUEST_ANCHOR", 5);
        f = vxmVar6;
        g = new vxm[]{vxmVar, vxmVar2, vxmVar3, vxmVar4, vxmVar5, vxmVar6};
    }

    public static vxm[] values() {
        return (vxm[]) g.clone();
    }
}
