package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zya {
    public static final zya a;
    public static final zya b;
    public static final zya c;
    public static final zya d;
    private static final /* synthetic */ zya[] e;

    static {
        zya zyaVar = new zya("NO_FALLBACK", 0);
        a = zyaVar;
        zya zyaVar2 = new zya("DRM", 1);
        b = zyaVar2;
        zya zyaVar3 = new zya("VP9", 2);
        c = zyaVar3;
        zya zyaVar4 = new zya("H264", 3);
        d = zyaVar4;
        e = new zya[]{zyaVar, zyaVar2, zyaVar3, zyaVar4};
    }

    public static zya[] values() {
        return (zya[]) e.clone();
    }
}
