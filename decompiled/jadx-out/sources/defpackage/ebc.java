package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebc {
    public static final ebc a;
    public static final ebc b;
    private static final /* synthetic */ ebc[] c;

    static {
        ebc ebcVar = new ebc("Ready", 0);
        a = ebcVar;
        ebc ebcVar2 = new ebc("Lost", 1);
        b = ebcVar2;
        ebc[] ebcVarArr = {ebcVar, ebcVar2};
        c = ebcVarArr;
        axts.g(ebcVarArr);
    }

    public static ebc[] values() {
        return (ebc[]) c.clone();
    }
}
