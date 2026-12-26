package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afat {
    public static final afat a;
    public static final afat b;
    public static final afat c;
    public static final afat d;
    public static final afat e;
    public static final afat f;
    public static final afat g;
    public static final afat h;
    public static final afat i;
    private static final /* synthetic */ afat[] j;

    static {
        afat afatVar = new afat("BOTTOM_RIGHT", 0);
        a = afatVar;
        afat afatVar2 = new afat("BOTTOM_CENTER", 1);
        b = afatVar2;
        afat afatVar3 = new afat("BOTTOM_LEFT", 2);
        c = afatVar3;
        afat afatVar4 = new afat("TOP_RIGHT", 3);
        d = afatVar4;
        afat afatVar5 = new afat("TOP_CENTER", 4);
        e = afatVar5;
        afat afatVar6 = new afat("TOP_LEFT", 5);
        f = afatVar6;
        afat afatVar7 = new afat("RIGHT", 6);
        g = afatVar7;
        afat afatVar8 = new afat("LEFT", 7);
        h = afatVar8;
        afat afatVar9 = new afat("NO_ANCHOR", 8);
        i = afatVar9;
        afat[] afatVarArr = {afatVar, afatVar2, afatVar3, afatVar4, afatVar5, afatVar6, afatVar7, afatVar8, afatVar9};
        j = afatVarArr;
        axts.g(afatVarArr);
    }

    public static afat[] values() {
        return (afat[]) j.clone();
    }
}
