package app.rive.v1.semantics;

import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SemanticNodeTopology {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ SemanticNodeTopology[] $VALUES;
    public static final SemanticNodeTopology Structural = new SemanticNodeTopology("Structural", 0);
    public static final SemanticNodeTopology ExplicitContainer = new SemanticNodeTopology("ExplicitContainer", 1);
    public static final SemanticNodeTopology AbsorbingLeaf = new SemanticNodeTopology("AbsorbingLeaf", 2);

    private static final /* synthetic */ SemanticNodeTopology[] $values() {
        return new SemanticNodeTopology[]{Structural, ExplicitContainer, AbsorbingLeaf};
    }

    static {
        SemanticNodeTopology[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
    }

    private SemanticNodeTopology(String str, int i) {
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static SemanticNodeTopology valueOf(String str) {
        return (SemanticNodeTopology) Enum.valueOf(SemanticNodeTopology.class, str);
    }

    public static SemanticNodeTopology[] values() {
        return (SemanticNodeTopology[]) $VALUES.clone();
    }
}
