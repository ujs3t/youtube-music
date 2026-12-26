package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yox {
    public static final yox a;
    public static final yox b;
    public static final yox c;
    public static final yox d;
    private static final /* synthetic */ yox[] e;

    static {
        yox yoxVar = new yox("MISSING_LOUNGE_TOKEN", 0);
        a = yoxVar;
        yox yoxVar2 = new yox("EXPIRED_LOUNGE_TOKEN", 1);
        b = yoxVar2;
        yox yoxVar3 = new yox("INVALID_LOUNGE_TOKEN", 2);
        c = yoxVar3;
        yox yoxVar4 = new yox("AUTHENTICATE_USER_ERROR", 3);
        d = yoxVar4;
        yox[] yoxVarArr = {yoxVar, yoxVar2, yoxVar3, yoxVar4};
        e = yoxVarArr;
        axts.g(yoxVarArr);
    }

    public static yox[] values() {
        return (yox[]) e.clone();
    }
}
