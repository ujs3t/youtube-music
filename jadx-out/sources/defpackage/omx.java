package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class omx {
    public static final omx a;
    public static final omx b;
    public static final omx c;
    public static final omx d;
    private static final /* synthetic */ omx[] e;

    static {
        omx omxVar = new omx("PENDING", 0);
        a = omxVar;
        omx omxVar2 = new omx("DOWNLOADED", 1);
        b = omxVar2;
        omx omxVar3 = new omx("FAILED", 2);
        c = omxVar3;
        omx omxVar4 = new omx("UNKNOWN", 3);
        d = omxVar4;
        e = new omx[]{omxVar, omxVar2, omxVar3, omxVar4};
    }

    public static omx[] values() {
        return (omx[]) e.clone();
    }
}
