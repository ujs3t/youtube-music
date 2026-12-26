package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmr {
    public static final rmr a;
    public static final rmr b;
    private static final /* synthetic */ rmr[] c;

    static {
        rmr rmrVar = new rmr("VIDEO", 0);
        a = rmrVar;
        rmr rmrVar2 = new rmr("AUDIO", 1);
        b = rmrVar2;
        c = new rmr[]{rmrVar, rmrVar2};
    }

    public static rmr[] values() {
        return (rmr[]) c.clone();
    }
}
