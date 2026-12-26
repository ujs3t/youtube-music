package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ygg {
    public static final ygg a;
    public static final ygg b;
    public static final ygg c;
    public static final ygg d;
    public static final ygg e;
    public static final ygg f;
    private static final /* synthetic */ ygg[] g;

    static {
        ygg yggVar = new ygg("UNKNOWN", 0);
        a = yggVar;
        ygg yggVar2 = new ygg("DISCONNECTED", 1);
        b = yggVar2;
        ygg yggVar3 = new ygg("ACTIVE_DEVICE_DETECTED", 2);
        c = yggVar3;
        ygg yggVar4 = new ygg("ACTIVE_DEVICE_DETECTED_WITH_PLAYBACK", 3);
        d = yggVar4;
        ygg yggVar5 = new ygg("CONNECTING", 4);
        e = yggVar5;
        ygg yggVar6 = new ygg("CONNECTED", 5);
        f = yggVar6;
        g = new ygg[]{yggVar, yggVar2, yggVar3, yggVar4, yggVar5, yggVar6};
    }

    public static ygg[] values() {
        return (ygg[]) g.clone();
    }
}
