package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum arld implements ajld {
    SUGGEST_EDITABLE_TEXT_ACTION_UNKNOWN(0),
    SUGGEST_EDITABLE_TEXT_ACTION_INSERT(1),
    SUGGEST_EDITABLE_TEXT_ACTION_BACKSPACE(2),
    SUGGEST_EDITABLE_TEXT_ACTION_CHANGE(3),
    SUGGEST_EDITABLE_TEXT_ACTION_KEYBOARD_DOWN(4);

    private final int g;

    arld(int i) {
        this.g = i;
    }

    public static arld a(int i) {
        if (i == 0) {
            return SUGGEST_EDITABLE_TEXT_ACTION_UNKNOWN;
        }
        if (i == 1) {
            return SUGGEST_EDITABLE_TEXT_ACTION_INSERT;
        }
        if (i == 2) {
            return SUGGEST_EDITABLE_TEXT_ACTION_BACKSPACE;
        }
        if (i == 3) {
            return SUGGEST_EDITABLE_TEXT_ACTION_CHANGE;
        }
        if (i != 4) {
            return null;
        }
        return SUGGEST_EDITABLE_TEXT_ACTION_KEYBOARD_DOWN;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
