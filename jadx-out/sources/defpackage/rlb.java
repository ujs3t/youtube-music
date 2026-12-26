package defpackage;

import j$.time.Duration;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rlb extends rku {
    public final rmn d;
    public rjt e;
    private final rlk f;
    private UUID g;
    public final Object c = new Object();
    private boolean h = true;

    public rlb(rlk rlkVar, rmn rmnVar) {
        this.f = rlkVar;
        this.d = rmnVar;
    }

    private final Duration h(rjt rjtVar) {
        return aiet.b(this.f.h(rjtVar.getTimestamp()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00cb, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ca, code lost:
    
        throw r10;
     */
    @Override // defpackage.rku
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(rjt rjtVar) {
        long j;
        rjtVar.q();
        Object obj = this.c;
        synchronized (obj) {
            UUID uuid = this.g;
            rjt rjtVar2 = null;
            if (uuid != null) {
                if (uuid.equals(rjtVar.m())) {
                    this.g = null;
                    e(rjtVar);
                } else {
                    g(rjtVar);
                }
                return;
            }
            synchronized (obj) {
                try {
                    if (this.h) {
                        this.h = false;
                        rjtVar2 = rjtVar;
                    } else {
                        rjt rjtVar3 = this.e;
                        if (rjtVar3 == null) {
                            this.e = rjtVar;
                        } else {
                            long timestamp = rjtVar3.getTimestamp();
                            long timestamp2 = rjtVar.getTimestamp();
                            rlk rlkVar = this.f;
                            long h = rlkVar.h(timestamp);
                            long h2 = rlkVar.h(timestamp2);
                            rmn rmnVar = this.d;
                            long j2 = h2 - h;
                            if (h2 <= aiet.a(rmnVar.b())) {
                                synchronized (rmnVar.a) {
                                    j = rmnVar.c;
                                }
                                if (j > 1 || j2 <= 31666) {
                                    this.d.f(this.f.h(this.e.getTimestamp()));
                                    g(this.e);
                                    this.e = rjtVar;
                                }
                            }
                            rjtVar2 = this.e;
                            this.e = rjtVar;
                        }
                    }
                    if (rjtVar2 != null) {
                        rmn rmnVar2 = this.d;
                        if (rmnVar2.b().compareTo(h(rjtVar2)) < 0) {
                            Duration h3 = h(rjtVar2);
                            synchronized (rmnVar2.a) {
                                try {
                                    long a = rmnVar2.a(aiet.a(h3), true);
                                    long j3 = rmnVar2.c;
                                    rmnVar2.e(j3 * nsr.b((a + j3) - 1, j3));
                                } finally {
                                }
                            }
                        }
                    }
                } finally {
                }
            }
            if (rjtVar2 != null) {
                this.d.h();
                e(rjtVar2);
            }
        }
    }

    @Override // defpackage.rku, java.lang.AutoCloseable
    public final void close() {
        super.close();
        synchronized (this.c) {
            rjt rjtVar = this.e;
            if (rjtVar != null) {
                g(rjtVar);
            }
            this.e = null;
        }
    }

    @Override // defpackage.rku
    public final void e(rjt rjtVar) {
        rjtVar.r();
        super.e(rjtVar);
    }

    @Override // defpackage.rlj
    public final void k(rjt rjtVar) {
        synchronized (this.c) {
            this.g = rjtVar.m();
            rjt rjtVar2 = this.e;
            if (rjtVar2 != null) {
                g(rjtVar2);
                this.e = null;
                this.h = true;
            }
        }
    }
}
