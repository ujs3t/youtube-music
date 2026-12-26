package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aqla implements ajld {
    REEL_WATCH_EXPERIENCE_TYPE_UNKNOWN(0),
    REEL_WATCH_EXPERIENCE_TYPE_SHORTS(1),
    REEL_WATCH_EXPERIENCE_TYPE_IMMERSIVE_LIVE(2),
    REEL_WATCH_EXPERIENCE_TYPE_MUSIC_SAMPLES(3),
    REEL_WATCH_EXPERIENCE_TYPE_CONSUMPTION_FEED(4),
    REEL_WATCH_EXPERIENCE_TYPE_MINI_APP_AD(5),
    REEL_WATCH_EXPERIENCE_TYPE_YT_CREATE_INSPIRATION(6),
    REEL_WATCH_EXPERIENCE_TYPE_YT_CREATE_SMART_TEMPLATES(7);

    public final int i;

    aqla(int i) {
        this.i = i;
    }

    public static aqla a(int i) {
        switch (i) {
            case 0:
                return REEL_WATCH_EXPERIENCE_TYPE_UNKNOWN;
            case 1:
                return REEL_WATCH_EXPERIENCE_TYPE_SHORTS;
            case 2:
                return REEL_WATCH_EXPERIENCE_TYPE_IMMERSIVE_LIVE;
            case 3:
                return REEL_WATCH_EXPERIENCE_TYPE_MUSIC_SAMPLES;
            case 4:
                return REEL_WATCH_EXPERIENCE_TYPE_CONSUMPTION_FEED;
            case 5:
                return REEL_WATCH_EXPERIENCE_TYPE_MINI_APP_AD;
            case 6:
                return REEL_WATCH_EXPERIENCE_TYPE_YT_CREATE_INSPIRATION;
            case 7:
                return REEL_WATCH_EXPERIENCE_TYPE_YT_CREATE_SMART_TEMPLATES;
            default:
                return null;
        }
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.i;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.i);
    }
}
