package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aohb implements ajld {
    TRACK_PROCESSING_TYPE_UNSPECIFIED(0),
    TRACK_PROCESSING_TYPE_TRANSCODE(1),
    TRACK_PROCESSING_TYPE_TRANSMUX(2),
    TRACK_PROCESSING_TYPE_NOT_ENCODE(3);

    public final int e;

    aohb(int i) {
        this.e = i;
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
