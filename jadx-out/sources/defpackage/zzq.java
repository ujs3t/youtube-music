package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zzq {
    public static final zzq a;
    public static final zzq b;
    public static final zzq c;
    public static final zzq d;
    public static final zzq e;
    public static final zzq f;
    public static final zzq g;
    private static final /* synthetic */ zzq[] h;

    static {
        zzq zzqVar = new zzq("INVALID", 0);
        a = zzqVar;
        zzq zzqVar2 = new zzq("MEDIA_CODEC", 1);
        b = zzqVar2;
        zzq zzqVar3 = new zzq("MEDIA_CODEC_HARDWARE_ONLY", 2);
        c = zzqVar3;
        zzq zzqVar4 = new zzq("LIBVPX", 3);
        d = zzqVar4;
        zzq zzqVar5 = new zzq("LIBOPUS", 4);
        e = zzqVar5;
        zzq zzqVar6 = new zzq("LIBOPUS_AMBISONICS", 5);
        f = zzqVar6;
        zzq zzqVar7 = new zzq("LIBDAV1D", 6);
        g = zzqVar7;
        h = new zzq[]{zzqVar, zzqVar2, zzqVar3, zzqVar4, zzqVar5, zzqVar6, zzqVar7};
    }

    public static zzq[] values() {
        return (zzq[]) h.clone();
    }
}
