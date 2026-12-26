package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class ieu {
    public static final ieu a;
    public static final ieu b;
    public static final ieu c;
    public static final ieu d;
    public static final /* synthetic */ axsf e;
    private static final /* synthetic */ ieu[] g;
    public final int f;

    static {
        ieu ieuVar = new ieu("LOOP_OFF", 0, 0);
        a = ieuVar;
        ieu ieuVar2 = new ieu("LOOP_ALL", 1, 1);
        b = ieuVar2;
        ieu ieuVar3 = new ieu("LOOP_ONE", 2, 2);
        c = ieuVar3;
        ieu ieuVar4 = new ieu("LOOP_DISABLED", 3, 3);
        d = ieuVar4;
        ieu[] ieuVarArr = {ieuVar, ieuVar2, ieuVar3, ieuVar4};
        g = ieuVarArr;
        e = axts.g(ieuVarArr);
    }

    private ieu(String str, int i, int i2) {
        this.f = i2;
    }

    public static ieu[] values() {
        return (ieu[]) g.clone();
    }
}
