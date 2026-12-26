package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum zpk {
    ENABLED("u"),
    DISABLED_FOR_PLAYBACK("f"),
    DISABLED_DUE_TO_OFFLINE("o"),
    DISABLED_BY_PLAYER_CONFIG("dp"),
    DISABLED_BY_SABR_STREAMING_URI("su");

    public final String f;

    zpk(String str) {
        this.f = str;
    }
}
