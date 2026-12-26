package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public enum apii implements ajld {
    OFFLINE_AUDIO_QUALITY_UNKNOWN(0),
    OFFLINE_AUDIO_QUALITY_LOW(1),
    OFFLINE_AUDIO_QUALITY_MEDIUM(2),
    OFFLINE_AUDIO_QUALITY_HIGH(3);

    public final int e;

    apii(int i) {
        this.e = i;
    }

    public static apii a(int i) {
        if (i == 0) {
            return OFFLINE_AUDIO_QUALITY_UNKNOWN;
        }
        if (i == 1) {
            return OFFLINE_AUDIO_QUALITY_LOW;
        }
        if (i == 2) {
            return OFFLINE_AUDIO_QUALITY_MEDIUM;
        }
        if (i != 3) {
            return null;
        }
        return OFFLINE_AUDIO_QUALITY_HIGH;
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
