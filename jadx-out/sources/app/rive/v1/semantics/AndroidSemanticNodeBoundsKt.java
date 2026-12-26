package app.rive.v1.semantics;

import android.graphics.Rect;
import defpackage.awn;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class AndroidSemanticNodeBoundsKt {
    public static final void applySemanticNodeBounds(awn awnVar, AndroidAccessibilityBounds androidAccessibilityBounds) {
        awnVar.getClass();
        androidAccessibilityBounds.getClass();
        awnVar.r(new Rect(androidAccessibilityBounds.getLeft(), androidAccessibilityBounds.getTop(), androidAccessibilityBounds.getRight(), androidAccessibilityBounds.getBottom()));
    }

    public static final AndroidAccessibilityBounds toAndroidAccessibilityBounds(SemanticNodeData semanticNodeData, SemanticNodeData semanticNodeData2) {
        int i;
        int i2;
        semanticNodeData.getClass();
        float min = Math.min(semanticNodeData.getMinX(), semanticNodeData.getMaxX());
        float min2 = Math.min(semanticNodeData.getMinY(), semanticNodeData.getMaxY());
        float max = Math.max(semanticNodeData.getMinX(), semanticNodeData.getMaxX());
        float max2 = Math.max(semanticNodeData.getMinY(), semanticNodeData.getMaxY());
        if (semanticNodeData2 != null) {
            i2 = (int) Math.floor(Math.min(semanticNodeData2.getMinX(), semanticNodeData2.getMaxX()));
            i = (int) Math.floor(Math.min(semanticNodeData2.getMinY(), semanticNodeData2.getMaxY()));
        } else {
            i = 0;
            i2 = 0;
        }
        return new AndroidAccessibilityBounds(((int) Math.floor(min)) - i2, ((int) Math.floor(min2)) - i, ((int) Math.ceil(max)) - i2, ((int) Math.ceil(max2)) - i);
    }
}
