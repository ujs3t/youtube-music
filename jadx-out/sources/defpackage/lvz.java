package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lvz implements lwg {
    private final /* synthetic */ int $cid;
    public final Object a = new Object();
    public Object b;
    private final Executor c;

    public lvz(Executor executor, Object obj, int i) {
        this.$cid = i;
        this.c = executor;
        this.b = obj;
    }

    @Override // defpackage.lwg
    public final void a() {
        int i = this.$cid;
        if (i == 0) {
            synchronized (this.a) {
                this.b = null;
            }
        } else {
            synchronized (this.a) {
                if (i != 1) {
                    this.b = null;
                } else {
                    this.b = null;
                }
            }
        }
    }

    @Override // defpackage.lwg
    public final void b(lwf lwfVar) {
        int i = this.$cid;
        if (i == 0) {
            if (lwfVar.j() || ((lwl) lwfVar).c) {
                return;
            }
            synchronized (this.a) {
                if (this.b != null) {
                    this.c.execute(new jhs(this, lwfVar, 14, (char[]) null));
                }
            }
            return;
        }
        if (i == 1) {
            synchronized (this.a) {
                if (this.b != null) {
                    this.c.execute(new jhs(this, lwfVar, 13, (char[]) null));
                }
            }
            return;
        }
        if (lwfVar.j()) {
            synchronized (this.a) {
                if (this.b != null) {
                    this.c.execute(new jhs(this, lwfVar, 15, (char[]) null));
                }
            }
        }
    }
}
