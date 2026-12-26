package app.rive.v1.runtime.kotlin.core;

import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AdvanceResult {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ AdvanceResult[] $VALUES;
    public static final AdvanceResult ADVANCED = new AdvanceResult("ADVANCED", 0);
    public static final AdvanceResult ONESHOT = new AdvanceResult("ONESHOT", 1);
    public static final AdvanceResult LOOP = new AdvanceResult("LOOP", 2);
    public static final AdvanceResult PINGPONG = new AdvanceResult("PINGPONG", 3);
    public static final AdvanceResult NONE = new AdvanceResult("NONE", 4);

    private static final /* synthetic */ AdvanceResult[] $values() {
        return new AdvanceResult[]{ADVANCED, ONESHOT, LOOP, PINGPONG, NONE};
    }

    static {
        AdvanceResult[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
    }

    private AdvanceResult(String str, int i) {
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static AdvanceResult valueOf(String str) {
        return (AdvanceResult) Enum.valueOf(AdvanceResult.class, str);
    }

    public static AdvanceResult[] values() {
        return (AdvanceResult[]) $VALUES.clone();
    }
}
