package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijt {
    private static final ahnz b = ahnz.r(apeq.MUSIC_VIDEO_TYPE_ATV, apeq.MUSIC_VIDEO_TYPE_PRIVATELY_OWNED_TRACK, apeq.MUSIC_VIDEO_TYPE_GATV);
    public static final ahnz a = ahnz.s(apeq.MUSIC_VIDEO_TYPE_ATV, apeq.MUSIC_VIDEO_TYPE_UGC, apeq.MUSIC_VIDEO_TYPE_OMV, apeq.MUSIC_VIDEO_TYPE_UNKNOWN);

    public static boolean a(apeq apeqVar) {
        return b.contains(apeqVar);
    }

    public static boolean b(apeq apeqVar) {
        return apeqVar == apeq.MUSIC_VIDEO_TYPE_PRIVATELY_OWNED_TRACK;
    }

    public static boolean c(apeq apeqVar) {
        return apeqVar == apeq.MUSIC_VIDEO_TYPE_PODCAST_EPISODE;
    }
}
