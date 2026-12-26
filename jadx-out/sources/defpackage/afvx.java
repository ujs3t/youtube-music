package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afvx {
    public final Object a;
    public Object b;
    public Object c;

    public afvx(acqg acqgVar) {
        this.a = new afvq(acqgVar);
    }

    private static final void g(wzt wztVar, List list) {
        for (ajul ajulVar : wztVar.c()) {
            if ((ajulVar.b & 1) != 0) {
                apgr apgrVar = ajulVar.c;
                if (apgrVar == null) {
                    apgrVar = apgr.a;
                }
                list.add(apgrVar.e);
            }
        }
    }

    public final void a() {
        ((afvq) this.a).b();
        this.b = null;
        this.c = null;
    }

    public final wzt b() {
        aqot aqotVar;
        ampe ampeVar = (ampe) this.a;
        if ((ampeVar.b & 64) != 0) {
            aqotVar = ampeVar.f;
            if (aqotVar == null) {
                aqotVar = aqot.a;
            }
        } else {
            aqotVar = null;
        }
        if (aqotVar == null) {
            return null;
        }
        ajkx ajkxVar = ajuw.a;
        if (aqotVar.c(ajkxVar)) {
            return new wzt((ajun) aqotVar.b(ajkxVar));
        }
        return null;
    }

    public final wzu c() {
        if (this.c == null) {
            Iterator it = ((ampe) this.a).d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                ampf ampfVar = (ampf) it.next();
                int i = ampfVar.b;
                if (i == 77108254) {
                    this.c = new wzu(i == 77108254 ? (ajuq) ampfVar.c : ajuq.a);
                }
            }
        }
        return (wzu) this.c;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    public final List d() {
        if (this.b == null) {
            LinkedList linkedList = new LinkedList();
            for (ampf ampfVar : ((ampe) this.a).d) {
                int i = ampfVar.b;
                if (i == 77108254) {
                    for (ajup ajupVar : (i == 77108254 ? (ajuq) ampfVar.c : ajuq.a).c) {
                        int i2 = ajupVar.b;
                        if (i2 == 63434476) {
                            for (ajum ajumVar : (i2 == 63434476 ? (ajun) ajupVar.c : ajun.a).c) {
                                int i3 = ajumVar.b;
                                if (i3 == 62381864) {
                                    wzr wzrVar = new wzr(i3 == 62381864 ? (ajui) ajumVar.c : ajui.a);
                                    wzrVar.a().getClass();
                                    if (!wzrVar.d().c(aqut.b)) {
                                        linkedList.add(wzrVar);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            this.b = DesugarCollections.unmodifiableList(linkedList);
        }
        return this.b;
    }

    public final List e() {
        ArrayList arrayList = new ArrayList();
        wzu c = c();
        if (c != null) {
            Iterator it = c.c().iterator();
            while (it.hasNext()) {
                g((wzt) it.next(), arrayList);
            }
        }
        wzt b = b();
        if (b != null) {
            g(b, arrayList);
        }
        return ahne.n(arrayList);
    }

    public final byte[] f() {
        return ((ampe) this.a).g.G();
    }

    public afvx(ampe ampeVar) {
        this.a = ampeVar;
    }
}
