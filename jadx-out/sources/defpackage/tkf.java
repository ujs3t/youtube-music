package defpackage;

import j$.util.Map;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tkf implements bfh, tyk, tyo {
    static final ahnj a = ahnj.i(tki.a, bfn.ON_CREATE, tki.b, bfn.ON_START, tki.c, bfn.ON_RESUME);
    public static final /* synthetic */ int b = 0;
    private final uac d;
    private final Map c = new HashMap();
    private final Set e = new HashSet();
    private ahhs f = ahgb.a;

    public tkf(uac uacVar) {
        this.d = uacVar;
    }

    private final void g(bfn bfnVar) {
        bfnVar.getClass();
        this.f = new ahhx(bfnVar);
        int ordinal = bfnVar.ordinal();
        if (ordinal == 0) {
            i(tki.a);
            return;
        }
        if (ordinal == 1) {
            i(tki.b);
            return;
        }
        if (ordinal == 2) {
            i(tki.c);
            return;
        }
        if (ordinal == 3) {
            j(tki.c);
        } else if (ordinal == 4) {
            j(tki.b);
        } else if (ordinal == 5) {
            j(tki.a);
        }
    }

    private final void h(tkb tkbVar) {
        tkbVar.a();
        this.e.add(tkbVar);
    }

    private final void i(tki tkiVar) {
        Iterator it = ((Set) Map.EL.getOrDefault(this.c, tkiVar, ahss.a)).iterator();
        while (it.hasNext()) {
            h((tkb) it.next());
        }
    }

    private final void j(tki tkiVar) {
        for (tkb tkbVar : (Set) Map.EL.getOrDefault(this.c, tkiVar, ahss.a)) {
            Set set = this.e;
            if (set.contains(tkbVar)) {
                tkbVar.hF();
                set.remove(tkbVar);
            }
        }
    }

    @Override // defpackage.tyk
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        bfn bfnVar;
        tkj tkjVar = (tkj) obj;
        if (((Set) Map.EL.computeIfAbsent(this.c, tkjVar.g(), new hen(9))).add(tkjVar) && this.f.g()) {
            if (((bfn) this.f.c()).compareTo(bfn.ON_PAUSE) >= 0 || (bfnVar = (bfn) a.get(tkjVar.g())) == null || bfnVar.compareTo((bfn) this.f.c()) > 0) {
                return;
            }
            h(tkjVar);
        }
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        g(bfn.ON_DESTROY);
        this.c.clear();
        this.e.clear();
    }

    @Override // defpackage.bfh
    public final void c(bfs bfsVar) {
        g(bfn.ON_PAUSE);
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        uac uacVar = this.d;
        uacVar.g.s(28);
        g(bfn.ON_START);
        uacVar.g.i(28);
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        uac uacVar = this.d;
        uacVar.g.s(27);
        g(bfn.ON_CREATE);
        uacVar.g.i(27);
    }

    @Override // defpackage.tyo
    public final /* bridge */ /* synthetic */ void jO(Object obj) {
        tkj tkjVar = (tkj) obj;
        Set set = (Set) this.c.get(tkjVar.g());
        if (set != null) {
            set.remove(tkjVar);
        }
        this.e.remove(tkjVar);
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        g(bfn.ON_STOP);
    }

    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        uac uacVar = this.d;
        uacVar.g.s(29);
        g(bfn.ON_RESUME);
        uacVar.g.i(29);
    }
}
