package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pwl {
    public static final pwl a;
    public static final pwl b;
    public static final pwl c;
    private static final /* synthetic */ pwl[] e;
    public final int d;

    static {
        pwl pwlVar = new pwl("EXPERIMENT_TYPE_UNSPECIFIED", 0, 0);
        a = pwlVar;
        pwl pwlVar2 = new pwl("BUSINESS_EXPERIMENT", 1, 1);
        b = pwlVar2;
        pwl pwlVar3 = new pwl("HEALTH_EXPERIMENT", 2, 2);
        c = pwlVar3;
        pwl[] pwlVarArr = {pwlVar, pwlVar2, pwlVar3};
        e = pwlVarArr;
        axts.g(pwlVarArr);
    }

    private pwl(String str, int i, int i2) {
        this.d = i2;
    }

    public static pwl[] values() {
        return (pwl[]) e.clone();
    }
}
