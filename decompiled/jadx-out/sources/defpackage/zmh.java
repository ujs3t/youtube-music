package defpackage;

import android.net.Uri;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zmh extends blg {
    private final blg[] b;
    private final bkl[] c;
    private final long[] d;
    private final long[] e;
    private final Object[] f;
    private final zzm g;
    private final Long h;

    public zmh(zmi zmiVar, zmi zmiVar2, AtomicInteger atomicInteger, int i, zzm zzmVar) {
        this.g = zzmVar;
        this.h = zzmVar.fj() ? Long.valueOf(zzmVar.v()) : null;
        blg blgVar = zmiVar.f;
        blg blgVar2 = zmiVar2 != null ? zmiVar2.f : null;
        boolean p = p(blgVar);
        boolean p2 = p(blgVar2);
        if (p) {
            this.b = new blg[0];
            this.c = new bkl[0];
            long[] jArr = new long[0];
            this.d = jArr;
            this.e = jArr;
            this.f = new Object[0];
            return;
        }
        if (p2) {
            this.b = new blg[]{blgVar};
            this.c = new bkl[]{q(blgVar, i, atomicInteger)};
            this.d = new long[]{zmiVar.c};
            this.e = new long[]{zmiVar.g};
            this.f = new Object[]{zmiVar.h};
            return;
        }
        this.b = new blg[]{blgVar, blgVar2};
        this.c = new bkl[]{q(blgVar, i, atomicInteger), q(blgVar2, i, atomicInteger)};
        this.d = new long[]{zmiVar.c, zmiVar2.c};
        this.e = new long[]{zmiVar.g, zmiVar2.g};
        this.f = new Object[]{zmiVar.h, zmiVar2.h};
    }

    private static boolean p(blg blgVar) {
        int c;
        if (blgVar == null || (c = blgVar.c()) == 0) {
            return true;
        }
        if (c == 1) {
            if (blgVar.b() == 1) {
                return false;
            }
            c = 1;
        }
        throw new IllegalArgumentException("Child Timeline too complex windowCount " + c + " periodCount " + blgVar.b());
    }

    private static final bkl q(blg blgVar, int i, AtomicInteger atomicInteger) {
        blf blfVar = new blf();
        blgVar.e(0, blfVar, 0L);
        zrt a = zrt.a(blfVar.d);
        zvo zvoVar = a != null ? new zvo(a.b, a.a) : new zvo((ufs) null, (zru) null);
        zvoVar.b = new ufs(i, atomicInteger, blgVar);
        bkl bklVar = blfVar.d;
        zrt zrtVar = new zrt((ufs) zvoVar.b, (zru) zvoVar.a);
        bkb bkbVar = new bkb(bklVar);
        bkbVar.d = zrtVar;
        if (bklVar.c == null) {
            bkbVar.b = Uri.EMPTY;
        }
        return bkbVar.a();
    }

    @Override // defpackage.blg
    public final int a(Object obj) {
        int i = 0;
        while (true) {
            Object[] objArr = this.f;
            if (i >= objArr.length) {
                return -1;
            }
            if (objArr[i] == obj) {
                return i;
            }
            i++;
        }
    }

    @Override // defpackage.blg
    public final int b() {
        return this.b.length;
    }

    @Override // defpackage.blg
    public final int c() {
        return this.b.length;
    }

    @Override // defpackage.blg
    public final ble d(int i, ble bleVar, boolean z) {
        this.b[i].d(0, bleVar, z);
        bleVar.c = i;
        if (z) {
            bleVar.b = this.f[i];
        }
        long j = this.e[i];
        if (j != -1) {
            bleVar.d = j * 1000;
        }
        return bleVar;
    }

    @Override // defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        this.b[i].e(0, blfVar, j);
        blfVar.b = this.f[i];
        blfVar.o = i;
        blfVar.p = i;
        blfVar.d = this.c[i];
        Long l = this.h;
        long j2 = this.d[i];
        if (j2 != (l == null ? this.g.v() : l.longValue())) {
            long j3 = (j2 * 1000) - blfVar.q;
            blfVar.m = j3;
            if (j3 < 0) {
                zxh zxhVar = zxh.ABR;
                long j4 = blfVar.m;
                blfVar.m = 0L;
            } else {
                long j5 = blfVar.n;
                if (j5 != -9223372036854775807L && j3 > j5) {
                    zxh zxhVar2 = zxh.ABR;
                    long j6 = blfVar.m;
                    long j7 = blfVar.n;
                }
            }
        }
        long j8 = this.e[i];
        if (j8 != -1) {
            long j9 = (j8 * 1000) - blfVar.q;
            if (blfVar.m > j9) {
                blfVar.m = j9;
            }
            if (blfVar.n > j9) {
                blfVar.n = j9;
            }
        }
        return blfVar;
    }

    @Override // defpackage.blg
    public final Object f(int i) {
        return this.f[i];
    }
}
