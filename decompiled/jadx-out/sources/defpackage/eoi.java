package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eoi {
    public static final eoi a;
    public static final eoi b;
    public static final eoi c;
    public static final eoi d;
    private static final /* synthetic */ eoi[] e;

    static {
        eoi eoiVar = new eoi("LOW", 0);
        a = eoiVar;
        eoi eoiVar2 = new eoi("NORMAL", 1);
        b = eoiVar2;
        eoi eoiVar3 = new eoi("HIGH", 2);
        c = eoiVar3;
        eoi eoiVar4 = new eoi("IMMEDIATE", 3);
        d = eoiVar4;
        e = new eoi[]{eoiVar, eoiVar2, eoiVar3, eoiVar4};
    }

    public static eoi[] values() {
        return (eoi[]) e.clone();
    }
}
