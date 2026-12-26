package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum avku implements ajld {
    TRACK_PROCESSING_TYPE_UNSPECIFIED(0),
    TRACK_PROCESSING_TYPE_TRANSCODE(1),
    TRACK_PROCESSING_TYPE_TRANSMUX(2),
    TRACK_PROCESSING_TYPE_NOT_ENCODE(3);

    private final int f;

    avku(int i) {
        this.f = i;
    }

    public static avku a(int i) {
        if (i == 0) {
            return TRACK_PROCESSING_TYPE_UNSPECIFIED;
        }
        if (i == 1) {
            return TRACK_PROCESSING_TYPE_TRANSCODE;
        }
        if (i == 2) {
            return TRACK_PROCESSING_TYPE_TRANSMUX;
        }
        if (i != 3) {
            return null;
        }
        return TRACK_PROCESSING_TYPE_NOT_ENCODE;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.f;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f);
    }
}
