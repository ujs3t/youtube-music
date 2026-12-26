package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class ieq {
    public static final ieq a;
    public static final ieq b;
    private static final /* synthetic */ ieq[] e;
    public final float c;
    public final int d;

    static {
        ieq ieqVar = new ieq("FIT", 0, 0.0f, 331916);
        a = ieqVar;
        ieq ieqVar2 = new ieq("FILL", 1, 1.0f, 331917);
        b = ieqVar2;
        ieq[] ieqVarArr = {ieqVar, ieqVar2};
        e = ieqVarArr;
        axts.g(ieqVarArr);
    }

    private ieq(String str, int i, float f, int i2) {
        this.c = f;
        this.d = i2;
    }

    public static ieq[] values() {
        return (ieq[]) e.clone();
    }
}
