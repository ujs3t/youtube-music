package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class knx {
    private koq a;
    public final kom c;
    public final String d;
    public final List e;

    public knx(String str, String str2) {
        kod.f(str);
        this.d = str;
        this.c = new kom(str2, null);
        this.e = DesugarCollections.synchronizedList(new ArrayList());
    }

    public void a() {
        throw null;
    }

    public final long b() {
        koq koqVar = this.a;
        if (koqVar != null) {
            return koqVar.a();
        }
        this.c.b("Attempt to generate requestId without a sink", new Object[0]);
        return 0L;
    }

    public final void c(koq koqVar) {
        this.a = koqVar;
        if (koqVar == null) {
            a();
        }
    }

    public final void d(String str, long j) {
        kom.e();
        koq koqVar = this.a;
        if (koqVar == null) {
            this.c.b("Attempt to send text message without a sink", new Object[0]);
        } else {
            koqVar.b(this.d, str, j);
        }
    }

    protected final void e() {
        List list = this.e;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((kos) it.next()).e(2002);
            }
        }
    }

    protected final void f(kos kosVar) {
        this.e.add(kosVar);
    }
}
