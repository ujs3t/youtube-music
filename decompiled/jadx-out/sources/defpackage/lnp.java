package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class lnp {
    public static final lnp a;
    public static final lnp b;
    public static final lnp c;
    public static final lnp d;
    private static final /* synthetic */ lnp[] e;

    static {
        lnp lnpVar = new lnp("CONSENT", 0);
        a = lnpVar;
        lnp lnpVar2 = new lnp("LEGITIMATE_INTEREST", 1);
        b = lnpVar2;
        lnp lnpVar3 = new lnp("FLEXIBLE_CONSENT", 2);
        c = lnpVar3;
        lnp lnpVar4 = new lnp("FLEXIBLE_LEGITIMATE_INTEREST", 3);
        d = lnpVar4;
        e = new lnp[]{lnpVar, lnpVar2, lnpVar3, lnpVar4};
    }

    public static lnp[] values() {
        return (lnp[]) e.clone();
    }
}
