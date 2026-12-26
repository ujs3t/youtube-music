package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum akan implements ajld {
    PHASE_AD_ACTIVE_PLAYBACK_EVENT_UNSPECIFIED(0),
    PHASE_AD_ACTIVE_PLAYBACK_EVENT_AD_PLAYBACK_STARTED(1),
    PHASE_AD_ACTIVE_PLAYBACK_EVENT_NON_VIDEO_AD_ACTIVE(2),
    PHASE_AD_ACTIVE_PLAYBACK_EVENT_PROGRESS_PERCENT25(3),
    PHASE_AD_ACTIVE_PLAYBACK_EVENT_PROGRESS_PERCENT50(4),
    PHASE_AD_ACTIVE_PLAYBACK_EVENT_PROGRESS_PERCENT75(5);

    public final int g;

    akan(int i) {
        this.g = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
