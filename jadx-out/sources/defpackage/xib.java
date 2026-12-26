package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xib {
    public final Set a;
    public int b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;

    public xib() {
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        newKeySet.getClass();
        this.a = newKeySet;
    }

    public final void a(xia xiaVar) {
        xiaVar.getClass();
        this.a.add(xiaVar);
    }

    public final void b() {
        if (this.b != 0) {
            this.b = 0;
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((xia) it.next()).a();
            }
        }
    }

    public final void c(xia xiaVar) {
        xiaVar.getClass();
        this.a.remove(xiaVar);
    }
}
