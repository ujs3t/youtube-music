package defpackage;

import android.view.MotionEvent;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class tfl implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tfl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, mkr] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, mie] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, mkr] */
    @Override // java.lang.Runnable
    public final void run() {
        MotionEvent motionEvent;
        switch (this.$cid) {
            case 0:
                this.a.b();
                return;
            case 1:
                this.a.e(ajkh.a);
                return;
            case 2:
                this.a.a();
                return;
            case 3:
                throw ((Throwable) this.a);
            case 4:
                throw new RuntimeException("Crashing on uncaught exception", (Throwable) this.a);
            case 5:
                Object obj = this.a;
                tsx tsxVar = (tsx) obj;
                Object obj2 = tsxVar.b;
                tsz c = tsxVar.c();
                synchronized (obj2) {
                    if (((tsx) obj).c == null) {
                        ((tsx) obj).c = c;
                    }
                    ((tsx) obj).e = true;
                }
                return;
            case 6:
                ttt tttVar = (ttt) this.a;
                tttVar.c.getClass();
                tttVar.b = tttVar.a == 2 ? 2 : 1;
                tttVar.a = 3;
                tttVar.c.a(tttVar.b);
                return;
            case 7:
                Object obj3 = this.a;
                ((ttx) obj3).e.getClass();
                synchronized (obj3) {
                    if (((ttx) obj3).c == 2) {
                        long j = ((ttx) obj3).g;
                        if (j != 0) {
                            ((ttx) obj3).f = ((ttx) obj3).a.schedule(((ttx) obj3).h, ((ttx) obj3).b - j, TimeUnit.MILLISECONDS);
                            ((ttx) obj3).g = 0L;
                        }
                    }
                    ttx ttxVar = (ttx) this.a;
                    ttxVar.d = ttxVar.c == 2 ? 2 : 1;
                    ttxVar.c = 3;
                    ttxVar.e.a(ttxVar.d);
                }
                return;
            case 8:
                tun tunVar = (tun) this.a;
                tunVar.d.a();
                tunVar.e.a(tunVar.b.v());
                tunVar.f.a();
                return;
            case 9:
                ((txg) this.a).e();
                return;
            case 10:
                Thread.yield();
                ((txg) this.a).e();
                return;
            case 11:
                Thread.yield();
                ((txr) this.a).e();
                return;
            case 12:
                ((txr) this.a).e();
                return;
            case 13:
                int i = tzm.a;
                uac uacVar = (uac) this.a;
                tyz tyzVar = uacVar.c;
                boolean k = tyzVar.k(1073830237);
                if ((tyzVar.a(1074142114) & 8) == 0 && (tyzVar.a(1074004911) & 2) == 0) {
                    r3 = 0;
                }
                if (k) {
                    if (r3 == 0) {
                        return;
                    }
                    int i2 = uab.C;
                    if (uacVar.f() != 0) {
                        return;
                    }
                }
                if (uab.n(uacVar.g.a(264))) {
                    if (uacVar.e(260, 2) || uacVar.f() == 2) {
                        ((tzr) uacVar.b.jg()).b(130, 0, new szd(6));
                        return;
                    }
                    return;
                }
                return;
            case 14:
                Object obj4 = this.a;
                ((ubp) obj4).f.execute(agza.i(new tfl(obj4, 15)));
                return;
            case 15:
                ((ubp) this.a).g(false);
                return;
            case 16:
                Object obj5 = this.a;
                ((ubp) obj5).f.execute(agza.i(new tfl(obj5, 17)));
                return;
            case 17:
                ((ubp) this.a).g(true);
                return;
            case 18:
                Object obj6 = this.a;
                synchronized (obj6) {
                    ((ubm) obj6).f();
                }
                return;
            case 19:
                Object obj7 = this.a;
                uej uejVar = (uej) obj7;
                hyy hyyVar = uejVar.a;
                if (hyyVar != null && (motionEvent = uejVar.b) != null) {
                    boolean z = uejVar.c;
                    uejVar.c = true;
                    try {
                        hyyVar.k(motionEvent);
                    } finally {
                        uejVar.c = z;
                    }
                }
                ((uei) obj7).a();
                return;
            default:
                ((uhz) this.a).a();
                return;
        }
    }

    public tfl(ttx ttxVar, int i) {
        this.$cid = i;
        this.a = ttxVar;
    }
}
