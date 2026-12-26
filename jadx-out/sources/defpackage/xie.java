package defpackage;

import android.app.Activity;
import android.app.Dialog;
import java.util.List;
import java.util.concurrent.ScheduledFuture;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xie implements xia {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public xie(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.xia
    public final void a() {
        if (this.$cid == 0) {
            xif xifVar = (xif) this.a;
            xifVar.e = null;
            xifVar.c(0L);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.xia
    public final void b() {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            xif xifVar = (xif) obj;
            xifVar.a.a(xifVar.c);
            ScheduledFuture scheduledFuture = xifVar.d;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                return;
            }
            return;
        }
        ygk ygkVar = (ygk) obj;
        ?? r0 = ygkVar.b;
        r0.clear();
        Object obj2 = ygkVar.c;
        Activity activity = (Activity) obj2;
        List<cd> list = null;
        if (!activity.isFinishing() && !activity.isDestroyed() && (obj2 instanceof cg)) {
            list = ((cg) obj2).getSupportFragmentManager().k();
        }
        if (list != null) {
            for (cd cdVar : list) {
                if (cdVar.isAdded() && !cdVar.isRemoving() && cdVar != null) {
                    if (cdVar instanceof aezz) {
                        if (ygk.u((bp) cdVar)) {
                            r0.add(cdVar);
                        }
                    } else if (cdVar instanceof bp) {
                        if (!(cdVar instanceof xlk)) {
                            ((bp) cdVar).iJ();
                        } else if (ygk.u((bp) cdVar)) {
                            r0.add(cdVar);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.xia
    public final void c() {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((xif) obj).b();
            return;
        }
        ?? r3 = ((ygk) obj).b;
        for (bp bpVar : r3) {
            if (bpVar.isAdded() || !bpVar.isRemoving()) {
                Dialog dialog = bpVar.f;
                if (dialog != null) {
                    dialog.show();
                }
            }
        }
        r3.clear();
    }

    @Override // defpackage.xia
    public final void d() {
    }
}
