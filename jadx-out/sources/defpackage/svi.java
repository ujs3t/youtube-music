package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class svi {
    public static final svi a;
    public static final svi b;
    public static final svi c;
    private static final /* synthetic */ svi[] d;

    static {
        svi sviVar = new svi("NOT_THROTTLED", 0);
        a = sviVar;
        svi sviVar2 = new svi("FIRST_TIME_THROTTLED", 1);
        b = sviVar2;
        svi sviVar3 = new svi("REPEATEDLY_THROTTLED", 2);
        c = sviVar3;
        d = new svi[]{sviVar, sviVar2, sviVar3};
    }

    public static svi[] values() {
        return (svi[]) d.clone();
    }
}
