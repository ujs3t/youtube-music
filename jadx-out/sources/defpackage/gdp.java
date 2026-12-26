package defpackage;

import android.app.Application;
import android.view.ViewParent;
import com.facebook.litho.ComponentTree;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gdp {
    public final Object a;
    public final Object b;

    public gdp() {
        this.a = new AtomicBoolean(false);
        this.b = new axnt().aM();
    }

    public static void d(Map map, Map map2, String str) {
        List list = (List) map2.get(str);
        List list2 = (List) map.remove(str);
        if (list != null && list2 != null) {
            list2.removeAll(list);
        }
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        map.put(str, list2);
    }

    public static void m(String str, aftp aftpVar, Map map) {
        List list = (List) map.get(str);
        if (list == null) {
            list = new ArrayList();
            map.put(str, list);
        }
        list.add(aftpVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    private final synchronized List n(String str) {
        List list;
        ?? r0 = this.a;
        if (!r0.contains(str)) {
            r0.add(str);
        }
        ?? r02 = this.b;
        list = (List) r02.get(str);
        if (list == null) {
            list = new ArrayList();
            r02.put(str, list);
        }
        return list;
    }

    public final void a(boolean z) {
        ((AtomicBoolean) this.a).set(z);
    }

    public final boolean b() {
        return ((AtomicBoolean) this.a).get();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    public final ahfh c() {
        ?? jg = this.b.jg();
        jg.getClass();
        awnu awnuVar = (awnu) this.a.jg();
        awnuVar.getClass();
        return new ahfh((avrw) jg, awnuVar);
    }

    public final synchronized int e(String str) {
        int andIncrement;
        Object obj = this.a;
        Integer num = (Integer) ((HashMap) obj).get(str);
        if (num != null) {
            andIncrement = num.intValue();
        } else {
            andIncrement = ((AtomicInteger) this.b).getAndIncrement();
            ((HashMap) obj).put(str, Integer.valueOf(andIncrement));
        }
        return andIncrement;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    public final void f(fir firVar) {
        ComponentTree componentTree = (ComponentTree) this.a;
        if (componentTree.j) {
            for (ViewParent parent = firVar.getParent(); parent != null; parent = parent.getParent()) {
                if (parent instanceof dnk) {
                    dnk dnkVar = (dnk) parent;
                    fht fhtVar = new fht(componentTree, dnkVar);
                    try {
                        dnkVar.e(fhtVar);
                    } catch (ConcurrentModificationException unused) {
                        drg drgVar = new drg(dnkVar, fhtVar, 16);
                        int i = aup.a;
                        dnkVar.postOnAnimation(drgVar);
                    }
                    this.b.add(fhtVar);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized List g(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            List<atd> list = (List) this.b.get((String) it.next());
            if (list != null) {
                for (atd atdVar : list) {
                    if (atdVar.K(cls, cls2)) {
                        arrayList.add(atdVar.b);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized List h(Class cls, Class cls2) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            List<atd> list = (List) this.b.get((String) it.next());
            if (list != null) {
                for (atd atdVar : list) {
                    if (atdVar.K(cls, cls2)) {
                        Object obj = atdVar.c;
                        if (!arrayList.contains(obj)) {
                            arrayList.add(obj);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [axpa, java.lang.Object] */
    @tip
    void handleDeletePlaylistEvent(grs grsVar) {
        acqd acqdVar = (acqd) this.a;
        if (grsVar.a.equals(acqdVar.m())) {
            if (acqdVar.Y()) {
                acqdVar.av(false, 31);
            }
            ((WatchWhileLayout) this.b.jg()).z();
        }
    }

    public final synchronized void i(String str, esg esgVar, Class cls, Class cls2) {
        n(str).add(new atd(cls, cls2, esgVar));
    }

    public final synchronized void j(String str, esg esgVar, Class cls, Class cls2) {
        n(str).add(0, new atd(cls, cls2, esgVar));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final synchronized void k(List list) {
        ?? r1 = this.a;
        ArrayList arrayList = new ArrayList((Collection) r1);
        r1.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            r1.add((String) it.next());
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            String str = (String) arrayList.get(i);
            if (!list.contains(str)) {
                r1.add(str);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Map] */
    public final gdp l() {
        gdp gdpVar = new gdp((byte[]) null);
        ?? r1 = this.a;
        if (!r1.isEmpty()) {
            for (String str : r1.keySet()) {
                gdpVar.a.put(str, new ArrayList((Collection) r1.get(str)));
            }
            ?? r7 = this.b;
            for (String str2 : r7.keySet()) {
                gdpVar.b.put(str2, new ArrayList((Collection) r7.get(str2)));
            }
        }
        return gdpVar;
    }

    public gdp(Class cls, esh eshVar) {
        this.b = cls;
        this.a = eshVar;
    }

    public gdp(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public gdp(avrw avrwVar, tyz tyzVar) {
        avrwVar.getClass();
        tyzVar.getClass();
        this.b = avrwVar;
        this.a = tyzVar;
    }

    public gdp(ComponentTree componentTree) {
        this.a = componentTree;
        this.b = new ArrayList(2);
    }

    public gdp(jtr jtrVar) {
        this.b = jtrVar;
        this.a = (fkr) jtrVar.c;
    }

    public gdp(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.b = new AtomicReference();
        this.a = new agb();
    }

    public gdp(avrw avrwVar, avrw avrwVar2) {
        avrwVar.getClass();
        avrwVar2.getClass();
        this.a = avrwVar;
        this.b = avrwVar2;
    }

    public gdp(byte[] bArr) {
        this.a = new HashMap();
        this.b = new HashMap();
    }

    public gdp(byte[] bArr, byte[] bArr2) {
        this.b = new AtomicInteger(1);
        this.a = new HashMap();
    }

    public gdp(Application application, avrw avrwVar) {
        avrwVar.getClass();
        this.b = application;
        this.a = avrwVar;
    }

    public gdp(char[] cArr) {
        this.a = new ArrayList();
        this.b = new HashMap();
    }

    public gdp(avrw avrwVar, avrw avrwVar2, byte[] bArr) {
        avrwVar.getClass();
        avrwVar2.getClass();
        this.a = avrwVar;
        this.b = avrwVar2;
    }

    public gdp(axpa axpaVar, axpa axpaVar2) {
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }

    public gdp(acqd acqdVar, axpa axpaVar) {
        this.a = acqdVar;
        this.b = axpaVar;
    }
}
