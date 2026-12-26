package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ablv {
    public final axnr a;
    public final Object b;
    public long c;
    public volatile String d;
    private final axnq e;

    public ablv() {
        axnq aG = axnq.aG(ablu.a);
        this.e = aG;
        this.a = aG.aM();
        this.b = new Object();
        this.c = 0L;
        this.d = null;
    }

    public final ablu a() {
        ablu abluVar = (ablu) this.e.aH();
        return abluVar == null ? ablu.a : abluVar;
    }

    public final boolean b(long j) {
        boolean z;
        synchronized (this.b) {
            z = false;
            if (j != 0) {
                if (j == this.c) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final void c(long j) {
        synchronized (this.b) {
            if (j != 0) {
                if (j == this.c) {
                    if (a() != ablu.c) {
                        this.a.c(ablu.a);
                    }
                }
            }
        }
    }
}
