package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum aqjt implements ajld {
    REEL_PLAYER_MUTED_STATE_UNKNOWN(0),
    REEL_PLAYER_MUTED_STATE_MUTED(1),
    REEL_PLAYER_MUTED_STATE_UNMUTED(2);

    private final int e;

    aqjt(int i) {
        this.e = i;
    }

    public static aqjt a(int i) {
        if (i == 0) {
            return REEL_PLAYER_MUTED_STATE_UNKNOWN;
        }
        if (i == 1) {
            return REEL_PLAYER_MUTED_STATE_MUTED;
        }
        if (i != 2) {
            return null;
        }
        return REEL_PLAYER_MUTED_STATE_UNMUTED;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.e;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.e);
    }
}
