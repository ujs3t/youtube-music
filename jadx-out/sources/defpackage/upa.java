package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum upa implements ajld {
    CREATION_FLOW_UNKNOWN(0),
    CREATION_FLOW_SHORTS(1),
    CREATION_FLOW_IMAGE_POSTS(3),
    CREATION_FLOW_VIDEO_THUMBNAIL(4),
    CREATION_FLOW_IMMERSIVE_LIVE(5),
    CREATION_FLOW_PRODUCT_STICKER(6),
    CREATION_FLOW_CUSTOM_PLAYLIST_THUMBNAIL(7),
    CREATION_FLOW_COMMON(8),
    CREATION_FLOW_RECOMPOSITION(9),
    UNRECOGNIZED(-1);

    private final int l;

    upa(int i) {
        this.l = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this == UNRECOGNIZED ? ajlr.a() : this.l;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.l);
    }
}
