package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rnh {
    public static final rnh a;
    public static final rnh b;
    public static final rnh c;
    public static final rnh d;
    private static final /* synthetic */ rnh[] e;

    static {
        rnh rnhVar = new rnh("ENABLEMENT", 0);
        a = rnhVar;
        rnh rnhVar2 = new rnh("TIMING", 1);
        b = rnhVar2;
        rnh rnhVar3 = new rnh("RUNTIME_OPTIONS", 2);
        c = rnhVar3;
        rnh rnhVar4 = new rnh("SOURCE", 3);
        d = rnhVar4;
        e = new rnh[]{rnhVar, rnhVar2, rnhVar3, rnhVar4};
    }

    public static rnh[] values() {
        return (rnh[]) e.clone();
    }
}
