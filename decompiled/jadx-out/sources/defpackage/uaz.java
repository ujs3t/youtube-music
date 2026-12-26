package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class uaz implements ubb {
    public static final uaz a;
    public static final uaz b;
    public static final uaz c;
    public static final uaz d;
    public static final uaz e;
    public static final uaz f;
    public static final uaz g;
    public static final uaz h;
    public static final uaz i;
    public static final uaz j;
    public static final uaz k;
    public static final uaz l;
    public static final uaz m;
    public static final uaz n;
    public static final uaz o;
    public static final uaz p;
    public static final uaz q;
    private static final /* synthetic */ uaz[] r;
    private final String s;
    private final int t;
    private final qfo u;

    static {
        uaz uazVar = new uaz("PLATYPUS_INIT_PLAYBACK_CONTROLLER", 0, "Player.PlatypusInitPlaybackController", 0);
        a = uazVar;
        uaz uazVar2 = new uaz("ONESIE_NETWORK_EXECUTE", 1, "Player.OnesieNetExecute", 1);
        b = uazVar2;
        uaz uazVar3 = new uaz("PLATYPUS_GET_ABR_STATE", 2, "Player.PlatypusGetAbrState", 2);
        c = uazVar3;
        uaz uazVar4 = new uaz("MEDIA_FETCH_LOAD_VIDEO", 3, "Player.MediaFetchLoadVideo", 3);
        d = uazVar4;
        uaz uazVar5 = new uaz("MEDIA_FETCH_QUEUE_VIDEO", 4, "Player.MediaFetchQueueVideo", 4);
        e = uazVar5;
        uaz uazVar6 = new uaz("MEDIA_FETCH_INIT_AND_QUEUE_CLIP", 5, "Player.MediaFetchInitAndQueueClip", 5);
        f = uazVar6;
        uaz uazVar7 = new uaz("PLATYPUS_CACHE_READ_ONLINE", 6, "Player.PlatypusCacheReadOnline", 6);
        g = uazVar7;
        uaz uazVar8 = new uaz("PLATYPUS_GET_CACHED_BUFFERED_RANGES_ONLINE", 7, "Player.PlatypusGetCachedBufferedRangesOnline", 7);
        h = uazVar8;
        uaz uazVar9 = new uaz("PLATYPUS_CACHE_READ_OFFLINE", 8, "Player.PlatypusCacheReadOffline", 8);
        i = uazVar9;
        uaz uazVar10 = new uaz("PLATYPUS_GET_CACHED_BUFFERED_RANGES_OFFLINE", 9, "Player.PlatypusGetCachedBufferedRangesOffline", 9);
        j = uazVar10;
        uaz uazVar11 = new uaz("EXOPLAYER_MEDIA_SOURCE_SETUP", 10, "Player.ExoplayerMediaSourceSetup", 10);
        k = uazVar11;
        uaz uazVar12 = new uaz("QOE_VIDEO_TIME_EVENT", 11, "Player.QoeVideoTimeEvent", 11);
        l = uazVar12;
        uaz uazVar13 = new uaz("QOE_PLAYBACK_CONTEXT_CREATED", 12, "Player.QoePlaybackContextCreated", 12);
        m = uazVar13;
        uaz uazVar14 = new uaz("QOE_YOUTUBE_PLAYER_STATE_EVENT", 13, "Player.QoeYouTubePlayerStateEvent", 13);
        n = uazVar14;
        uaz uazVar15 = new uaz("QOE_STRING_KEY_VALUE_EVENT", 14, "Player.QoeStringKeyValueEvent", 14);
        o = uazVar15;
        uaz uazVar16 = new uaz("QOE_VIDEO_STAGE_EVENT", 15, "Player.QoeVideoStageEvent", 15);
        p = uazVar16;
        uaz uazVar17 = new uaz("QOE_PLAYBACK_CONTEXT_DESTROYED", 16, "Player.QoePlaybackContextDestroyed", 16);
        q = uazVar17;
        uaz[] uazVarArr = {uazVar, uazVar2, uazVar3, uazVar4, uazVar5, uazVar6, uazVar7, uazVar8, uazVar9, uazVar10, uazVar11, uazVar12, uazVar13, uazVar14, uazVar15, uazVar16, uazVar17};
        r = uazVarArr;
        axts.g(uazVarArr);
    }

    private uaz(String str, int i2, String str2, int i3) {
        this.s = str2;
        this.t = i3;
        str2.getClass();
        this.u = new qfo(str2);
    }

    public static uaz[] values() {
        return (uaz[]) r.clone();
    }

    @Override // defpackage.ubb
    public final int a() {
        return this.t;
    }

    @Override // defpackage.ubb
    public final qfo b() {
        return this.u;
    }

    @Override // defpackage.ubb
    public final /* synthetic */ ubc c() {
        return ubc.a;
    }

    @Override // defpackage.ubb
    public final boolean d() {
        int i2 = tzm.a;
        return wop.H(1077958784, this);
    }
}
