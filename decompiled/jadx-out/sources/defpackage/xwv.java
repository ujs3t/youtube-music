package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
final class xwv {
    public static final xwv a;
    public static final xwv b;
    public static final xwv c;
    public static final xwv d;
    public static final /* synthetic */ axsf e;
    private static final /* synthetic */ xwv[] f;

    static {
        xwv xwvVar = new xwv("CLEARCUT", 0);
        a = xwvVar;
        xwv xwvVar2 = new xwv("DELAYED_204", 1);
        b = xwvVar2;
        xwv xwvVar3 = new xwv("DIRECT_204", 2);
        c = xwvVar3;
        xwv xwvVar4 = new xwv("GEL", 3);
        d = xwvVar4;
        xwv[] xwvVarArr = {xwvVar, xwvVar2, xwvVar3, xwvVar4};
        f = xwvVarArr;
        e = axts.g(xwvVarArr);
    }

    public static xwv[] values() {
        return (xwv[]) f.clone();
    }
}
