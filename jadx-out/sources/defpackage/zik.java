package defpackage;

import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class zik implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zik(Object obj, long j, long j2, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = j;
        this.b = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            long j = this.b;
            ((zil) this.c).b.l(this.a, j);
            return;
        }
        if (i != 1) {
            if (i == 2) {
                thg thgVar = thg.dJ;
                long j2 = this.a;
                xux xuxVar = ((zva) this.c).e;
                xuxVar.g(thgVar, j2);
                xuxVar.g(thg.dK, this.b);
                return;
            }
            if (i != 3) {
                ((adnw) this.c).e.remove(Long.valueOf(this.a), Long.valueOf(this.b));
                return;
            } else {
                thg thgVar2 = thg.dL;
                long j3 = this.a;
                xux xuxVar2 = ((zvf) this.c).d;
                xuxVar2.g(thgVar2, j3);
                xuxVar2.g(thg.dM, this.b);
                return;
            }
        }
        final ymr ymrVar = (ymr) this.c;
        AtomicBoolean atomicBoolean = ymrVar.l;
        final yhh yhhVar = ymrVar.j;
        if (atomicBoolean.get() || ymrVar.n <= 0) {
            if (atomicBoolean.get() || ymrVar.n > 0) {
                return;
            }
            ykk ykkVar = ykk.d;
            ((ahuf) ((ahuf) ymr.a.b().i(ahvq.a, "MDX.Dial")).k("com/google/android/libraries/youtube/mdx/remote/internal/DialSession", "scheduleWakeupStatusCheck", 454, "DialSession.java")).B("Could not wake up DIAL device  %s %s", yhhVar, ykkVar);
            ymrVar.D.s(16, "d_lwf");
            ymrVar.aF(ykkVar, aodg.MDX_SESSION_DISCONNECT_REASON_DIAL_WAKE_ON_LAN_FAILED, Optional.empty());
            return;
        }
        long j4 = this.b;
        long j5 = this.a;
        ymrVar.e.c(new yag() { // from class: ymo
            @Override // defpackage.yag
            public final void a(yhh yhhVar2) {
                yhx yhxVar = yhhVar2.n;
                yhh yhhVar3 = yhhVar;
                if (yhxVar.equals(yhhVar3.n)) {
                    ymr ymrVar2 = ymr.this;
                    if (ymrVar2.l.getAndSet(true)) {
                        return;
                    }
                    ahuz ahuzVar = ahvq.a;
                    String str = yhhVar2.c;
                    yas yasVar = ymrVar2.k;
                    if (yasVar != null) {
                        yasVar.b();
                        ymrVar2.k = null;
                    }
                    yhg yhgVar = new yhg(yhhVar2);
                    yhgVar.d(yhhVar3.k);
                    ymrVar2.j = yhgVar.a();
                    ymrVar2.D.s(16, "d_lws");
                    ymrVar2.C.m(16);
                    ymrVar2.aJ();
                }
            }

            @Override // defpackage.yag
            public final /* synthetic */ void b() {
            }
        }, false);
        long b = ymrVar.f.b() - j5;
        long j6 = ymrVar.n;
        if (b > 0) {
            j4 = b;
        }
        ymrVar.n = j6 - j4;
        ymrVar.aK(ymrVar.m);
    }
}
