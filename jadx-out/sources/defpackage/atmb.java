package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum atmb implements ajld {
    MUSIC_PLAYBACK_CONTENT_MODE_STATE_UNKNOWN(0),
    MUSIC_PLAYBACK_CONTENT_MODE_STATE_ACTIVE(1),
    MUSIC_PLAYBACK_CONTENT_MODE_STATE_DISABLED(2),
    UNRECOGNIZED(-1);

    private final int f;

    atmb(int i) {
        this.f = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this == UNRECOGNIZED ? ajlr.a() : this.f;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f);
    }
}
