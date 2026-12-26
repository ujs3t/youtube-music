package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adkt {
    public static final adkt a;
    public static final adkt b;
    public static final adkt c;
    public static final adkt d;
    public static final adkt e;
    public static final adkt f;
    public static final adkt g;
    private static final /* synthetic */ adkt[] h;

    static {
        adkt adktVar = new adkt("DEFAULT", 0);
        a = adktVar;
        adkt adktVar2 = new adkt("TOP_LEFT", 1);
        b = adktVar2;
        adkt adktVar3 = new adkt("BOTTOM_LEFT", 2);
        c = adktVar3;
        adkt adktVar4 = new adkt("BOTTOM_CENTER", 3);
        d = adktVar4;
        adkt adktVar5 = new adkt("BELOW_VIDEO", 4);
        e = adktVar5;
        adkt adktVar6 = new adkt("BELOW_TOP_BAR", 5);
        f = adktVar6;
        adkt adktVar7 = new adkt("BOTTOM_LEFT_OF_VIDEO", 6);
        g = adktVar7;
        h = new adkt[]{adktVar, adktVar2, adktVar3, adktVar4, adktVar5, adktVar6, adktVar7};
    }

    public static adkt[] values() {
        return (adkt[]) h.clone();
    }
}
