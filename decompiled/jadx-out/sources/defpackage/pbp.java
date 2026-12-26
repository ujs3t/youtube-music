package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import java.util.ArrayList;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pbp implements orl {
    private final long a;
    private boolean b;
    private final List c = new ArrayList();

    public pbp(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    static List d(NodeViewInterface nodeViewInterface) {
        ArrayList arrayList = new ArrayList();
        e((View) nodeViewInterface, arrayList);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(View view, List list) {
        if (view instanceof oqx) {
            return;
        }
        view.clearAnimation();
        if (Memory.peekByte(FlagServices.b().c + 47) == 0) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt = viewGroup.getChildAt(childCount);
                    e(childAt, list);
                    if (childAt instanceof NodeViewInterface) {
                        viewGroup.removeViewInLayout(childAt);
                    }
                }
            }
            if (view instanceof NodeViewInterface) {
                list.add((NodeViewInterface) view);
                return;
            }
            return;
        }
        if (view instanceof pbl) {
            pbl pblVar = (pbl) view;
            if (pblVar.ap()) {
                for (int iT = pblVar.iT() - 1; iT >= 0; iT--) {
                    View iU = pblVar.iU(iT);
                    if (iU != null) {
                        e(iU, list);
                        pblVar.am(iT);
                    }
                }
                if (view instanceof NodeViewInterface) {
                    return;
                }
                NodeViewInterface nodeViewInterface = (NodeViewInterface) view;
                if (nodeViewInterface.c() > 0) {
                    list.add(nodeViewInterface);
                    return;
                }
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) view;
            for (int childCount2 = viewGroup2.getChildCount() - 1; childCount2 >= 0; childCount2--) {
                View childAt2 = viewGroup2.getChildAt(childCount2);
                e(childAt2, list);
                if ((childAt2 instanceof NodeViewInterface) && ((NodeViewInterface) childAt2).c() > 0) {
                    viewGroup2.removeViewInLayout(childAt2);
                }
            }
        }
        if (view instanceof NodeViewInterface) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.orl
    public final NodeViewInterface a(orj orjVar, NodeTreeProcessor nodeTreeProcessor) {
        NodeViewInterface nodeViewInterface;
        System.currentTimeMillis();
        int i = orjVar.b().a;
        int i2 = 0;
        while (true) {
            List list = this.c;
            if (i2 >= list.size()) {
                nodeViewInterface = null;
                break;
            }
            acvh acvhVar = (acvh) list.get(i2);
            if (acvhVar.b == i) {
                list.remove(i2);
                nodeViewInterface = acvhVar.c;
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
        this.b = true;
        this.c.clear();
    }

    @Override // defpackage.orl
    public final void c(NodeViewInterface nodeViewInterface) {
        long currentTimeMillis = System.currentTimeMillis();
        List<NodeViewInterface> d = d(nodeViewInterface);
        for (NodeViewInterface nodeViewInterface2 : d) {
            int c = nodeViewInterface2.c();
            FlagServices.b();
            nodeViewInterface2.z();
            if (!this.b) {
                this.c.add(new acvh(nodeViewInterface2, c, currentTimeMillis));
            }
        }
        if (this.b) {
            return;
        }
        List list = this.c;
        int size = list.size() - d.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (((acvh) list.get(i)).a + this.a >= currentTimeMillis) {
                size = i;
                break;
            }
            i++;
        }
        if (size > 0) {
            list.subList(0, size).clear();
        }
    }
}
