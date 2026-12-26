package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axrr {
    public static final axrr a;
    public static final axrr b;
    public static final axrr c;
    private static final /* synthetic */ axrr[] d;

    static {
        axrr axrrVar = new axrr("COROUTINE_SUSPENDED", 0);
        a = axrrVar;
        axrr axrrVar2 = new axrr("UNDECIDED", 1);
        b = axrrVar2;
        axrr axrrVar3 = new axrr("RESUMED", 2);
        c = axrrVar3;
        axrr[] axrrVarArr = {axrrVar, axrrVar2, axrrVar3};
        d = axrrVarArr;
        axts.g(axrrVarArr);
    }

    public static axrr[] values() {
        return (axrr[]) d.clone();
    }
}
