package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eal {
    public static final eal a;
    public static final eal b;
    public static final eal c;
    public static final eal d;
    public static final eal e;
    public static final eal f;
    public static final eal g;
    public static final eal h;
    public static final eal i;
    private static final /* synthetic */ eal[] k;
    public final byte j;

    static {
        eal ealVar = new eal("TopLeft", 0, (byte) 0);
        a = ealVar;
        eal ealVar2 = new eal("TopCenter", 1, (byte) 1);
        b = ealVar2;
        eal ealVar3 = new eal("TopRight", 2, (byte) 2);
        c = ealVar3;
        eal ealVar4 = new eal("CenterLeft", 3, (byte) 3);
        d = ealVar4;
        eal ealVar5 = new eal("Center", 4, (byte) 4);
        e = ealVar5;
        eal ealVar6 = new eal("CenterRight", 5, (byte) 5);
        f = ealVar6;
        eal ealVar7 = new eal("BottomLeft", 6, (byte) 6);
        g = ealVar7;
        eal ealVar8 = new eal("BottomCenter", 7, (byte) 7);
        h = ealVar8;
        eal ealVar9 = new eal("BottomRight", 8, (byte) 8);
        i = ealVar9;
        eal[] ealVarArr = {ealVar, ealVar2, ealVar3, ealVar4, ealVar5, ealVar6, ealVar7, ealVar8, ealVar9};
        k = ealVarArr;
        axts.g(ealVarArr);
    }

    private eal(String str, int i2, byte b2) {
        this.j = b2;
    }

    public static eal[] values() {
        return (eal[]) k.clone();
    }
}
