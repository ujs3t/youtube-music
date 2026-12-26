package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum avnr implements ajld {
    SEGMENT_TAG_UNSPECIFIED(0),
    INVALID_SOURCE(1),
    NOT_FOR_UPLOAD(2),
    SKIPPED_TRANSCODE_SOURCE(3),
    NOT_SHOW_IN_TIMELINE(4),
    INVALID_SOURCE_UNSUPPORTED(5),
    UNFILLED_SOURCE(6),
    UNRECOGNIZED(-1);

    private final int j;

    avnr(int i2) {
        this.j = i2;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this == UNRECOGNIZED ? ajlr.a() : this.j;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.j);
    }
}
