package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lwc implements lwg, lwb, lwa, lvx {
    private final /* synthetic */ int $cid;
    public final lwl a;
    public final Object b;
    private final Executor c;

    public lwc(Executor executor, Object obj, lwl lwlVar, int i) {
        this.$cid = i;
        this.c = executor;
        this.b = obj;
        this.a = lwlVar;
    }

    @Override // defpackage.lwg
    public final void a() {
        if (this.$cid == 0) {
            throw new UnsupportedOperationException();
        }
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.lwg
    public final void b(lwf lwfVar) {
        if (this.$cid != 0) {
            this.c.execute(new jhs(this, lwfVar, 12, (char[]) null));
        } else {
            this.c.execute(new jhs(this, lwfVar, 16, (char[]) null));
        }
    }

    @Override // defpackage.lvx
    public final void c() {
        int i = this.$cid;
        lwl lwlVar = this.a;
        if (i != 0) {
            lwlVar.v();
        } else {
            lwlVar.v();
        }
    }

    @Override // defpackage.lwa
    public final void d(Exception exc) {
        int i = this.$cid;
        lwl lwlVar = this.a;
        if (i != 0) {
            lwlVar.s(exc);
        } else {
            lwlVar.s(exc);
        }
    }

    @Override // defpackage.lwb
    public final void e(Object obj) {
        int i = this.$cid;
        lwl lwlVar = this.a;
        if (i != 0) {
            lwlVar.t(obj);
        } else {
            lwlVar.t(obj);
        }
    }
}
