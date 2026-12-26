package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pqc {
    public static final pqc a;
    public static final pqc b;
    public static final pqc c;
    private static final /* synthetic */ pqc[] d;

    static {
        pqc pqcVar = new pqc("CLEARTEXT", 0);
        a = pqcVar;
        pqc pqcVar2 = new pqc("ENCRYPTED", 1);
        b = pqcVar2;
        pqc pqcVar3 = new pqc("PLACEHOLDER", 2);
        c = pqcVar3;
        pqc[] pqcVarArr = {pqcVar, pqcVar2, pqcVar3};
        d = pqcVarArr;
        axts.g(pqcVarArr);
    }

    public static pqc[] values() {
        return (pqc[]) d.clone();
    }
}
