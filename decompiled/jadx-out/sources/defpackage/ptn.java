package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class ptn {
    public static final ptn a;
    public static final ptn b;
    public static final ptn c;
    public static final /* synthetic */ axsf d;
    private static final /* synthetic */ ptn[] f;
    public final int e;

    static {
        ptn ptnVar = new ptn("CHIME", 0, 1);
        a = ptnVar;
        ptn ptnVar2 = new ptn("GNP", 1, 2);
        b = ptnVar2;
        ptn ptnVar3 = new ptn("NONE", 2, 3);
        c = ptnVar3;
        ptn[] ptnVarArr = {ptnVar, ptnVar2, ptnVar3};
        f = ptnVarArr;
        d = axts.g(ptnVarArr);
    }

    private ptn(String str, int i, int i2) {
        this.e = i2;
    }

    public static ptn[] values() {
        return (ptn[]) f.clone();
    }
}
