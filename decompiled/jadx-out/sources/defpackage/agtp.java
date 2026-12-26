package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agtp {
    public static final agtp a;
    public static final agtp b;
    public static final agtp c;
    private static final /* synthetic */ agtp[] d;

    static {
        agtp agtpVar = new agtp("ON_CHARGER", 0);
        a = agtpVar;
        agtp agtpVar2 = new agtp("ON_NETWORK_UNMETERED", 1);
        b = agtpVar2;
        agtp agtpVar3 = new agtp("ON_NETWORK_CONNECTED", 2);
        c = agtpVar3;
        d = new agtp[]{agtpVar, agtpVar2, agtpVar3};
    }

    public static agtp[] values() {
        return (agtp[]) d.clone();
    }
}
