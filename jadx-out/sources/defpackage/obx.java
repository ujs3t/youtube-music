package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class obx implements esn, esm {
    public final int a;
    public final int b;
    public final ese c;
    public final obv d;
    public volatile eqk e;
    public volatile boolean f;
    public volatile esn g;
    public final /* synthetic */ oby h;
    private volatile esm i;
    private volatile boolean j;
    private volatile ListenableFuture k;

    public obx(oby obyVar, obv obvVar, int i, int i2, ese eseVar) {
        this.h = obyVar;
        this.a = i;
        this.b = i2;
        this.c = eseVar;
        this.d = obvVar;
    }

    @Override // defpackage.esn
    public final Class a() {
        return this.h.c;
    }

    @Override // defpackage.esm
    public final void b(Object obj) {
        if (this.f) {
            return;
        }
        this.i.b(obj);
    }

    @Override // defpackage.esn
    public final void d() {
        esn esnVar = this.g;
        if (esnVar != null) {
            esnVar.d();
        }
    }

    @Override // defpackage.esm
    public final void e(Exception exc) {
        if (!this.f && !this.j) {
            esd esdVar = oby.a;
            if ((exc instanceof ero) && ((ero) exc).a == 403) {
                this.j = true;
                this.h.e.N();
                f(this.e, this.i);
                return;
            }
        }
        this.i.e(exc);
    }

    @Override // defpackage.esn
    public final void f(eqk eqkVar, esm esmVar) {
        this.e = eqkVar;
        this.i = esmVar;
        if (this.f) {
            return;
        }
        ListenableFuture y = aiql.y(this.h.e.M());
        this.k = y;
        aiql.I(y, new cbm(this, esmVar, 9, (char[]) null), MoreExecutors.directExecutor());
        if (this.f) {
            hk();
        }
    }

    @Override // defpackage.esn
    public final int g() {
        return 2;
    }

    @Override // defpackage.esn
    public final void hk() {
        this.f = true;
        esn esnVar = this.g;
        if (esnVar != null) {
            esnVar.hk();
        }
    }
}
