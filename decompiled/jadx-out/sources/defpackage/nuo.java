package defpackage;

import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nuo {
    public static int a(NodeViewInterface nodeViewInterface) {
        NodeTreeProcessor m = nodeViewInterface.m();
        if (m != null) {
            return m.a(nodeViewInterface.d());
        }
        return -1;
    }

    public static void b(NodeViewInterface nodeViewInterface, Object obj) {
        NodeTreeProcessor m = nodeViewInterface.m();
        if (m != null) {
            m.y(nodeViewInterface.d(), obj);
        }
    }
}
