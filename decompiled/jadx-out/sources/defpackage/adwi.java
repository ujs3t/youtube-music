package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adwi {
    public static final adwi a;
    public static final adwi b;
    public static final adwi c;
    public static final adwi d;
    private static final /* synthetic */ adwi[] e;

    static {
        adwi adwiVar = new adwi("IDLE", 0);
        a = adwiVar;
        adwi adwiVar2 = new adwi("PENDING", 1);
        b = adwiVar2;
        adwi adwiVar3 = new adwi("RUNNING", 2);
        c = adwiVar3;
        adwi adwiVar4 = new adwi("RUNNING_RESCHEDULE", 3);
        d = adwiVar4;
        e = new adwi[]{adwiVar, adwiVar2, adwiVar3, adwiVar4};
    }

    public static adwi[] values() {
        return (adwi[]) e.clone();
    }
}
