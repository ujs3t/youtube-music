package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class su {
    public Map a;
    private int b = 0;
    private ArrayList c = new ArrayList();
    private boolean e = false;
    private final Map d = new agb();

    public final sv a() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.d.values().iterator();
        while (it.hasNext()) {
            arrayList.add(((sx) it.next()).a());
        }
        if (this.a != null) {
            Bundle bundle = new Bundle();
            for (Map.Entry entry : this.a.entrySet()) {
                bundle.putStringArrayList((String) entry.getKey(), new ArrayList<>((Collection) entry.getValue()));
            }
        }
        this.e = true;
        return new sv(this.b, this.c);
    }

    public final sx b(String str) {
        Map map = this.d;
        sx sxVar = (sx) map.get(str);
        if (sxVar != null) {
            return sxVar;
        }
        sx sxVar2 = new sx(str);
        map.put(str, sxVar2);
        return sxVar2;
    }

    public final void c() {
        if (this.e) {
            this.c = new ArrayList(this.c);
            if (this.a != null) {
                agb agbVar = new agb();
                agbVar.putAll(this.a);
                this.a = agbVar;
            }
            this.e = false;
        }
    }

    public final void d(sm smVar) {
        c();
        this.c.add(smVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public final void e(int i) {
        aug.f((~i) >>> 31, "Version must be a non-negative number.");
        c();
        this.b = i;
    }
}
