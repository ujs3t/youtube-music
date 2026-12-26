package defpackage;

import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class wvx implements wxw {
    private final tva a;
    private final Map b = new ConcurrentHashMap();

    public wvx(tva tvaVar) {
        this.a = tvaVar;
    }

    protected abstract String a(wxp wxpVar);

    @Override // defpackage.wyt
    public void b(Collection collection) {
        HashSet hashSet = new HashSet();
        Map map = this.b;
        for (Map.Entry entry : map.entrySet()) {
            Iterator it = ((Collection) entry.getValue()).iterator();
            while (true) {
                if (it.hasNext()) {
                    arif arifVar = (arif) it.next();
                    int bU = a.bU(arifVar.c);
                    if (bU == 0) {
                        bU = 1;
                    }
                    if (bU == 3 && collection.contains(Integer.valueOf(arifVar.b))) {
                        hashSet.add((String) entry.getKey());
                        break;
                    }
                }
            }
        }
        map.keySet().removeAll(hashSet);
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            this.a.i((String) it2.next(), true);
        }
    }

    @Override // defpackage.wxw
    public final void e(wxp wxpVar, Collection collection) {
        String a = a(wxpVar);
        if (TextUtils.isEmpty(a)) {
            return;
        }
        if (collection.isEmpty() || !wxpVar.x()) {
            this.b.remove(a);
        } else {
            this.b.put(a, collection);
        }
    }
}
