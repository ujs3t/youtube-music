package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Process;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class oqw implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ oqw(Context context, pdp pdpVar, Intent intent, String str, String str2, pef pefVar, int i) {
        this.$cid = i;
        this.b = context;
        this.e = pdpVar;
        this.a = intent;
        this.d = str;
        this.c = str2;
        this.f = pefVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v3, types: [com.google.android.libraries.multiplatform.elements.NodeTreeProcessor, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ?? r14;
        aocp aocpVar;
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.f;
            ?? r0 = this.c;
            Object obj2 = this.b;
            Object obj3 = this.a;
            if (obj2 != null) {
                try {
                    orl K = ((ElementsServices) obj2).K();
                    if (K != null) {
                        Iterator it = r0.iterator();
                        while (it.hasNext()) {
                            K.c((NodeViewInterface) it.next());
                        }
                    }
                } finally {
                }
            }
            Object obj4 = this.d;
            if (obj4 != null && (r14 = this.e) != 0 && r14.E()) {
                Iterator it2 = ((ArrayList) obj4).iterator();
                while (it2.hasNext()) {
                    PaintUnit paintUnit = (PaintUnit) it2.next();
                    if (r14.p(paintUnit.w()) != paintUnit && paintUnit.l()) {
                        r14.z(paintUnit);
                        try {
                            paintUnit.close();
                        } catch (IOException e) {
                            ElementsServices elementsServices = ((oqx) obj3).a;
                            if (elementsServices != null) {
                                elementsServices.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "ElementsView.removeAllChildren() paintUnit threw IOException", e);
                            }
                        }
                    }
                }
            }
            if (obj != null) {
                try {
                    ((ori) obj).close();
                    return;
                } catch (Exception e2) {
                    ((oqx) obj3).r("Failed to close processor", e2);
                    return;
                }
            }
            return;
        }
        if (i == 1) {
            Object obj5 = this.e;
            hha hhaVar = (hha) this.a;
            ListenableFuture d = hhaVar.o.d((xcn) obj5, MoreExecutors.directExecutor());
            Object obj6 = this.b;
            tgo.j(d, hhaVar.h, new hgw(hhaVar, (anpq) this.f, (anpq) this.d, (hgt) obj6, 3), new gkr(obj6, 13), this.c);
            return;
        }
        if (i == 2) {
            boolean c = avxm.c((Context) this.b);
            Object obj7 = this.e;
            Object obj8 = this.a;
            Object obj9 = this.d;
            Object obj10 = this.c;
            Object obj11 = this.f;
            if (c) {
                pdp pdpVar = (pdp) obj7;
                axtx.q(pdpVar.a, new hvb(pdpVar, (Intent) obj8, (String) obj9, (String) obj10, (pef) obj11, (axrk) null, 4));
                return;
            }
            int threadPriority = Process.getThreadPriority(0);
            try {
                Process.setThreadPriority(10);
                axro axroVar = ((pdp) obj7).a;
                poy poyVar = (poy) axtx.q(axroVar, new ebh((pdp) obj7, (Intent) obj8, (axrk) null, 20));
                if (poyVar != null) {
                    pdp pdpVar2 = (pdp) obj7;
                    axtx.q(axroVar, new dzw(pdpVar2, (pef) obj11, poyVar, ((pdp) obj7).d(poyVar, (String) obj9, (String) obj10), (axrk) null, 7));
                }
                return;
            } finally {
                Process.setThreadPriority(threadPriority);
            }
        }
        aocp aocpVar2 = (aocp) this.c;
        boolean z = aocpVar2.j;
        Object obj12 = this.b;
        Object obj13 = this.a;
        if (z) {
            ybl yblVar = (ybl) obj13;
            yip yipVar = yblVar.h;
            if (!Objects.equals(yipVar.f(), ykp.a)) {
                if (!yblVar.c.ad((dat) obj12, yipVar.f())) {
                    yblVar.e(aocpVar2);
                    return;
                }
                Object obj14 = this.d;
                Object obj15 = this.e;
                ((ahuf) ((ahuf) ybl.a.b().i(ahvq.a, "MdxConnectCommandResolver")).k("com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver", "connectToRoute", 263, "MdxConnectCommandResolver.java")).t("mdxSessionManager.addListener.");
                ybl yblVar2 = (ybl) obj13;
                yoi yoiVar = yblVar2.l;
                ajkr ajkrVar = (ajkr) obj14;
                yoiVar.a(new ybj((yhl) obj15, yoiVar, yblVar2.d, (aocp) ajkrVar.build()));
                aocpVar = (aocp) ajkrVar.build();
                if ((aocpVar.c & 32) == 0) {
                    awrc awrcVar = new awrc(new awmw[]{awmt.g(new mwb(obj13, obj15, this.f, 4)), yblVar2.n.aQ()});
                    awpf awpfVar = auya.p;
                    awrcVar.F(new huh(11), new muk(obj13, aocpVar, 16));
                    return;
                }
                return;
            }
        }
        ybl yblVar3 = (ybl) obj13;
        if (!yblVar3.c.a((dat) obj12)) {
            yblVar3.e(aocpVar2);
            return;
        }
        Object obj142 = this.d;
        Object obj152 = this.e;
        ((ahuf) ((ahuf) ybl.a.b().i(ahvq.a, "MdxConnectCommandResolver")).k("com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver", "connectToRoute", 263, "MdxConnectCommandResolver.java")).t("mdxSessionManager.addListener.");
        ybl yblVar22 = (ybl) obj13;
        yoi yoiVar2 = yblVar22.l;
        ajkr ajkrVar2 = (ajkr) obj142;
        yoiVar2.a(new ybj((yhl) obj152, yoiVar2, yblVar22.d, (aocp) ajkrVar2.build()));
        aocpVar = (aocp) ajkrVar2.build();
        if ((aocpVar.c & 32) == 0) {
        }
    }

    public /* synthetic */ oqw(hha hhaVar, xcn xcnVar, anpq anpqVar, anpq anpqVar2, hgt hgtVar, Runnable runnable, int i) {
        this.$cid = i;
        this.a = hhaVar;
        this.e = xcnVar;
        this.f = anpqVar;
        this.d = anpqVar2;
        this.b = hgtVar;
        this.c = runnable;
    }

    public /* synthetic */ oqw(oqx oqxVar, ElementsServices elementsServices, List list, ArrayList arrayList, NodeTreeProcessor nodeTreeProcessor, ori oriVar, int i) {
        this.$cid = i;
        this.a = oqxVar;
        this.b = elementsServices;
        this.c = list;
        this.d = arrayList;
        this.e = nodeTreeProcessor;
        this.f = oriVar;
    }

    public /* synthetic */ oqw(ybl yblVar, aocp aocpVar, dat datVar, yhl yhlVar, ajkr ajkrVar, ykw ykwVar, int i) {
        this.$cid = i;
        this.a = yblVar;
        this.c = aocpVar;
        this.b = datVar;
        this.e = yhlVar;
        this.d = ajkrVar;
        this.f = ykwVar;
    }
}
