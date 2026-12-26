package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class eqk {
    public static final eqk a;
    public static final eqk b;
    public static final eqk c;
    public static final eqk d;
    private static final /* synthetic */ eqk[] e;

    static {
        eqk eqkVar = new eqk("IMMEDIATE", 0);
        a = eqkVar;
        eqk eqkVar2 = new eqk("HIGH", 1);
        b = eqkVar2;
        eqk eqkVar3 = new eqk("NORMAL", 2);
        c = eqkVar3;
        eqk eqkVar4 = new eqk("LOW", 3);
        d = eqkVar4;
        e = new eqk[]{eqkVar, eqkVar2, eqkVar3, eqkVar4};
    }

    public static eqk[] values() {
        return (eqk[]) e.clone();
    }
}
