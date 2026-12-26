package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xjb implements awnp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public xjb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    private final void e(boolean z) {
        xjc xjcVar = (xjc) this.a;
        xjf xjfVar = xjcVar.i;
        if (!xjfVar.j()) {
            xjcVar.w();
            return;
        }
        adfb b = xjfVar.b();
        if (b == null) {
            xjcVar.h.a();
            xjcVar.x("Streaming connection error from the server due to ".concat(true != z ? "HTTP errors." : "network errors."));
        }
        if (b == null) {
            b = xjfVar.a();
        }
        xjcVar.w();
        if (!xjcVar.h.b() && b != null) {
            xjfVar.g(xjcVar.f.schedule(agza.i(new wxc(this, b, 16, null)), 50L, TimeUnit.MILLISECONDS));
            return;
        }
        Executor executor = xjcVar.g;
        xio xioVar = xjcVar.e;
        xioVar.getClass();
        executor.execute(agza.i(new wcr(xioVar, 20)));
        xjcVar.x("Falling back from streaming to unary GetLiveChat.");
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.$cid != 0) {
            ((ahuf) ((ahuf) ((ahuf) gou.ab.b()).j(th)).k("com/google/android/apps/youtube/music/browse/LibraryBrowseFragment$5", "onError", (char) 521, "LibraryBrowseFragment.java")).t("Error observing musicShowYtPlaylists entity update");
        } else {
            e(true);
        }
    }

    @Override // defpackage.awnp
    public final /* synthetic */ void c(Object obj) {
        if (this.$cid == 0) {
            xjc xjcVar = (xjc) this.a;
            amwh amwhVar = (amwh) obj;
            if (xjcVar.i.j()) {
                xjcVar.g.execute(agza.i(new wxc(this, amwhVar, 17, null)));
                return;
            }
            return;
        }
        Object obj2 = this.a;
        if (((cd) obj2).isResumed()) {
            ((gmj) obj2).Z(true, 1);
        } else {
            ((gou) obj2).aM.a(true);
        }
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (this.$cid == 0) {
            xjf xjfVar = ((xjc) this.a).i;
            if (xjfVar.j()) {
                xjfVar.h(awogVar);
            }
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.$cid == 0) {
            e(false);
        }
    }
}
