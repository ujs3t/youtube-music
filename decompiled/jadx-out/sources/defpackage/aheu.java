package defpackage;

import com.google.android.libraries.blocks.runtime.Instance;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import io.grpc.Status;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aheu extends Instance {
    public final mib d;
    public final Map b = new HashMap();
    public final List c = new ArrayList();
    private final AtomicInteger e = new AtomicInteger(1);
    public final AtomicReference a = new AtomicReference();

    public aheu(mib mibVar) {
        this.d = mibVar;
    }

    public final synchronized ajjv a(atwp atwpVar) {
        ajjv ajjvVar;
        int i = atwpVar.b;
        if (i == 1) {
            int intValue = ((Integer) atwpVar.c).intValue();
            List list = this.c;
            ahxw.bL(intValue, list.size(), "index");
            ajjvVar = (ajjv) this.b.get(list.get(intValue));
            ajjvVar.getClass();
        } else {
            String str = i == 2 ? (String) atwpVar.c : "";
            Map map = this.b;
            if (!map.containsKey(str)) {
                throw new awdy(Status.f.withDescription("Element not found for key: ".concat(String.valueOf(str))));
            }
            ajjvVar = (ajjv) map.get(str);
        }
        return ajjvVar;
    }

    public final ajkh b(ajkh ajkhVar) {
        ahew ahewVar = (ahew) this.a.get();
        if (ahewVar != null) {
            InstanceProxy d = ahewVar.d();
            ahey aheyVar = d instanceof ahex ? ((ahex) d).a : null;
            if (aheyVar != null) {
                aheyVar.a();
            } else {
                ajkh ajkhVar2 = ajkh.a;
            }
        }
        return ajkh.a;
    }

    public final synchronized void c(List list, Integer num) {
        if (num == null) {
            num = Integer.valueOf(this.c.size());
        }
        List list2 = this.c;
        ahxw.bM(num.intValue(), list2.size());
        for (int i = 0; i < list.size(); i++) {
            int andIncrement = this.e.getAndIncrement();
            StringBuilder sb = new StringBuilder();
            sb.append('k');
            sb.append(andIncrement);
            String sb2 = sb.toString();
            this.b.put(sb2, (ajjv) list.get(i));
            list2.add(num.intValue() + i, sb2);
        }
    }

    public final void d(atwn atwnVar, Integer num) {
        atwr atwrVar;
        ahez ahezVar = (ahez) this.d.c(new ahbe(17), atwnVar);
        try {
            ajkh ajkhVar = ajkh.a;
            InstanceProxy d = ahezVar.d();
            ahfa ahfaVar = d instanceof ahfb ? ((ahfb) d).a : null;
            if (ahfaVar != null) {
                atwrVar = ahfaVar.a();
            } else {
                atwr atwrVar2 = atwr.a;
                atwrVar = (atwr) ahezVar.f(1224759830, ajkhVar, ajkz.getParserForClass(atwr.class));
            }
            c(atwrVar.b, num);
            ahezVar.close();
        } catch (Throwable th) {
            try {
                ahezVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final synchronized ajkh e() {
        this.c.clear();
        this.b.clear();
        return ajkh.a;
    }

    public final synchronized atws f() {
        ajkr createBuilder;
        createBuilder = atws.a.createBuilder();
        createBuilder.copyOnWrite();
        atws atwsVar = (atws) createBuilder.instance;
        ajlq ajlqVar = atwsVar.b;
        if (!ajlqVar.e()) {
            atwsVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(this.c, atwsVar.b);
        return (atws) createBuilder.build();
    }

    public final synchronized ajnd g() {
        return ajnd.a(this.c.size());
    }
}
