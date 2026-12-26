package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Messenger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dad extends dai {
    public final Map a;
    public final Handler b;
    public final Map c;
    final /* synthetic */ dae d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dad(dae daeVar, Messenger messenger, int i, String str) {
        super(daeVar, messenger, i, str);
        this.d = daeVar;
        this.a = new agb();
        this.b = new Handler(Looper.getMainLooper());
        if (i < 4) {
            this.c = new agb();
        } else {
            this.c = Collections.EMPTY_MAP;
        }
    }

    @Override // defpackage.dai
    public final Bundle a(dac dacVar) {
        Map map = this.c;
        if (map.isEmpty()) {
            return super.a(dacVar);
        }
        ArrayList arrayList = new ArrayList();
        List<czs> list = dacVar.b;
        for (czs czsVar : list) {
            if (map.containsKey(czsVar.p())) {
                czr czrVar = new czr(czsVar);
                czrVar.h(false);
                arrayList.add(czrVar.a());
            } else {
                arrayList.add(czsVar);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        if (dacVar == null) {
            throw new IllegalArgumentException("descriptor must not be null");
        }
        arrayList2.addAll(list);
        ahs.u(arrayList, arrayList2);
        return super.a(new dac(arrayList2, dacVar.c));
    }

    @Override // defpackage.dai
    public final void b() {
        this.a.clear();
        super.b();
    }

    public final void c(String str) {
        if (this.c.remove(str) != null) {
            d();
        }
    }

    final void d() {
        dac dacVar = this.d.d.c.n;
        if (dacVar != null) {
            dan.f(this.e, 5, 0, 0, a(dacVar), null);
        }
    }

    @Override // defpackage.dai
    public final boolean e(String str, String str2, daa daaVar, int i) {
        Map map = this.a;
        czz czzVar = (czz) map.get(str);
        if (czzVar != null) {
            this.j.put(i, czzVar);
            return true;
        }
        boolean e = super.e(str, str2, daaVar, i);
        if (!e) {
            return e;
        }
        map.put(str, (czz) this.j.get(i));
        return e;
    }

    @Override // defpackage.dai
    public final boolean f(int i) {
        czz czzVar = (czz) this.j.get(i);
        if (czzVar != null) {
            Map map = this.a;
            Iterator it = map.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (entry.getValue() == czzVar) {
                    map.remove(entry.getKey());
                    break;
                }
            }
        }
        Iterator it2 = this.c.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry2 = (Map.Entry) it2.next();
            if (((Integer) entry2.getValue()).intValue() == i) {
                c((String) entry2.getKey());
                break;
            }
        }
        return super.f(i);
    }
}
