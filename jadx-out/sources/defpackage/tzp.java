package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class tzp {
    public static final tzp a;
    public static final tzp b;
    public static final tzp c;
    public static final tzp d;
    private static final /* synthetic */ tzp[] e;

    static {
        tzp tzpVar = new tzp("SHORTS_FIRST_DATA_SOURCE_TYPE_UNKNOWN", 0);
        a = tzpVar;
        tzp tzpVar2 = new tzp("SHORTS_FIRST_DATA_SOURCE_TYPE_SEEDLESS", 1);
        b = tzpVar2;
        tzp tzpVar3 = new tzp("SHORTS_FIRST_DATA_SOURCE_TYPE_SEEDED", 2);
        c = tzpVar3;
        tzp tzpVar4 = new tzp("SHORTS_FIRST_DATA_SOURCE_TYPE_CACHED", 3);
        d = tzpVar4;
        tzp[] tzpVarArr = {tzpVar, tzpVar2, tzpVar3, tzpVar4};
        e = tzpVarArr;
        axts.g(tzpVarArr);
    }

    public static tzp[] values() {
        return (tzp[]) e.clone();
    }
}
