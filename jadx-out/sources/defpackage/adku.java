package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adku {
    public static final adku a;
    public static final adku b;
    public static final adku c;
    public static final adku d;
    private static final /* synthetic */ adku[] e;

    static {
        adku adkuVar = new adku("DEFAULT", 0);
        a = adkuVar;
        adku adkuVar2 = new adku("TOP_LEFT", 1);
        b = adkuVar2;
        adku adkuVar3 = new adku("BOTTOM_LEFT", 2);
        c = adkuVar3;
        adku adkuVar4 = new adku("BOTTOM_CENTER", 3);
        d = adkuVar4;
        e = new adku[]{adkuVar, adkuVar2, adkuVar3, adkuVar4};
    }

    public static adku[] values() {
        return (adku[]) e.clone();
    }
}
