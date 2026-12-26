package defpackage;

import j$.util.Optional;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwv implements bfh {
    public boolean a;
    public final AtomicReference b = new AtomicReference(null);
    private final Optional c;
    private int d;

    public uwv(Optional optional) {
        this.c = optional;
    }

    @Override // defpackage.bfh
    public final void e(bfs bfsVar) {
        this.d++;
        if (this.a) {
            this.c.isPresent();
            qff qffVar = (qff) this.b.get();
            if (qffVar != null) {
                qffVar.h(true);
            }
        }
    }

    @Override // defpackage.bfh
    public final void kq(bfs bfsVar) {
        int i = this.d - 1;
        this.d = i;
        if (!this.a || i > 0) {
            return;
        }
        this.c.isPresent();
        qff qffVar = (qff) this.b.get();
        if (qffVar != null) {
            qffVar.h(false);
        }
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void b(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
