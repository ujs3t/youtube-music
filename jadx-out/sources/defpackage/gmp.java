package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class gmp {
    public static final gmp a;
    public static final gmp b;
    public static final gmp c;
    private static final /* synthetic */ gmp[] d;

    static {
        gmp gmpVar = new gmp("RENDERED", 0);
        a = gmpVar;
        gmp gmpVar2 = new gmp("HOME_RENDERED", 1);
        b = gmpVar2;
        gmp gmpVar3 = new gmp("CANCELLED", 2);
        c = gmpVar3;
        d = new gmp[]{gmpVar, gmpVar2, gmpVar3};
    }

    public static gmp[] values() {
        return (gmp[]) d.clone();
    }
}
