package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class ptq {
    public static final ptq a;
    public static final ptq b;
    public static final ptq c;
    public static final ptq d;
    public static final ptq e;
    public static final /* synthetic */ axsf f;
    private static final /* synthetic */ ptq[] h;
    public final int g;

    static {
        ptq ptqVar = new ptq("UNKNOWN", 0, 0);
        a = ptqVar;
        ptq ptqVar2 = new ptq("SIGNED_IN", 1, 1);
        b = ptqVar2;
        ptq ptqVar3 = new ptq("SIGNED_OUT_ZWIEBACK", 2, 2);
        c = ptqVar3;
        ptq ptqVar4 = new ptq("SIGNED_OUT_YOUTUBE_VISITOR", 3, 3);
        d = ptqVar4;
        ptq ptqVar5 = new ptq("SIGNED_IN_FITBIT", 4, 4);
        e = ptqVar5;
        ptq[] ptqVarArr = {ptqVar, ptqVar2, ptqVar3, ptqVar4, ptqVar5};
        h = ptqVarArr;
        f = axts.g(ptqVarArr);
    }

    private ptq(String str, int i, int i2) {
        this.g = i2;
    }

    public static ptq[] values() {
        return (ptq[]) h.clone();
    }
}
