package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gcd {
    public static final gcd a;
    public static final gcd b;
    private static final /* synthetic */ gcd[] c;

    static {
        gcd gcdVar = new gcd("NONE", 0);
        a = gcdVar;
        gcd gcdVar2 = new gcd("STRIP", 1);
        b = gcdVar2;
        c = new gcd[]{gcdVar, gcdVar2};
    }

    public static gcd[] values() {
        return (gcd[]) c.clone();
    }
}
