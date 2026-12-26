package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class drt {
    public static final drt a;
    public static final drt b;
    private static final /* synthetic */ drt[] c;

    static {
        drt drtVar = new drt("EXPONENTIAL", 0);
        a = drtVar;
        drt drtVar2 = new drt("LINEAR", 1);
        b = drtVar2;
        drt[] drtVarArr = {drtVar, drtVar2};
        c = drtVarArr;
        axts.g(drtVarArr);
    }

    public static drt[] values() {
        return (drt[]) c.clone();
    }
}
