package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qbr {
    public static final qbr a;
    public static final qbr b;
    public static final qbr c;
    private static final /* synthetic */ qbr[] d;

    static {
        qbr qbrVar = new qbr("NOT_INTERCEPTED", 0);
        a = qbrVar;
        qbr qbrVar2 = new qbr("POSTPONED", 1);
        b = qbrVar2;
        qbr qbrVar3 = new qbr("DROP", 2);
        c = qbrVar3;
        qbr[] qbrVarArr = {qbrVar, qbrVar2, qbrVar3};
        d = qbrVarArr;
        axts.g(qbrVarArr);
    }

    public static qbr[] values() {
        return (qbr[]) d.clone();
    }
}
