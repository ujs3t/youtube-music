package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qcz {
    public static final qcz a;
    public static final qcz b;
    public static final qcz c;
    private static final /* synthetic */ qcz[] d;

    static {
        qcz qczVar = new qcz("CLEARTEXT", 0);
        a = qczVar;
        qcz qczVar2 = new qcz("ENCRYPTED", 1);
        b = qczVar2;
        qcz qczVar3 = new qcz("PLACEHOLDER", 2);
        c = qczVar3;
        qcz[] qczVarArr = {qczVar, qczVar2, qczVar3};
        d = qczVarArr;
        axts.g(qczVarArr);
    }

    public static qcz[] values() {
        return (qcz[]) d.clone();
    }
}
