package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adba {
    public static final adba a;
    public static final adba b;
    private static final /* synthetic */ adba[] c;

    static {
        adba adbaVar = new adba("ENTER", 0);
        a = adbaVar;
        adba adbaVar2 = new adba("EXIT", 1);
        b = adbaVar2;
        c = new adba[]{adbaVar, adbaVar2};
    }

    public static adba[] values() {
        return (adba[]) c.clone();
    }
}
