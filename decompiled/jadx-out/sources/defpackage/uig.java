package defpackage;

import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uig implements aihj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public uig(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aihj
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            awrl awrlVar = (awrl) this.a;
            if (awrlVar.iQ()) {
                return;
            }
            if (uin.a) {
                awrlVar.e(th);
                return;
            } else {
                awrlVar.c(th);
                return;
            }
        }
        if (i == 1) {
            ogw ogwVar = (ogw) this.a;
            ogwVar.b(th);
            ogwVar.a();
            return;
        }
        if (i == 2) {
            axai axaiVar = (axai) this.a;
            if (axaiVar.iQ()) {
                return;
            }
            if (uin.a) {
                axaiVar.e(th);
                return;
            } else {
                axaiVar.c(th);
                return;
            }
        }
        if (i != 3) {
            if (i == 4 || !(th instanceof TimeoutException)) {
                return;
            }
            ((ahuf) ((ahuf) ((ahuf) aglz.a.c()).j(th)).k("com/google/apps/tiktok/concurrent/AndroidFutures$1", "onFailure", 213, "AndroidFutures.java")).w("exceeded timeout: %s", this.a);
            return;
        }
        axjd axjdVar = (axjd) this.a;
        if (axjdVar.iQ()) {
            return;
        }
        uin.k(axjdVar, th);
    }

    @Override // defpackage.aihj
    public final void jN(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            awrl awrlVar = (awrl) this.a;
            if (awrlVar.iQ()) {
                return;
            }
            awrlVar.a();
            return;
        }
        if (i == 1) {
            ((ogw) this.a).a();
            return;
        }
        if (i == 2) {
            axai axaiVar = (axai) this.a;
            if (axaiVar.iQ()) {
                return;
            }
            if (obj != null) {
                axaiVar.d(obj);
                return;
            } else {
                axaiVar.a();
                return;
            }
        }
        if (i != 3) {
            if (i == 4) {
                Iterator it = ((Set) ((agko) this.a).c.jg()).iterator();
                while (it.hasNext()) {
                    aglz.e(5, ((agkg) it.next()).a(), "AvailableAccountsInvalidatedObserver failed", new Object[0]);
                }
                return;
            }
            return;
        }
        axjd axjdVar = (axjd) this.a;
        if (axjdVar.iQ()) {
            return;
        }
        if (obj != null) {
            axjdVar.c(obj);
        } else {
            uin.k(axjdVar, new IllegalStateException("The value returned from the future was null. This is not allowed. Use Maybe instead if you intend to return null."));
        }
    }
}
