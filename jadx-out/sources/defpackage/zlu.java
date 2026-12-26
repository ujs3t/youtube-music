package defpackage;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import java.io.IOException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.LongSupplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zlu implements bvx {
    public final ScheduledExecutorService a;
    public final DisplayManager b;
    public final Handler c;
    public final DisplayManager.DisplayListener d;
    public boolean e;
    public volatile long f;
    public zru g;
    public zlt q;
    private final LongSupplier r;
    private ScheduledFuture s;
    private Boolean u;
    private Boolean v;
    private int w;
    private final blf t = new blf();
    public final zlr h = new zlr(this);
    public final AtomicInteger i = new AtomicInteger();
    public final AtomicInteger j = new AtomicInteger();
    public long k = -9223372036854775807L;
    public long l = -9223372036854775807L;
    public long m = -9223372036854775807L;
    public long n = -9223372036854775807L;
    public int o = -1;
    public int p = -1;

    public zlu(ScheduledExecutorService scheduledExecutorService, LongSupplier longSupplier, DisplayManager displayManager, Handler handler) {
        this.a = scheduledExecutorService;
        this.r = longSupplier;
        this.b = displayManager;
        this.c = handler;
        this.d = displayManager != null ? new zlp(this) : null;
        e();
    }

    public static boolean f(zru zruVar, long j) {
        long j2 = zruVar.f;
        long micros = j2 == -1 ? 0L : TimeUnit.MILLISECONDS.toMicros(j2);
        return j >= micros && j <= micros + 500000;
    }

    private final zru g(bvw bvwVar) {
        blg blgVar = bvwVar.b;
        if (blgVar.n()) {
            return null;
        }
        return zrt.c(blgVar.e(bvwVar.c, this.t, 0L));
    }

    private final void h(bvw bvwVar) {
        zru g = g(bvwVar);
        if (g != null) {
            i(g);
            a();
            this.k = bvwVar.a;
            this.l = -9223372036854775807L;
        }
    }

    private final void i(zru zruVar) {
        zru zruVar2 = this.g;
        if (zruVar.equals(zruVar2)) {
            return;
        }
        a();
        this.g = zruVar;
        this.u = null;
        this.v = null;
        this.w = 0;
        this.k = -9223372036854775807L;
        if (zruVar2 != null) {
            this.i.incrementAndGet();
        }
    }

    @Override // defpackage.bvx
    public final void E(bvw bvwVar, long j) {
        zlt zltVar = this.q;
        if (zltVar != null) {
            if (zltVar.a.equals(g(bvwVar)) && zltVar.k == -9223372036854775807L) {
                long max = bvwVar.a - Math.max(0L, System.currentTimeMillis() - j);
                if (max >= zltVar.e) {
                    zltVar.k = max;
                    b();
                }
            }
        }
    }

    @Override // defpackage.bvx
    public final void U(bvw bvwVar, boolean z, int i) {
        if (z) {
            return;
        }
        if (i == 5) {
            h(bvwVar);
        } else {
            a();
            this.j.incrementAndGet();
        }
    }

    @Override // defpackage.bvx
    public final void W(bvw bvwVar, int i) {
        if (i == 4) {
            h(bvwVar);
        }
    }

    @Override // defpackage.bvx
    public final void Y(bvw bvwVar, bkt bktVar) {
        a();
    }

    @Override // defpackage.bvx
    public final void Z(bvw bvwVar, boolean z, int i) {
        if (i == 4 || (!z && i == 3)) {
            a();
        }
    }

    public final void a() {
        zlt zltVar = this.q;
        if (zltVar != null) {
            this.q = null;
            ScheduledFuture scheduledFuture = this.s;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.s = null;
            }
            zru zruVar = zltVar.a;
            StringBuilder sb = new StringBuilder("lc.");
            sb.append(zltVar.b);
            sb.append(";m.");
            sb.append(zltVar.c.d);
            sb.append(";vg.");
            long j = zltVar.j;
            if (j == -9223372036854775807L) {
                j = -1;
            }
            sb.append(j);
            sb.append(";ag.");
            long j2 = zltVar.k;
            sb.append(j2 != -9223372036854775807L ? Math.max(0L, j2 - zltVar.e) : -1L);
            zrp zrpVar = zltVar.d;
            if (zrpVar != null) {
                sb.append(";fr.");
                sb.append(zrpVar.i);
            }
            if (zltVar.l != -1) {
                sb.append(";sh.");
                sb.append(zltVar.l);
            }
            if (zltVar.m != -1) {
                sb.append(";mh.");
                sb.append(zltVar.m);
            }
            zruVar.ad.x("lpg", sb.toString());
        }
    }

    @Override // defpackage.bvx
    public final void ab(bvw bvwVar, Object obj, long j) {
        zru g = g(bvwVar);
        if (g == null || g.equals(this.g)) {
            return;
        }
        i(g);
        this.l = -9223372036854775807L;
    }

    @Override // defpackage.bvx
    public final void ai(bvw bvwVar, bln blnVar) {
        zru g = g(bvwVar);
        if (g != null) {
            if (this.g == null && !blnVar.a()) {
                i(g);
            }
            if (g.equals(this.g)) {
                if (blnVar.a()) {
                    this.u = null;
                    this.v = null;
                } else {
                    this.u = Boolean.valueOf(blnVar.b(2));
                    this.v = Boolean.valueOf(blnVar.b(1));
                }
            }
        }
    }

    @Override // defpackage.bvx
    public final void ax(bvw bvwVar, int i) {
        zru g = g(bvwVar);
        if (g == null || g.equals(this.g)) {
            return;
        }
        i(g);
        this.l = -9223372036854775807L;
    }

    public final void b() {
        zlt zltVar = this.q;
        if (zltVar != null) {
            if (zltVar.g && zltVar.i == -9223372036854775807L) {
                return;
            }
            if (zltVar.h && zltVar.k == -9223372036854775807L) {
                return;
            }
            a();
        }
    }

    final void c() {
        DisplayManager displayManager;
        DisplayManager.DisplayListener displayListener;
        a();
        if (this.e && (displayManager = this.b) != null && (displayListener = this.d) != null) {
            displayManager.unregisterDisplayListener(displayListener);
            this.e = false;
        }
        this.g = null;
        this.u = null;
        this.v = null;
        this.w = 0;
        this.k = -9223372036854775807L;
        this.l = -9223372036854775807L;
        this.i.incrementAndGet();
    }

    public final void d(zru zruVar, zls zlsVar, zrp zrpVar, long j) {
        Boolean bool;
        Boolean bool2;
        zru zruVar2;
        zls zlsVar2;
        zrp zrpVar2;
        long j2;
        a();
        i(zruVar);
        this.k = -9223372036854775807L;
        int i = this.w;
        int i2 = i + 1;
        this.w = i2;
        if (i2 > 32 && (i2 & i) != 0) {
            this.l = -9223372036854775807L;
            return;
        }
        zrw zrwVar = zruVar.af;
        boolean z = true;
        boolean z2 = (zrwVar == null || zrwVar.d.isEmpty()) ? false : true;
        boolean z3 = !z2 ? !((bool = this.u) == null || bool.booleanValue()) : zrwVar.c == null;
        boolean z4 = !z2 ? !((bool2 = this.v) == null || bool2.booleanValue()) : zrwVar.b == null;
        boolean z5 = zlsVar != zls.GAPLESS;
        int i3 = this.w;
        if (z4 && z5) {
            zruVar2 = zruVar;
            j2 = j;
            zlsVar2 = zlsVar;
            zrpVar2 = zrpVar;
        } else {
            zruVar2 = zruVar;
            zlsVar2 = zlsVar;
            z = false;
            zrpVar2 = zrpVar;
            j2 = j;
        }
        zlt zltVar = new zlt(zruVar2, i3, zlsVar2, zrpVar2, j2, z3, z);
        if (z4 && !z5) {
            zltVar.k = j;
        }
        if (z3) {
            long j3 = this.l;
            if (j3 != -9223372036854775807L && j3 >= zltVar.f && f(zruVar, this.n)) {
                zltVar.i = this.l;
                zltVar.j = this.m;
                zltVar.l = this.o;
                zltVar.m = this.p;
            }
        }
        this.l = -9223372036854775807L;
        this.q = zltVar;
        b();
        if (this.q != null) {
            this.s = this.a.schedule(new zgl(this, 18), 3000L, TimeUnit.MILLISECONDS);
        }
    }

    public final void e() {
        long asLong;
        asLong = this.r.getAsLong();
        if (asLong == -9223372036854775807L || asLong <= 0) {
            asLong = 16666666;
        }
        this.f = (long) (asLong * 1.5f);
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void J(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void K(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void N(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ae(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void as(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void at(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aw(bvw bvwVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void B(bvw bvwVar, bjj bjjVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void D(bvw bvwVar, String str) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void F(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void G(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void I(bvw bvwVar, cfo cfoVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void L(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void M(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void O(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void Q(bvw bvwVar, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void R(bvw bvwVar, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void T(bvw bvwVar, bkq bkqVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void V(bvw bvwVar, bku bkuVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void X(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aA(bvw bvwVar, cjq cjqVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aB(bla blaVar, pk pkVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ad(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void af(bvw bvwVar, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ah(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aj(bvw bvwVar, cfo cfoVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ak(bvw bvwVar, Exception exc) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void am(bvw bvwVar, String str) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void an(bvw bvwVar, bsw bswVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ao(bvw bvwVar, bsw bswVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aq(bvw bvwVar, bls blsVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ar(bvw bvwVar, float f) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void au(bvw bvwVar, bjx bjxVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void az(bvw bvwVar, cjq cjqVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void P(bvw bvwVar, int i, long j) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ag(bvw bvwVar, int i, int i2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ap(bvw bvwVar, bjx bjxVar, bsx bsxVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void av(bvw bvwVar, int i, long j) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void C(bvw bvwVar, String str, long j, long j2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void H(bvw bvwVar, int i, long j, long j2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aa(bvw bvwVar, bkz bkzVar, bkz bkzVar2, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ac(bvw bvwVar, int i, int i2, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void al(bvw bvwVar, String str, long j, long j2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ay(bvw bvwVar, int i, int i2, float f) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void S(bvw bvwVar, cfj cfjVar, cfo cfoVar, IOException iOException, boolean z) {
    }
}
