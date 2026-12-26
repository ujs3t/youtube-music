package defpackage;

import android.os.SystemClock;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cah implements brc {
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public volatile boolean b;
    private final brc c;

    public cah(brc brcVar) {
        this.c = brcVar;
    }

    private static boolean e(bqd bqdVar, boolean z) {
        return z && !bqdVar.f(8);
    }

    @Override // defpackage.brc
    public final void a(bpz bpzVar, bqd bqdVar, boolean z, int i) {
        String str;
        ckp ckpVar;
        brc brcVar = this.c;
        if (brcVar != null) {
            brcVar.a(bpzVar, bqdVar, z, i);
        }
        if (this.b || !e(bqdVar, z) || (str = bqdVar.c) == null || (ckpVar = (ckp) this.a.get(str)) == null) {
            return;
        }
        synchronized (ckpVar) {
            long j = i;
            ckpVar.c += j;
            ckpVar.f += j;
        }
    }

    @Override // defpackage.brc
    public final void b(bpz bpzVar, bqd bqdVar, boolean z) {
        String str;
        ckp ckpVar;
        ArrayDeque arrayDeque;
        brc brcVar = this.c;
        if (brcVar != null) {
            brcVar.b(bpzVar, bqdVar, z);
        }
        if (this.b || !e(bqdVar, z) || (str = bqdVar.c) == null || (ckpVar = (ckp) this.a.get(str)) == null) {
            return;
        }
        synchronized (ckpVar) {
            ahxw.bD(ckpVar.a > 0);
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = (int) (elapsedRealtime - ckpVar.b);
            if (j > 0) {
                cko ckoVar = ckpVar.g;
                long j2 = ckpVar.c;
                long j3 = 1000 * j;
                while (true) {
                    arrayDeque = ckoVar.a;
                    if (arrayDeque.size() < 10) {
                        break;
                    }
                    ckn cknVar = (ckn) arrayDeque.remove();
                    double d = ckoVar.b;
                    double d2 = cknVar.a;
                    double d3 = cknVar.b;
                    ckoVar.b = d - (d2 * d3);
                    ckoVar.c -= d3;
                    elapsedRealtime = elapsedRealtime;
                }
                long j4 = elapsedRealtime;
                double sqrt = Math.sqrt(j2);
                SystemClock.elapsedRealtime();
                ckn cknVar2 = new ckn((j2 * 8000000) / j3, sqrt);
                arrayDeque.add(cknVar2);
                double d4 = ckoVar.b;
                double d5 = cknVar2.a;
                double d6 = cknVar2.b;
                ckoVar.b = d4 + (d5 * d6);
                ckoVar.c += d6;
                int i = ckpVar.e + 1;
                ckpVar.e = i;
                if (i > 0 && ckpVar.f > 0) {
                    ckpVar.d = arrayDeque.isEmpty() ? Long.MIN_VALUE : (long) (ckoVar.b / ckoVar.c);
                }
                int i2 = (int) j;
                long j5 = ckpVar.c;
                long j6 = ckpVar.d;
                if (j6 != Long.MIN_VALUE) {
                    ckpVar.h.h(i2, j5, j6);
                }
                ckpVar.b = j4;
                ckpVar.c = 0L;
            }
            ckpVar.a--;
        }
    }

    @Override // defpackage.brc
    public final void c(bpz bpzVar, bqd bqdVar, boolean z) {
        brc brcVar = this.c;
        if (brcVar != null) {
            brcVar.c(bpzVar, bqdVar, z);
        }
    }

    @Override // defpackage.brc
    public final void d(bpz bpzVar, bqd bqdVar, boolean z) {
        String str;
        brc brcVar = this.c;
        if (brcVar != null) {
            brcVar.d(bpzVar, bqdVar, z);
        }
        if (this.b || !e(bqdVar, z) || (str = bqdVar.c) == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = this.a;
        concurrentHashMap.putIfAbsent(str, new ckp(new zy((byte[]) null, (byte[]) null, (byte[]) null)));
        ckp ckpVar = (ckp) concurrentHashMap.get(str);
        if (ckpVar != null) {
            synchronized (ckpVar) {
                if (ckpVar.a == 0) {
                    ckpVar.b = SystemClock.elapsedRealtime();
                }
                ckpVar.a++;
            }
        }
    }
}
