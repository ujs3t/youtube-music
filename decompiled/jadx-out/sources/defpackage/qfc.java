package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qfc {
    public static final qfc a;
    public static final qfc b;
    public static final qfc c;
    private static final /* synthetic */ qfc[] d;

    static {
        qfc qfcVar = new qfc("UNKNOWN", 0);
        a = qfcVar;
        qfc qfcVar2 = new qfc("MODULAR_ONBOARDING", 1);
        b = qfcVar2;
        qfc qfcVar3 = new qfc("PARENT_SETTINGS", 2);
        c = qfcVar3;
        d = new qfc[]{qfcVar, qfcVar2, qfcVar3};
    }

    public static qfc[] values() {
        return (qfc[]) d.clone();
    }
}
