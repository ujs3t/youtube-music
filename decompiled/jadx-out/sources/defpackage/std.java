package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class std implements bfh {
    final /* synthetic */ ste a;

    public std(ste steVar) {
        this.a = steVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.bfh
    public final void lh(bfs bfsVar) {
        ste steVar = this.a;
        List list = (List) steVar.a.get(akxg.TERMINATION_EVENT_TYPE_RETURNED_TO_APP);
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zwx zwxVar = (zwx) it.next();
            aayo.aq(steVar.b, zwxVar.c, zwxVar.b);
            boolean z = zwxVar.a;
            it.remove();
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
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
}
