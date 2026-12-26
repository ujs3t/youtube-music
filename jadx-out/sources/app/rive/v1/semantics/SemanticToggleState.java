package app.rive.v1.semantics;

import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SemanticToggleState {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ SemanticToggleState[] $VALUES;
    public static final SemanticToggleState Off = new SemanticToggleState("Off", 0);
    public static final SemanticToggleState On = new SemanticToggleState("On", 1);
    public static final SemanticToggleState Mixed = new SemanticToggleState("Mixed", 2);

    private static final /* synthetic */ SemanticToggleState[] $values() {
        return new SemanticToggleState[]{Off, On, Mixed};
    }

    static {
        SemanticToggleState[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
    }

    private SemanticToggleState(String str, int i) {
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static SemanticToggleState valueOf(String str) {
        return (SemanticToggleState) Enum.valueOf(SemanticToggleState.class, str);
    }

    public static SemanticToggleState[] values() {
        return (SemanticToggleState[]) $VALUES.clone();
    }
}
