package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aczh {
    public static final aczh a;
    public static final aczh b;
    private static final /* synthetic */ aczh[] c;

    static {
        aczh aczhVar = new aczh("STARTED", 0);
        a = aczhVar;
        aczh aczhVar2 = new aczh("STOPPED", 1);
        b = aczhVar2;
        c = new aczh[]{aczhVar, aczhVar2};
    }

    public static aczh[] values() {
        return (aczh[]) c.clone();
    }
}
