package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hcu {
    public static final hcu a;
    public static final hcu b;
    public static final hcu c;
    public static final hcu d;
    public static final hcu e;
    public static final hcu f;
    public static final hcu g;
    public static final /* synthetic */ axsf h;
    private static final /* synthetic */ hcu[] j;
    public final int i;

    static {
        hcu hcuVar = new hcu("ROLLING_BACK_TO_2", 0, -2);
        a = hcuVar;
        hcu hcuVar2 = new hcu("ROLLING_BACK_TO_0", 1, -1);
        b = hcuVar2;
        hcu hcuVar3 = new hcu("MILESTONE_0", 2, 0);
        c = hcuVar3;
        hcu hcuVar4 = new hcu("MILESTONE_1", 3, 1);
        d = hcuVar4;
        hcu hcuVar5 = new hcu("MILESTONE_2", 4, 2);
        e = hcuVar5;
        hcu hcuVar6 = new hcu("MILESTONE_3", 5, 3);
        f = hcuVar6;
        hcu hcuVar7 = new hcu("MILESTONE_4", 6, 4);
        g = hcuVar7;
        hcu[] hcuVarArr = {hcuVar, hcuVar2, hcuVar3, hcuVar4, hcuVar5, hcuVar6, hcuVar7};
        j = hcuVarArr;
        h = axts.g(hcuVarArr);
    }

    private hcu(String str, int i, int i2) {
        this.i = i2;
    }

    public static hcu[] values() {
        return (hcu[]) j.clone();
    }
}
