package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public enum arma implements ajld {
    SURVEY_DISPLAY_TRIGGER_UI_EVENT_UNSPECIFIED(0),
    SURVEY_DISPLAY_TRIGGER_UI_EVENT_APP_FOREGROUNDED(1);

    private final int d;

    arma(int i) {
        this.d = i;
    }

    public static arma a(int i) {
        if (i == 0) {
            return SURVEY_DISPLAY_TRIGGER_UI_EVENT_UNSPECIFIED;
        }
        if (i != 1) {
            return null;
        }
        return SURVEY_DISPLAY_TRIGGER_UI_EVENT_APP_FOREGROUNDED;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.d;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.d);
    }
}
