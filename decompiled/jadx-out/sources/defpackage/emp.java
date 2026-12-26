package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class emp {
    public static final emp a;
    public static final emp b;
    public static final emp c;
    public static final emp d;
    public static final emp e;
    public static final emp f;
    public static final emp g;
    private static final /* synthetic */ emp[] h;

    static {
        emp empVar = new emp("CANCEL", 0);
        a = empVar;
        emp empVar2 = new emp("RESTORE", 1);
        b = empVar2;
        emp empVar3 = new emp("PAUSE", 2);
        c = empVar3;
        emp empVar4 = new emp("RESUME", 3);
        d = empVar4;
        emp empVar5 = new emp("FIX_PAYMENT", 4);
        e = empVar5;
        emp empVar6 = new emp("CONFIRM_PRICE_CHANGE", 5);
        f = empVar6;
        emp empVar7 = new emp("CONFIRM_PRICE_STEP_UP", 6);
        g = empVar7;
        h = new emp[]{empVar, empVar2, empVar3, empVar4, empVar5, empVar6, empVar7};
    }

    public static emp[] values() {
        return (emp[]) h.clone();
    }
}
