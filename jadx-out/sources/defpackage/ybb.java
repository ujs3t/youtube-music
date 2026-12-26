package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ybb implements wib {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/mdx/handoff/HandoffEndpointResolver");
    public final axpa a;
    private final ybh c;
    private final Executor d;
    private final wiy e;

    public ybb(ybh ybhVar, axpa axpaVar, Executor executor, wiy wiyVar) {
        this.c = ybhVar;
        this.a = axpaVar;
        this.d = executor;
        this.e = wiyVar;
    }

    private static ajkr f(amko amkoVar) {
        ajkr createBuilder = amve.a.createBuilder();
        amkv amkvVar = amkoVar.c;
        if (amkvVar == null) {
            amkvVar = amkv.a;
        }
        createBuilder.copyOnWrite();
        amve amveVar = (amve) createBuilder.instance;
        amkvVar.getClass();
        amveVar.d = amkvVar;
        amveVar.c = 3;
        return createBuilder;
    }

    private final void g(ajkr ajkrVar) {
        tgo.k(this.c.a(ajkrVar), new yba(0));
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0092, code lost:
    
        defpackage.tgo.j(r7.c.a(r9), r7.d, new defpackage.yba(r4), new defpackage.yaz(r7, r3), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0090, code lost:
    
        if (r8 == 6) goto L32;
     */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void c(alac alacVar, Map map) {
        ajkr f;
        ajkx ajkxVar = amko.b;
        ahxw.bu(alacVar.c(ajkxVar));
        amko amkoVar = (amko) alacVar.b(ajkxVar);
        int i = 0;
        if (!this.e.l(277, 45920470L, false)) {
            g(f(amkoVar));
            return;
        }
        if (amkoVar.d.isEmpty()) {
            f = f(amkoVar);
        } else {
            f = amve.a.createBuilder();
            ajlq ajlqVar = amkoVar.d;
            f.copyOnWrite();
            amve amveVar = (amve) f.instance;
            ajlq ajlqVar2 = amveVar.f;
            if (!ajlqVar2.e()) {
                amveVar.f = ajkz.mutableCopy(ajlqVar2);
            }
            ajje.addAll(ajlqVar, amveVar.f);
        }
        Iterator it = amkoVar.d.iterator();
        while (true) {
            int i2 = 1;
            if (!it.hasNext()) {
                if (amkoVar.d.isEmpty()) {
                    amkv amkvVar = amkoVar.c;
                    if (amkvVar == null) {
                        amkvVar = amkv.a;
                    }
                    int at = aiql.at(amkvVar.c);
                    if (at != 0) {
                    }
                }
                g(f);
                return;
            }
            amvd amvdVar = (amvd) it.next();
            int i3 = amvdVar.b;
            if (i3 != 5) {
                int at2 = aiql.at((i3 == 1 ? (amkv) amvdVar.c : amkv.a).c);
                if (at2 == 0) {
                    at2 = 1;
                }
                if (at2 == 6) {
                    break;
                }
            } else {
                break;
            }
        }
    }
}
