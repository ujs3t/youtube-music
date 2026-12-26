package app.rive.v1.semantics;

import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SemanticNodeContentKind {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ SemanticNodeContentKind[] $VALUES;
    public static final SemanticNodeContentKind General = new SemanticNodeContentKind("General", 0);
    public static final SemanticNodeContentKind Text = new SemanticNodeContentKind("Text", 1);
    public static final SemanticNodeContentKind TextField = new SemanticNodeContentKind("TextField", 2);

    private static final /* synthetic */ SemanticNodeContentKind[] $values() {
        return new SemanticNodeContentKind[]{General, Text, TextField};
    }

    static {
        SemanticNodeContentKind[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
    }

    private SemanticNodeContentKind(String str, int i) {
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static SemanticNodeContentKind valueOf(String str) {
        return (SemanticNodeContentKind) Enum.valueOf(SemanticNodeContentKind.class, str);
    }

    public static SemanticNodeContentKind[] values() {
        return (SemanticNodeContentKind[]) $VALUES.clone();
    }
}
