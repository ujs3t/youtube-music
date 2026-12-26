package app.rive.v1.semantics.compose;

import defpackage.axsf;
import defpackage.axts;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ComposeSemanticNodeContainer {
    private static final /* synthetic */ axsf $ENTRIES;
    private static final /* synthetic */ ComposeSemanticNodeContainer[] $VALUES;
    public static final ComposeSemanticNodeContainer None = new ComposeSemanticNodeContainer("None", 0);
    public static final ComposeSemanticNodeContainer Group = new ComposeSemanticNodeContainer("Group", 1);
    public static final ComposeSemanticNodeContainer Collection = new ComposeSemanticNodeContainer("Collection", 2);
    public static final ComposeSemanticNodeContainer SelectableGroup = new ComposeSemanticNodeContainer("SelectableGroup", 3);
    public static final ComposeSemanticNodeContainer Dialog = new ComposeSemanticNodeContainer("Dialog", 4);

    private static final /* synthetic */ ComposeSemanticNodeContainer[] $values() {
        return new ComposeSemanticNodeContainer[]{None, Group, Collection, SelectableGroup, Dialog};
    }

    static {
        ComposeSemanticNodeContainer[] $values = $values();
        $VALUES = $values;
        $ENTRIES = axts.g($values);
    }

    private ComposeSemanticNodeContainer(String str, int i) {
    }

    public static axsf getEntries() {
        return $ENTRIES;
    }

    public static ComposeSemanticNodeContainer valueOf(String str) {
        return (ComposeSemanticNodeContainer) Enum.valueOf(ComposeSemanticNodeContainer.class, str);
    }

    public static ComposeSemanticNodeContainer[] values() {
        return (ComposeSemanticNodeContainer[]) $VALUES.clone();
    }
}
