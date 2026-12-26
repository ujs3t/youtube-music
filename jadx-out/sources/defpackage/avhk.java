package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum avhk implements ajld {
    CHANNEL_MENTION_STYLE_UNSPECIFIED(0),
    CHANNEL_MENTION_NORMAL(1),
    CHANNEL_MENTION_LIGHT(2);

    private final int e;

    avhk(int i) {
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
