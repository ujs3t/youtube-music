package defpackage;

import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pbq implements orl {
    private final List a = new ArrayList();
    private final int b;
    private boolean c;

    public pbq(int i) {
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.orl
    public final NodeViewInterface a(orj orjVar, NodeTreeProcessor nodeTreeProcessor) {
        NodeViewInterface nodeViewInterface;
        int i = orjVar.b().a;
        int i2 = 0;
        while (true) {
            List list = this.a;
            if (i2 >= list.size()) {
                nodeViewInterface = null;
                break;
            }
            if (((abek) list.get(i2)).a == i) {
                nodeViewInterface = ((abek) list.remove(i2)).b;
                break;
            }
            i2++;
        }
        if (nodeViewInterface != null) {
            nodeViewInterface.C(nodeTreeProcessor);
            return nodeViewInterface;
        }
        NodeViewInterface c = orjVar.c(nodeTreeProcessor);
        c.S(i);
        return c;
    }

    @Override // defpackage.orl
    public final void b() {
        this.c = true;
        this.a.clear();
    }

    @Override // defpackage.orl
    public final void c(NodeViewInterface nodeViewInterface) {
        List d = pbp.d(nodeViewInterface);
        for (int i = 0; i < d.size() && i < this.b; i++) {
            NodeViewInterface nodeViewInterface2 = (NodeViewInterface) d.get(i);
            int c = nodeViewInterface2.c();
            FlagServices.b();
            nodeViewInterface2.z();
            if (!this.c) {
                this.a.add(new abek(nodeViewInterface2, c, null));
            }
        }
        List list = this.a;
        int i2 = this.b;
        if (list.size() > i2) {
            list.subList(0, list.size() - i2).clear();
        }
    }
}
