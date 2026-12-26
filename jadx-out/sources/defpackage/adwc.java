package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adwc {
    public final ubt a;
    public final ahhs b;
    public volatile boolean d;
    public final Set c = Collections.newSetFromMap(new ConcurrentHashMap());
    public volatile String e = "en-US";

    public adwc(ubt ubtVar, ahhs ahhsVar) {
        this.a = ubtVar;
        this.b = ahhsVar;
    }

    public final awmt a() {
        return this.d ? awmt.e() : this.a.g.p();
    }

    public final void b() {
        if (this.d) {
            return;
        }
        ubt ubtVar = this.a;
        ubtVar.e.abandonAudioFocus(ubtVar);
        Iterator it = ubtVar.h.iterator();
        while (it.hasNext()) {
            ((afkn) it.next()).m(false, true, ubtVar.i);
        }
    }

    public final void c(int i) {
        ubt ubtVar = this.a;
        int A = atln.A(i);
        if (A == 0) {
            ubtVar.i = 2;
            A = 0;
        } else {
            ubtVar.i = A;
        }
        ahhs ahhsVar = this.b;
        if (A == 0) {
            A = 2;
        }
        ((ubp) ((ahhx) ahhsVar).a).k = A;
    }

    public final void d(boolean z) {
        this.a.h(z);
        ((ubp) ((ahhx) this.b).a).g(z);
    }

    public final void e(mnk mnkVar) {
        this.c.remove(mnkVar);
        this.a.j(mnkVar);
        ((ubp) ((ahhx) this.b).a).e(mnkVar);
    }
}
