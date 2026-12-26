package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aerx {
    public int a;
    public boolean b;
    public final Object c;
    public final Object d;

    public aerx(axj axjVar, List list) {
        this.d = new ArrayList();
        f(list, false);
        f(list, true);
        if (!axjVar.b.contains(this)) {
            axjVar.b.add(this);
            aqf aqfVar = axjVar.c;
            aqf aqfVar2 = axjVar.d;
            c();
            int i = axjVar.e;
            d();
        }
        this.c = axjVar;
    }

    private final void f(List list, boolean z) {
        int size = list.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            axf axfVar = (axf) list.get(i);
            axfVar.b();
            if (z) {
                Object obj = axfVar.b;
                if (obj != null) {
                    throw new IllegalStateException(axfVar + " (" + i2 + '/' + size + ") is already controlled by " + obj + " but is still added to " + this);
                }
                axfVar.b = this;
                ((ArrayList) this.d).add(axfVar);
            }
            i = i2;
        }
    }

    public final void a() {
        this.b = true;
    }

    public final int b() {
        return ((ArrayList) this.d).size();
    }

    public final void c() {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size() - 1;
        if (size < 0) {
            return;
        }
        throw null;
    }

    public final void d() {
        ArrayList arrayList = (ArrayList) this.d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((axf) arrayList.get(size)).a();
        }
    }

    public final void e() {
    }

    public aerx(aerq aerqVar, eau eauVar) {
        aerqVar.getClass();
        this.c = aerqVar;
        this.d = eauVar;
        this.a = 0;
        this.b = false;
    }

    public aerx(String str, addo addoVar) {
        this.d = str;
        this.c = addoVar;
        this.b = false;
        this.a = 0;
    }
}
