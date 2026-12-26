package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class sjr {
    public static final sjr a;
    public static final sjr b;
    public static final sjr c;
    public static final sjr d;
    private static final /* synthetic */ sjr[] e;

    static {
        sjr sjrVar = new sjr("AD_INTERRUPT_ACQUIRED", 0);
        a = sjrVar;
        sjr sjrVar2 = new sjr("AD_VIDEO_PLAY_REQUESTED", 1);
        b = sjrVar2;
        sjr sjrVar3 = new sjr("AD_VIDEO_PLAYING", 2);
        c = sjrVar3;
        sjr sjrVar4 = new sjr("AD_VIDEO_ENDED", 3);
        d = sjrVar4;
        e = new sjr[]{sjrVar, sjrVar2, sjrVar3, sjrVar4};
    }

    public static sjr[] values() {
        return (sjr[]) e.clone();
    }
}
