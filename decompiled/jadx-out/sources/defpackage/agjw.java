package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agjw implements bfh {
    public final agmu a;
    public agjg b;
    private final List c;
    private final agrl d;

    public agjw(agrl agrlVar) {
        agrlVar.getClass();
        this.d = agrlVar;
        this.a = new agmu("KeepStateCallbacksHandler");
        this.c = new ArrayList();
        agrlVar.getLifecycle().b(this);
        agrlVar.getSavedStateRegistry().c("tiktok_keep_state_callback_handler", new co(this, 5));
    }

    public final void g() {
        qtj.c();
        agjg agjgVar = this.b;
        if (agjgVar != null) {
            if (agjgVar.b == 1) {
                ((agjv) this.a.b(agjgVar.a)).a();
            }
            this.b = null;
        }
    }

    public final void h() {
        qtj.c();
        agjg agjgVar = this.b;
        agjgVar.getClass();
        int i = agjgVar.a;
        int i2 = agjgVar.b;
        agjv agjvVar = (agjv) this.a.b(i);
        if (i2 == 1) {
            agjvVar.a();
        }
        agjvVar.c();
        this.b = null;
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        agrl agrlVar = this.d;
        agjg agjgVar = null;
        Bundle a = agrlVar.getSavedStateRegistry().e() ? agrlVar.getSavedStateRegistry().a("tiktok_keep_state_callback_handler") : null;
        if (a != null) {
            this.a.d(a);
            if (a.containsKey("KSCH$AC$callbacks_id")) {
                if (!a.containsKey("KSCH$AC$callbacks_state")) {
                    throw new IllegalStateException("Check failed.");
                }
                agjgVar = new agjg(a.getInt("KSCH$AC$callbacks_id"), a.getInt("KSCH$AC$callbacks_state"));
            } else if (a.containsKey("KSCH$AC$callbacks_state")) {
                throw new IllegalStateException("Check failed.");
            }
            this.b = agjgVar;
        }
        List list = this.c;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.a.c((agjv) it.next());
        }
        list.clear();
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
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
