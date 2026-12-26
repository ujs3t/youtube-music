package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acju {
    public final /* synthetic */ Object a;

    public acju(Object obj) {
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void a(Object obj) {
        this.a.add(obj);
    }

    public final void b(RecyclerView recyclerView, int i) {
        final aexb aexbVar;
        final Runnable runnable;
        Object obj = this.a;
        if (i == 1) {
            ((aexb) obj).am();
            return;
        }
        if (i != 0 || (runnable = (aexbVar = (aexb) obj).an) == null) {
            return;
        }
        aexbVar.an = null;
        if (!aexbVar.ap) {
            recyclerView.post(runnable);
        } else {
            final long j = aexbVar.ao;
            recyclerView.post(new Runnable() { // from class: aewo
                @Override // java.lang.Runnable
                public final void run() {
                    if (j == aexb.this.ao) {
                        runnable.run();
                    }
                }
            });
        }
    }

    public final boolean c(long j) {
        aexb aexbVar = (aexb) this.a;
        return aexbVar.an != null && aexbVar.ao == j;
    }

    public final boolean d() {
        return ((aexb) this.a).ap;
    }

    @tip
    public void handlePlaybackServiceException(acis acisVar) {
        acjv acjvVar = (acjv) this.a;
        wjo wjoVar = acjvVar.b;
        ackp ackpVar = acjvVar.f;
        if (achc.q(wjoVar).b <= 0 || !achc.q(wjoVar).c || ackpVar == null) {
            return;
        }
        ackpVar.j();
    }

    @tip
    public void handleVideoStageEvent(absh abshVar) {
        ackp ackpVar;
        agxz c = aboy.c(abshVar, "PRM");
        try {
            Object obj = this.a;
            if (((acjv) obj).d.bZ(1L)) {
                ackp ackpVar2 = ((acjv) obj).f;
                if (ackpVar2 != null) {
                    ackpVar2.h();
                }
            } else if (acjv.s(abshVar) && (ackpVar = ((acjv) obj).f) != null) {
                ackpVar.h();
            }
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
