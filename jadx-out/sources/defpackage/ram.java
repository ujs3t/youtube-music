package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ram {
    public static final ram a;
    public static final ram b;
    public static final ram c;
    public static final ram d;
    private static final /* synthetic */ ram[] e;

    static {
        ram ramVar = new ram("NO_DECORATION", 0);
        a = ramVar;
        ram ramVar2 = new ram("UNDERLINE", 1);
        b = ramVar2;
        ram ramVar3 = new ram("OVERLINE", 2);
        c = ramVar3;
        ram ramVar4 = new ram("LINE_THROUGH", 3);
        d = ramVar4;
        e = new ram[]{ramVar, ramVar2, ramVar3, ramVar4};
    }

    public static ram[] values() {
        return (ram[]) e.clone();
    }
}
