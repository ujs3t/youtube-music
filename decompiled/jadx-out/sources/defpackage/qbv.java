package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qbv {
    public static final qbv a;
    public static final qbv b;
    public static final qbv c;
    public static final qbv d;
    public static final qbv e;
    public static final qbv f;
    private static final /* synthetic */ qbv[] g;

    static {
        qbv qbvVar = new qbv("CUSTOMIZATION_APPLIED", 0);
        a = qbvVar;
        qbv qbvVar2 = new qbv("CUSTOMIZATION_NOT_APPLIED_FLAG_DISABLED", 1);
        b = qbvVar2;
        qbv qbvVar3 = new qbv("CUSTOMIZATION_NOT_APPLIED_IMAGE_LOADING_FAILED", 2);
        c = qbvVar3;
        qbv qbvVar4 = new qbv("CUSTOMIZATION_NOT_APPLIED_DEVICE_NOT_SUPPORTED", 3);
        d = qbvVar4;
        qbv qbvVar5 = new qbv("CUSTOMIZATION_NOT_APPLIED_CUSTOMIZATION_NOT_NEEDED", 4);
        e = qbvVar5;
        qbv qbvVar6 = new qbv("CUSTOMIZATION_NOT_APPLIED_GENERAL_ERROR", 5);
        f = qbvVar6;
        qbv[] qbvVarArr = {qbvVar, qbvVar2, qbvVar3, qbvVar4, qbvVar5, qbvVar6};
        g = qbvVarArr;
        axts.g(qbvVarArr);
    }

    public static qbv[] values() {
        return (qbv[]) g.clone();
    }
}
