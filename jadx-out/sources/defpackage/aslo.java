package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum aslo implements ajld {
    COMMENT_SOURCE_UNSPECIFIED(0),
    COMMENT_SOURCE_VOD_COMMENTS(1),
    COMMENT_SOURCE_SHORT_COMMENTS(2),
    COMMENT_SOURCE_COMMENTS_PICKER_CAMERA_SUGGESTED(3),
    COMMENT_SOURCE_COMMENTS_PICKER_CAMERA_SAVED(4);

    public final int f;

    aslo(int i) {
        this.f = i;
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
