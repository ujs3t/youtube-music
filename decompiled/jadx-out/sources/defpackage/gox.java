package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gox {
    public static final gox a;
    public static final gox b;
    public static final gox c;
    public static final gox d;
    private static final /* synthetic */ gox[] e;

    static {
        gox goxVar = new gox("UNKNOWN", 0);
        a = goxVar;
        gox goxVar2 = new gox("ONLINE", 1);
        b = goxVar2;
        gox goxVar3 = new gox("DOWNLOADS", 2);
        c = goxVar3;
        gox goxVar4 = new gox("DEVICE_FILES", 3);
        d = goxVar4;
        e = new gox[]{goxVar, goxVar2, goxVar3, goxVar4};
    }

    public static gox[] values() {
        return (gox[]) e.clone();
    }
}
