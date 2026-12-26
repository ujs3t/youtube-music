package app.rive.v1.semantics;

import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SemanticCheckState {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ SemanticCheckState[] $VALUES;
    public static final SemanticCheckState Unchecked = new SemanticCheckState("Unchecked", 0);
    public static final SemanticCheckState Checked = new SemanticCheckState("Checked", 1);
    public static final SemanticCheckState Mixed = new SemanticCheckState("Mixed", 2);

    private static final /* synthetic */ SemanticCheckState[] $values() {
        return new SemanticCheckState[]{Unchecked, Checked, Mixed};
    }

    static {
        SemanticCheckState[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
    }

    private SemanticCheckState(String str, int i) {
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static SemanticCheckState valueOf(String str) {
        return (SemanticCheckState) Enum.valueOf(SemanticCheckState.class, str);
    }

    public static SemanticCheckState[] values() {
        return (SemanticCheckState[]) $VALUES.clone();
    }
}
