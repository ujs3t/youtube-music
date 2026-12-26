package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class piq {
    public static final piq a;
    public static final piq b;
    public static final piq c;
    public static final piq d;
    private static final /* synthetic */ piq[] e;

    static {
        piq piqVar = new piq("INSERTED", 0);
        a = piqVar;
        piq piqVar2 = new piq("REPLACED", 1);
        b = piqVar2;
        piq piqVar3 = new piq("REJECTED_SAME_VERSION", 2);
        c = piqVar3;
        piq piqVar4 = new piq("REJECTED_DB_ERROR", 3);
        d = piqVar4;
        e = new piq[]{piqVar, piqVar2, piqVar3, piqVar4};
    }

    public static piq[] values() {
        return (piq[]) e.clone();
    }
}
