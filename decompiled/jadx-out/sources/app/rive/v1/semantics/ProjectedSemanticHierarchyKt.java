package app.rive.v1.semantics;

import defpackage.axqi;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ProjectedSemanticHierarchyKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final List toUnmodifiableList(Collection collection) {
        if (collection.isEmpty()) {
            return axqi.a;
        }
        List unmodifiableList = DesugarCollections.unmodifiableList(new ArrayList(collection));
        unmodifiableList.getClass();
        return unmodifiableList;
    }
}
