package defpackage;

import com.google.android.libraries.blocks.runtime.BaseClient;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
final class vyy implements bfh {
    final /* synthetic */ vzh a;
    final /* synthetic */ avrw b;
    final /* synthetic */ vzb c;
    final /* synthetic */ wiy d;

    public vyy(vzb vzbVar, vzh vzhVar, wiy wiyVar, avrw avrwVar) {
        this.a = vzhVar;
        this.d = wiyVar;
        this.b = avrwVar;
        this.c = vzbVar;
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        Map map = this.a.a;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((vzg) it.next()).c();
        }
        map.clear();
        vzb vzbVar = this.c;
        vzbVar.b.h();
        Object obj = vzbVar.s;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
        Object obj2 = vzbVar.t;
        if (obj2 != null) {
            awpj.c((AtomicReference) obj2);
        }
        if (this.d.l(284, 45739301L, true)) {
            wvn wvnVar = (wvn) this.b.jg();
            ((mhx) wvnVar.b).d((BaseClient) ((whs) wvnVar.a).a);
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
