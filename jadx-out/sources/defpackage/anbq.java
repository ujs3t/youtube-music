package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public enum anbq implements ajld {
    INPUT_METHOD_UNKNOWN(0),
    KEYBOARD(1),
    PASTE(2),
    ON_SCREEN_KEYBOARD(3),
    IME(4),
    QUERY_BUILDER(5),
    SPEECH(6),
    HANDWRITING(7),
    TAB(8),
    GESTURE_DECODING_DYM_QUERY_BUILDER(9),
    LENS_CAMERA(10);

    public final int l;

    anbq(int i) {
        this.l = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.l;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.l);
    }
}
