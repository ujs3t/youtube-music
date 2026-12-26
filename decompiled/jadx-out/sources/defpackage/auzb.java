package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum auzb implements ajld {
    TEXT_CONTENT_MODE_UNSPECIFIED(0),
    TEXT_CONTENT_MODE_NORMAL(1),
    TEXT_CONTENT_MODE_HIGHLIGHT_REVEAL(2),
    TEXT_CONTENT_MODE_LETTER_REVEAL(3),
    TEXT_CONTENT_MODE_PHRASE_BACKGROUND_REVEAL(4);

    public final int f;

    auzb(int i) {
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
