package app.rive.v1.semantics;

import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SemanticActionType {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ SemanticActionType[] $VALUES;
    private final int value;
    public static final SemanticActionType Tap = new SemanticActionType("Tap", 0, 0);
    public static final SemanticActionType Increase = new SemanticActionType("Increase", 1, 1);
    public static final SemanticActionType Decrease = new SemanticActionType("Decrease", 2, 2);

    private static final /* synthetic */ SemanticActionType[] $values() {
        return new SemanticActionType[]{Tap, Increase, Decrease};
    }

    static {
        SemanticActionType[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
    }

    private SemanticActionType(String str, int i, int i2) {
        this.value = i2;
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static SemanticActionType valueOf(String str) {
        return (SemanticActionType) Enum.valueOf(SemanticActionType.class, str);
    }

    public static SemanticActionType[] values() {
        return (SemanticActionType[]) $VALUES.clone();
    }

    public final int getValue$third_party_java_android_libs_rive_v1_rive_android() {
        return this.value;
    }
}
