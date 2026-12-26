package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wow implements aihj {
    final /* synthetic */ wox a;

    public wow(wox woxVar) {
        this.a = woxVar;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        this.a.f.a("ISPES", "commit failed:".concat(String.valueOf(String.valueOf(th))));
    }

    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        List<wqj> list = (List) obj;
        if (list != null) {
            wox woxVar = this.a;
            for (wqj wqjVar : list) {
                woxVar.x(wqjVar.a).c(wqjVar);
                woxVar.w(((wqb) ahxw.bS(wqjVar.c, wqjVar.b)).getClass()).c(wqjVar);
            }
        }
    }
}
