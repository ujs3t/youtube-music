package app.rive.v1.semantics;

import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SemanticNodeProjection {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ SemanticNodeProjection[] $VALUES;
    public static final SemanticNodeProjection PruneSubtree = new SemanticNodeProjection("PruneSubtree", 0);
    public static final SemanticNodeProjection PromoteChildren = new SemanticNodeProjection("PromoteChildren", 1);
    public static final SemanticNodeProjection ExportContainer = new SemanticNodeProjection("ExportContainer", 2);
    public static final SemanticNodeProjection ExportLeaf = new SemanticNodeProjection("ExportLeaf", 3);

    private static final /* synthetic */ SemanticNodeProjection[] $values() {
        return new SemanticNodeProjection[]{PruneSubtree, PromoteChildren, ExportContainer, ExportLeaf};
    }

    static {
        SemanticNodeProjection[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
    }

    private SemanticNodeProjection(String str, int i) {
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static SemanticNodeProjection valueOf(String str) {
        return (SemanticNodeProjection) Enum.valueOf(SemanticNodeProjection.class, str);
    }

    public static SemanticNodeProjection[] values() {
        return (SemanticNodeProjection[]) $VALUES.clone();
    }
}
