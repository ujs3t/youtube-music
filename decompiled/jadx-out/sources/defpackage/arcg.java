package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public enum arcg implements ajld {
    SHORTS_EFFECT_SELECTION_SOURCE_UNSPECIFIED(0),
    SHORTS_EFFECT_SELECTION_SOURCE_PICKER_TAP(1),
    SHORTS_EFFECT_SELECTION_SOURCE_CAROUSEL_TAP(2),
    SHORTS_EFFECT_SELECTION_SOURCE_CAROUSEL_SWIPE(3),
    SHORTS_EFFECT_SELECTION_SOURCE_FILTER_SWIPE(4),
    SHORTS_EFFECT_SELECTION_SOURCE_ENTRY_PRESELECTED(5),
    SHORTS_EFFECT_SELECTION_SOURCE_LAST_USED_RESTORED(6),
    SHORTS_EFFECT_SELECTION_SOURCE_STATE_RESTORED(7),
    SHORTS_EFFECT_SELECTION_SOURCE_SURFACE_RESUMED(8),
    SHORTS_EFFECT_SELECTION_SOURCE_TOOLBELT_TOGGLE(9);

    public final int k;

    arcg(int i) {
        this.k = i;
    }

    @Override // defpackage.ajld
    public final int getNumber() {
        return this.k;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.k);
    }
}
