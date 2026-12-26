package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.image.ImageOutput;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class buk extends bjl implements ExoPlayer {
    public static final /* synthetic */ int F = 0;
    public final bwq A;
    final prd B;
    public final dbq C;
    public final dhz D;
    public final dhz E;
    private final bvn[] G;
    private final bvn[] H;
    private final cjh I;
    private final CopyOnWriteArraySet J;
    private final ble K;
    private final boolean L;
    private final cfr M;
    private final cjl N;
    private final buf O;
    private final bug P;
    private final long Q;
    private final bvv R;
    private final boc S;
    private final buj T;
    private int U;
    private boolean V;
    private ahnz W;
    private bvs X;
    private bvt Y;
    private bts Z;
    private boolean aa;
    private int ab;
    private bnw ac;
    private float ad;
    private boolean ae;
    private boolean af;
    private int ag;
    private boolean ah;
    private long ai;
    private ton aj;
    private atd ak;
    private final zxb al;
    final bkw b;
    public final Context c;
    public final bnj d;
    public final buq e;
    public final List f;
    public final Looper g;
    public final bmw h;
    public final bok i;
    public final bon j;
    public final bmv k;
    public int l;
    public int m;
    public boolean n;
    public bkw o;
    public bko p;
    public Object q;
    public Surface r;
    public bjj s;
    public boolean t;
    public cly u;
    public boolean v;
    public bko w;
    public bvi x;
    public int y;
    public long z;

    static {
        bkm.b("media3.exoplayer");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [bjl, bla, buk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4 */
    public buk(btr btrVar) {
        byte[] bArr;
        final buk bjlVar = new bjl();
        bjlVar.al = new zxb();
        try {
            String hexString = Integer.toHexString(System.identityHashCode(bjlVar));
            String str = boj.d;
            aivv aivvVar = bjv.b;
            StringBuilder sb = new StringBuilder();
            sb.append("[Canary:");
            boolean z = aivvVar.a;
            sb.append("ON");
            int[] d = bjv.d((SparseBooleanArray) aivvVar.b, true);
            int[] d2 = bjv.d((SparseBooleanArray) aivvVar.b, false);
            int length = d.length;
            if (length > 0 || d2.length > 0) {
                sb.append(", Overrides:");
                if (length > 0) {
                    sb.append(" enabled=");
                    bjv.a(sb, d);
                    if (d2.length > 0) {
                        sb.append(',');
                    }
                }
                if (d2.length > 0) {
                    sb.append(" disabled=");
                    bjv.a(sb, d2);
                }
            }
            sb.append(']');
            String str2 = "Init " + hexString + " [AndroidXMedia3/1.12.0] [" + str + "] " + sb.toString();
            synchronized (bnr.a) {
                bArr = null;
                bnr.a(str2, null);
            }
            bjlVar.c = btrVar.b.getApplicationContext();
            bjlVar.A = (bwq) btrVar.i.apply(btrVar.c);
            bjlVar.ag = btrVar.k;
            bjlVar.aj = null;
            bjlVar.s = btrVar.l;
            bjlVar.ab = btrVar.o;
            bjlVar.t = false;
            bjlVar.Q = btrVar.t;
            buf bufVar = new buf(bjlVar);
            bjlVar.O = bufVar;
            bjlVar.P = new bug();
            Handler handler = new Handler(btrVar.j);
            bvr bvrVar = (bvr) btrVar.d.jg();
            bvn[] ky = bvrVar.ky(handler, bufVar, bufVar, bufVar, bufVar);
            bjlVar.G = ky;
            int length2 = ky.length;
            if (length2 <= 0) {
                throw new IllegalStateException();
            }
            bjlVar.H = new bvn[length2];
            int i = 0;
            while (true) {
                bvn[] bvnVarArr = bjlVar.H;
                if (i >= bvnVarArr.length) {
                    break;
                }
                bvrVar.kz(bjlVar.G[i]);
                bvnVarArr[i] = null;
                i++;
            }
            cjh cjhVar = (cjh) btrVar.f.jg();
            bjlVar.I = cjhVar;
            bjlVar.M = (cfr) btrVar.e.jg();
            cjl cjlVar = (cjl) btrVar.h.jg();
            bjlVar.N = cjlVar;
            bjlVar.L = btrVar.p;
            bjlVar.Y = btrVar.q;
            bjlVar.X = btrVar.r;
            bjlVar.aa = false;
            Looper looper = btrVar.j;
            bjlVar.g = looper;
            bmw bmwVar = btrVar.c;
            bjlVar.h = bmwVar;
            bjlVar.ai = -9223372036854775807L;
            bjlVar.C = new dbq(new CopyOnWriteArraySet(), looper, looper.getThread(), bmwVar, new bnn() { // from class: btx
                @Override // defpackage.bnn
                public final void a(Object obj, bju bjuVar) {
                    ((bky) obj).gJ(buk.this, new bkx(bjuVar));
                }
            }, true);
            bjlVar.J = new CopyOnWriteArraySet();
            bjlVar.f = new ArrayList();
            bjlVar.ak = new atd((byte[]) null);
            bjlVar.Z = bts.a;
            int length3 = bjlVar.G.length;
            prd prdVar = new prd(new bvp[length3], new cjb[length3], bln.a, null);
            bjlVar.B = prdVar;
            bjlVar.K = new ble();
            int i2 = bkv.a;
            afuc afucVar = new afuc(null, null);
            afucVar.i(1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32);
            if (cjhVar.l()) {
                afucVar.h(29);
            }
            bkw bkwVar = new bkw(afucVar.g());
            bjlVar.b = bkwVar;
            afuc afucVar2 = new afuc(null, null);
            bkv.b(bkwVar, afucVar2);
            afucVar2.h(4);
            afucVar2.h(10);
            bjlVar.o = new bkw(afucVar2.g());
            bjlVar.d = bmwVar.d(looper, null);
            hiq hiqVar = new hiq(bjlVar, bArr);
            bjlVar.x = bvi.n(prdVar);
            final bwq bwqVar = bjlVar.A;
            if (bwqVar.c != null && !((ahne) bwqVar.f.a).isEmpty()) {
                throw new IllegalStateException();
            }
            bwqVar.c = bjlVar;
            bmw bmwVar2 = bwqVar.a;
            bwqVar.d = bmwVar2.d(looper, null);
            dbq dbqVar = bwqVar.g;
            bwqVar.g = new dbq((CopyOnWriteArraySet) dbqVar.e, looper, looper.getThread(), bmwVar2, new bnn() { // from class: bwe
                @Override // defpackage.bnn
                public final void a(Object obj, bju bjuVar) {
                    bwq bwqVar2 = bwq.this;
                    pk pkVar = new pk(bjuVar, bwqVar2.b);
                    bwqVar2.G();
                    ((bvx) obj).aB(bjlVar, pkVar);
                }
            }, dbqVar.b);
            bxb bxbVar = new bxb(btrVar.B);
            buq buqVar = new buq(bjlVar.c, bjlVar.G, bjlVar.H, cjhVar, prdVar, (buu) btrVar.g.jg(), cjlVar, bjlVar.U, bjlVar.A, bjlVar.Y, btrVar.E, btrVar.s, bjlVar.aa, looper, bmwVar, hiqVar, bxbVar, btrVar.F, bjlVar.Z, bjlVar.P, btrVar.D);
            bjlVar.e = buqVar;
            Looper looper2 = buqVar.f;
            bjlVar.ad = 1.0f;
            bjlVar.U = 0;
            bko bkoVar = bko.a;
            bjlVar.p = bkoVar;
            bjlVar.w = bkoVar;
            bjlVar.y = -1;
            int i3 = bmm.b;
            bjlVar.ae = true;
            bjlVar.y(bjlVar.A);
            cjlVar.g(new Handler(looper), bjlVar.A);
            bjlVar.L(bjlVar.O);
            final buk bukVar = bjlVar;
            if (Build.VERSION.SDK_INT >= 31) {
                try {
                    Context context = bjlVar.c;
                    boolean z2 = btrVar.y;
                    bnj d3 = bmwVar.d(bjlVar.b(), null);
                    lmh lmhVar = new lmh(context, z2, (buk) bjlVar, bxbVar, 1);
                    bukVar = bjlVar;
                    d3.e(lmhVar);
                } catch (Throwable th) {
                    th = th;
                    bjlVar = bjlVar;
                    bjlVar.al.h();
                    throw th;
                }
            }
            bmv bmvVar = new bmv(0, looper2, looper, bmwVar, new bmu() { // from class: bty
                @Override // defpackage.bmu
                public final void a(Object obj, Object obj2) {
                    ((Integer) obj).intValue();
                    final int intValue = ((Integer) obj2).intValue();
                    buk bukVar2 = buk.this;
                    bukVar2.ae();
                    bukVar2.e.e(intValue, false);
                    bukVar2.C.h(21, new bnm() { // from class: btz
                        @Override // defpackage.bnm
                        public final void a(Object obj3) {
                            int i4 = buk.F;
                            ((bky) obj3).b(intValue);
                        }
                    });
                }
            });
            Looper looper3 = looper2;
            bmw bmwVar3 = bmwVar;
            bukVar.k = bmvVar;
            bmvVar.b(new bq(bukVar, 18));
            new bgk(btrVar.b, looper3, btrVar.j, bmwVar3);
            if (btrVar.A) {
                bvv bvvVar = btrVar.C;
                bukVar.R = bvvVar;
                bvvVar.d(new qff(bukVar, null), bukVar.c, looper, looper3, bmwVar3);
                looper3 = looper3;
                bmwVar3 = bmwVar3;
            } else {
                bukVar.R = null;
            }
            int i4 = btrVar.n ? btrVar.m : (btrVar.u == Integer.MAX_VALUE || btrVar.v == Integer.MAX_VALUE || btrVar.w == Integer.MAX_VALUE || btrVar.x == Integer.MAX_VALUE) ? 0 : 1;
            bok bokVar = new bok(btrVar.b, looper3, bmwVar3);
            bukVar.i = bokVar;
            bokVar.a(i4 != 0);
            bon bonVar = new bon(btrVar.b, looper3, bmwVar3);
            bukVar.j = bonVar;
            bonVar.a(i4 == 2);
            int i5 = bjr.a;
            bls blsVar = bls.a;
            bukVar.ac = bnw.a;
            bukVar.T = Build.VERSION.SDK_INT >= 34 ? new buj(bukVar, btrVar.b) : null;
            bukVar.D = new dhz((byte[]) null);
            bukVar.E = new dhz((byte[]) null);
            bukVar.S = new boc(bukVar, bukVar.O, bmwVar3, btrVar.u, btrVar.v, btrVar.w, btrVar.x);
            buqVar.e.l(38, bukVar.X).o();
            buqVar.h(bukVar.s);
            bukVar.Z(1, 3, bukVar.s);
            bukVar.Z(2, 4, Integer.valueOf(bukVar.ab));
            bukVar.Z(2, 5, 0);
            bukVar.Z(1, 9, Boolean.valueOf(bukVar.t));
            bukVar.Z(6, 8, bukVar.P);
            bukVar.Z(-1, 16, Integer.valueOf(bukVar.ag));
            bukVar.al.h();
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private final int ah(bvi bviVar) {
        blg blgVar = bviVar.b;
        return blgVar.n() ? this.y : blgVar.m(bviVar.c.a, this.K).c;
    }

    private final long ai(bvi bviVar) {
        blg blgVar = bviVar.b;
        if (blgVar.n()) {
            return boj.B(this.z);
        }
        long a = bviVar.q ? bviVar.a(SystemClock.elapsedRealtime()) : bviVar.t;
        if (bviVar == this.x) {
            long j = this.ai;
            if (j == -9223372036854775807L || a >= j) {
                this.ai = a;
            } else {
                a = j;
            }
        }
        cfs cfsVar = bviVar.c;
        return !cfsVar.c() ? T(blgVar, cfsVar, a) : a;
    }

    private static long aj(bvi bviVar) {
        blf blfVar = new blf();
        ble bleVar = new ble();
        blg blgVar = bviVar.b;
        blgVar.m(bviVar.c.a, bleVar);
        long j = bviVar.d;
        return j == -9223372036854775807L ? blgVar.e(bleVar.c, blfVar, 0L).m : bleVar.f + j;
    }

    private final Pair ak(blg blgVar, int i, long j) {
        int g;
        if (blgVar.n()) {
            this.y = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.z = j;
            return null;
        }
        if (i == -1 || i >= blgVar.c()) {
            g = blgVar.g(false);
            j = blgVar.e(g, this.a, 0L).a();
        } else {
            g = i;
        }
        return blgVar.k(this.a, this.K, g, boj.B(j));
    }

    private static bvi al(bvi bviVar, int i) {
        bvi h = bviVar.h(i);
        return (i == 1 || i == 4) ? h.c(false) : h;
    }

    private final bvi am(bvi bviVar, blg blgVar, Pair pair) {
        chh chhVar;
        prd prdVar;
        List list;
        ahxw.bu(blgVar.n() || pair != null);
        blg blgVar2 = bviVar.b;
        long S = S(bviVar);
        bvi j = bviVar.j(blgVar);
        if (blgVar.n()) {
            cfs cfsVar = bvi.a;
            long B = boj.B(this.z);
            bvi d = j.m(cfsVar, B, B, B, 0L, SystemClock.elapsedRealtime(), chh.a, this.B, ahsj.a).d(cfsVar);
            d.r = d.t;
            return d;
        }
        cfs cfsVar2 = j.c;
        Object obj = cfsVar2.a;
        int i = boj.a;
        boolean equals = obj.equals(pair.first);
        cfs cfsVar3 = !equals ? new cfs(pair.first, -1, -1, -1L, -1) : cfsVar2;
        long longValue = ((Long) pair.second).longValue();
        long B2 = boj.B(S);
        if (!blgVar2.n()) {
            ble bleVar = this.K;
            B2 -= blgVar2.m(obj, bleVar).f;
            if (equals && B2 - longValue == 1 && B2 == blgVar2.m(obj, bleVar).d) {
                B2--;
            }
        }
        if (!equals || longValue < B2) {
            cfs cfsVar4 = cfsVar3;
            ahxw.bD(!cfsVar4.c());
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (equals) {
                chhVar = j.i;
                prdVar = j.w;
                list = j.j;
            } else {
                chhVar = chh.a;
                prdVar = this.B;
                list = ahsj.a;
            }
            bvi d2 = j.m(cfsVar4, longValue, longValue, longValue, 0L, elapsedRealtime, chhVar, prdVar, list).d(cfsVar4);
            d2.r = longValue;
            return d2;
        }
        if (longValue != B2) {
            cfs cfsVar5 = cfsVar3;
            ahxw.bD(!cfsVar5.c());
            long max = Math.max(0L, j.s - (longValue - B2));
            long j2 = j.r;
            if (j.k.equals(cfsVar2)) {
                j2 = longValue + max;
            }
            bvi m = j.m(cfsVar5, longValue, longValue, longValue, max, SystemClock.elapsedRealtime(), j.i, j.w, j.j);
            m.r = j2;
            return m;
        }
        int a = blgVar.a(j.k.a);
        if (a != -1) {
            ble bleVar2 = this.K;
            if (blgVar.d(a, bleVar2, false).c == blgVar.m(cfsVar3.a, bleVar2).c) {
                return j;
            }
        }
        Object obj2 = cfsVar3.a;
        ble bleVar3 = this.K;
        blgVar.m(obj2, bleVar3);
        long f = cfsVar3.c() ? bleVar3.f(cfsVar3.b, cfsVar3.c) : bleVar3.d;
        cfs cfsVar6 = cfsVar3;
        bvi d3 = j.m(cfsVar6, j.t, j.t, j.e, f - j.t, SystemClock.elapsedRealtime(), j.i, j.w, j.j).d(cfsVar6);
        d3.r = f;
        return d3;
    }

    private static bvi an(bvi bviVar, long j) {
        return bviVar.q ? bviVar.b(j) : bviVar;
    }

    private final bvl ao(bvk bvkVar) {
        int ah = ah(this.x);
        blg blgVar = this.x.b;
        if (ah == -1) {
            ah = 0;
        }
        buq buqVar = this.e;
        return new bvl(buqVar, bvkVar, blgVar, ah, buqVar.f);
    }

    private final void ap(List list, int i, long j, boolean z) {
        int ah = ah(this.x);
        long r = r();
        this.l++;
        List list2 = this.f;
        list2.clear();
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            bvf bvfVar = new bvf((cfu) list.get(i2), this.L);
            arrayList.add(bvfVar);
            list2.add(i2, new buh(bvfVar.b, bvfVar.a));
        }
        this.ak = this.ak.l().m(arrayList.size());
        bsr bsrVar = new bsr(list2, this.ak);
        if (!bsrVar.n() && i >= bsrVar.b) {
            throw new bjy();
        }
        if (z) {
            ah = bsrVar.g(false);
            r = -9223372036854775807L;
        } else if (i != -1) {
            r = j;
            ah = i;
        }
        bvi am = am(this.x, bsrVar, ak(bsrVar, ah, r));
        int i3 = am.f;
        if (i3 == 1) {
            i3 = 1;
        } else {
            if (!bsrVar.n()) {
                if (ah == -1) {
                    ah = -1;
                } else if (ah < bsrVar.b) {
                    i3 = 2;
                }
            }
            i3 = 4;
        }
        bvi al = al(am, i3);
        this.e.e.l(17, new bun(arrayList, this.ak, ah, boj.B(r))).o();
        ac(al, 0, (this.x.c.a.equals(al.c.a) || this.x.b.n()) ? false : true, 4, ai(al), -1, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void aq() {
        boolean z;
        bkw a;
        bkw bkwVar = this.o;
        int i = boj.a;
        boolean H = H();
        blg w = w();
        boolean z2 = !w.n() && w.e(l(), this.a, 0L).i;
        blg w2 = w();
        if (!w2.n()) {
            int l = l();
            int at = super.at();
            ae();
            if (w2.o(l, at) != -1) {
                z = true;
                boolean z3 = as() == -1;
                blg w3 = w();
                boolean z4 = w3.n() && w3.e(l(), this.a, 0L).d();
                blg w4 = w();
                boolean z5 = w4.n() && w4.e(l(), this.a, 0L).j;
                bkw bkwVar2 = this.b;
                boolean n = w().n();
                int i2 = bkv.a;
                afuc afucVar = new afuc(null, null);
                bkv.b(bkwVar2, afucVar);
                boolean z6 = !H;
                bkv.c(4, z6, afucVar);
                bkv.c(5, (z2 || H) ? false : true, afucVar);
                bkv.c(6, (z || H) ? false : true, afucVar);
                int i3 = 7;
                bkv.c(7, n && (z || !z4 || z2) && !H, afucVar);
                bkv.c(8, (z3 || H) ? false : true, afucVar);
                bkv.c(9, n && (z3 || (z4 && z5)) && !H, afucVar);
                bkv.c(10, z6, afucVar);
                bkv.c(11, (z2 || H) ? false : true, afucVar);
                bkv.c(12, (z2 || H) ? false : true, afucVar);
                a = bkv.a(afucVar);
                this.o = a;
                if (a.equals(bkwVar)) {
                    this.C.e(13, new btt(this, i3));
                    return;
                }
                return;
            }
        }
        z = false;
        if (as() == -1) {
        }
        blg w32 = w();
        if (w32.n()) {
        }
        blg w42 = w();
        if (w42.n()) {
        }
        bkw bkwVar22 = this.b;
        boolean n2 = w().n();
        int i22 = bkv.a;
        afuc afucVar2 = new afuc(null, null);
        bkv.b(bkwVar22, afucVar2);
        boolean z62 = !H;
        bkv.c(4, z62, afucVar2);
        bkv.c(5, (z2 || H) ? false : true, afucVar2);
        bkv.c(6, (z || H) ? false : true, afucVar2);
        int i32 = 7;
        bkv.c(7, n2 && (z || !z4 || z2) && !H, afucVar2);
        bkv.c(8, (z3 || H) ? false : true, afucVar2);
        bkv.c(9, n2 && (z3 || (z4 && z5)) && !H, afucVar2);
        bkv.c(10, z62, afucVar2);
        bkv.c(11, (z2 || H) ? false : true, afucVar2);
        bkv.c(12, (z2 || H) ? false : true, afucVar2);
        a = bkv.a(afucVar2);
        this.o = a;
        if (a.equals(bkwVar)) {
        }
    }

    private final void ar(boolean z, int i) {
        int i2;
        if (this.V) {
            i2 = 4;
        } else {
            bvv bvvVar = this.R;
            i2 = (bvvVar == null || bvvVar.b()) ? (this.x.n != 1 || z) ? 0 : 1 : 3;
        }
        bvi bviVar = this.x;
        if (bviVar.l == z && bviVar.n == i2 && bviVar.m == i) {
            return;
        }
        this.l++;
        bvi e = an(bviVar, SystemClock.elapsedRealtime()).e(z, i, i2);
        this.e.e.m(1, z ? 1 : 0, (i2 << 4) | i).o();
        ac(e, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.bla
    public final void A(boolean z) {
        ae();
        ar(z, 1);
    }

    @Override // defpackage.bla
    public final void B(bku bkuVar) {
        ae();
        if (this.x.o.equals(bkuVar)) {
            return;
        }
        bvi g = an(this.x, SystemClock.elapsedRealtime()).g(bkuVar);
        this.l++;
        this.e.e.l(4, bkuVar).o();
        ac(g, 0, false, 5, -9223372036854775807L, -1, false);
    }

    @Override // defpackage.bla
    public final void C(final int i) {
        ae();
        if (this.U != i) {
            this.U = i;
            this.e.e.m(11, i, 0).o();
            dbq dbqVar = this.C;
            dbqVar.e(8, new bnm() { // from class: btw
                @Override // defpackage.bnm
                public final void a(Object obj) {
                    int i2 = buk.F;
                    ((bky) obj).p(i);
                }
            });
            aq();
            dbqVar.d();
        }
    }

    @Override // defpackage.bla
    public final void D(Surface surface) {
        ae();
        aa(surface);
        int i = surface == null ? 0 : -1;
        W(i, i);
    }

    @Override // defpackage.bla
    public final void E(float f) {
        ae();
        final float a = boj.a(f, 0.0f, 1.0f);
        if (this.ad != a) {
            this.ad = a;
            buq buqVar = this.e;
            buqVar.e.l(32, Float.valueOf(a)).o();
            this.C.h(22, new bnm() { // from class: btu
                @Override // defpackage.bnm
                public final void a(Object obj) {
                    int i = buk.F;
                    ((bky) obj).u(a);
                }
            });
        }
    }

    @Override // defpackage.bla
    public final void F() {
        ae();
        ab(null);
        ahne ahneVar = ahsj.a;
        long j = this.x.t;
        new bmm(ahneVar);
    }

    @Override // defpackage.bla
    public final boolean G() {
        ae();
        return this.x.l;
    }

    @Override // defpackage.bla
    public final boolean H() {
        ae();
        return this.x.c.c();
    }

    @Override // defpackage.bla
    public final void I() {
        ae();
    }

    @Override // defpackage.bla
    public final void J(List list) {
        ae();
        ag(V(list));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void K(bvx bvxVar) {
        this.A.F(bvxVar);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void L(btn btnVar) {
        this.J.add(btnVar);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void M(cly clyVar) {
        ae();
        bvl ao = ao(this.P);
        ao.g(10001);
        clyVar.getClass();
        ao.f(clyVar);
        ao.e();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void N() {
        Context context;
        bnr.h("Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.12.0] [" + boj.d + "] [" + bkm.a() + ']');
        ae();
        this.i.b(false);
        this.j.b(false);
        bvv bvvVar = this.R;
        if (bvvVar != null) {
            bvvVar.a();
        }
        buj bujVar = this.T;
        if (bujVar != null && Build.VERSION.SDK_INT >= 34 && (context = (Context) bujVar.a.get()) != null) {
            context.unregisterDeviceIdChangeListener(bujVar.b);
        }
        boc bocVar = this.S;
        int i = 1;
        bocVar.i = true;
        bocVar.d.g();
        buk bukVar = (buk) bocVar.a;
        bukVar.ae();
        bky bkyVar = bocVar.b;
        bkyVar.getClass();
        bukVar.C.g(bkyVar);
        buq buqVar = this.e;
        int i2 = 7;
        if (!buqVar.m && buqVar.f.getThread().isAlive()) {
            buqVar.m = true;
            bmw bmwVar = buqVar.g;
            zxb zxbVar = new zxb();
            buqVar.e.l(7, zxbVar).o();
            if (!zxbVar.e(buqVar.i)) {
                this.C.h(10, new buc(i));
            }
        }
        this.C.f();
        this.d.g();
        cjl cjlVar = this.N;
        bwq bwqVar = this.A;
        cjlVar.h(bwqVar);
        bvi an = an(this.x, SystemClock.elapsedRealtime());
        this.x = an;
        bvi al = al(an, 1);
        this.x = al;
        bvi d = al.d(al.c);
        this.x = d;
        d.r = d.t;
        this.x.s = 0L;
        bnj bnjVar = bwqVar.d;
        bnjVar.getClass();
        bnjVar.e(new bih(bwqVar, i2, null));
        Surface surface = this.r;
        if (surface != null) {
            surface.release();
            this.r = null;
        }
        if (this.ah) {
            ton tonVar = this.aj;
            tonVar.getClass();
            tonVar.g(this.ag);
            this.ah = false;
        }
        int i3 = bmm.b;
        this.v = true;
        if (this.x.b.n()) {
            return;
        }
        bvi bviVar = this.x;
        boolean z = bviVar.b.a(bviVar.c.a) != -1;
        Locale locale = Locale.US;
        bvi bviVar2 = this.x;
        ahxw.bE(z, String.format(locale, "periodUid %s not found in timeline %s with size %d", bviVar2.c.a, bviVar2.b.getClass().getName(), Integer.valueOf(this.x.b.c())));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void O(boolean z) {
        ae();
        if (this.aa != z) {
            this.aa = z;
            this.e.e.m(23, z ? 1 : 0, 0).o();
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void P(bvt bvtVar) {
        ae();
        if (bvtVar == null) {
            bvtVar = bvt.c;
        }
        if (this.Y.equals(bvtVar)) {
            return;
        }
        this.Y = bvtVar;
        this.e.e.l(5, bvtVar).o();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void Q(boolean z) {
        ae();
        if (this.t != z) {
            this.t = z;
            Z(1, 9, Boolean.valueOf(z));
            this.C.h(23, new bue(z, 1));
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void R(ton tonVar) {
        boolean z;
        ae();
        if (Objects.equals(this.aj, tonVar)) {
            return;
        }
        if (this.ah) {
            ton tonVar2 = this.aj;
            tonVar2.getClass();
            tonVar2.g(this.ag);
        }
        if (tonVar != null) {
            ae();
            if (this.x.h) {
                tonVar.d(this.ag);
                z = true;
                this.ah = z;
                this.aj = tonVar;
            }
        }
        z = false;
        this.ah = z;
        this.aj = tonVar;
    }

    public final long S(bvi bviVar) {
        cfs cfsVar = bviVar.c;
        if (!cfsVar.c()) {
            return boj.K(ai(bviVar));
        }
        blg blgVar = bviVar.b;
        Object obj = cfsVar.a;
        ble bleVar = this.K;
        blgVar.m(obj, bleVar);
        long j = bviVar.d;
        return j == -9223372036854775807L ? blgVar.e(ah(bviVar), this.a, 0L).a() : bleVar.h() + boj.K(j);
    }

    public final long T(blg blgVar, cfs cfsVar, long j) {
        Object obj = cfsVar.a;
        ble bleVar = this.K;
        blgVar.m(obj, bleVar);
        return j + bleVar.f;
    }

    public final bko U() {
        blg w = w();
        if (w.n()) {
            return this.w;
        }
        bkl bklVar = w.e(l(), this.a, 0L).d;
        bkn bknVar = new bkn(this.w);
        bko bkoVar = bklVar.e;
        if (bkoVar != null) {
            CharSequence charSequence = bkoVar.b;
            if (charSequence != null) {
                bknVar.a = charSequence;
            }
            CharSequence charSequence2 = bkoVar.c;
            if (charSequence2 != null) {
                bknVar.b = charSequence2;
            }
            CharSequence charSequence3 = bkoVar.d;
            if (charSequence3 != null) {
                bknVar.c = charSequence3;
            }
            CharSequence charSequence4 = bkoVar.e;
            if (charSequence4 != null) {
                bknVar.d = charSequence4;
            }
            CharSequence charSequence5 = bkoVar.f;
            if (charSequence5 != null) {
                bknVar.e = charSequence5;
            }
            byte[] bArr = bkoVar.g;
            if (bArr != null) {
                Integer num = bkoVar.h;
                bknVar.f = (byte[]) bArr.clone();
                bknVar.g = num;
            }
            Integer num2 = bkoVar.i;
            if (num2 != null) {
                bknVar.h = num2;
            }
            Integer num3 = bkoVar.j;
            if (num3 != null) {
                bknVar.i = num3;
            }
            Integer num4 = bkoVar.k;
            if (num4 != null) {
                bknVar.j = num4;
            }
            Boolean bool = bkoVar.l;
            if (bool != null) {
                bknVar.k = bool;
            }
            Integer num5 = bkoVar.m;
            if (num5 != null) {
                bknVar.l = num5;
            }
            Integer num6 = bkoVar.n;
            if (num6 != null) {
                bknVar.l = num6;
            }
            Integer num7 = bkoVar.o;
            if (num7 != null) {
                bknVar.m = num7;
            }
            Integer num8 = bkoVar.p;
            if (num8 != null) {
                bknVar.n = num8;
            }
            Integer num9 = bkoVar.q;
            if (num9 != null) {
                bknVar.o = num9;
            }
            Integer num10 = bkoVar.r;
            if (num10 != null) {
                bknVar.p = num10;
            }
            Integer num11 = bkoVar.s;
            if (num11 != null) {
                bknVar.q = num11;
            }
            CharSequence charSequence6 = bkoVar.t;
            if (charSequence6 != null) {
                bknVar.r = charSequence6;
            }
            CharSequence charSequence7 = bkoVar.u;
            if (charSequence7 != null) {
                bknVar.s = charSequence7;
            }
            CharSequence charSequence8 = bkoVar.v;
            if (charSequence8 != null) {
                bknVar.t = charSequence8;
            }
            CharSequence charSequence9 = bkoVar.w;
            if (charSequence9 != null) {
                bknVar.u = charSequence9;
            }
            Integer num12 = bkoVar.x;
            if (num12 != null) {
                bknVar.v = num12;
            }
            Integer num13 = bkoVar.y;
            if (num13 != null) {
                bknVar.w = num13;
            }
            CharSequence charSequence10 = bkoVar.z;
            if (charSequence10 != null) {
                bknVar.x = charSequence10;
            }
            CharSequence charSequence11 = bkoVar.A;
            if (charSequence11 != null) {
                bknVar.y = charSequence11;
            }
            Integer num14 = bkoVar.B;
            if (num14 != null) {
                bknVar.z = num14;
            }
            ahne ahneVar = bkoVar.C;
            if (!ahneVar.isEmpty()) {
                bknVar.A = ahne.n(ahneVar);
            }
            ahne ahneVar2 = bkoVar.D;
            if (!ahneVar2.isEmpty()) {
                bknVar.B = ahne.n(ahneVar2);
            }
        }
        return new bko(bknVar);
    }

    public final List V(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(this.M.a((bkl) list.get(i)));
        }
        return arrayList;
    }

    public final void W(final int i, final int i2) {
        bnw bnwVar = this.ac;
        if (i == bnwVar.b && i2 == bnwVar.c) {
            return;
        }
        this.ac = new bnw(i, i2);
        this.C.h(24, new bnm() { // from class: btv
            @Override // defpackage.bnm
            public final void a(Object obj) {
                int i3 = buk.F;
                ((bky) obj).r(i, i2);
            }
        });
        Z(2, 14, new bnw(i, i2));
    }

    public final void X() {
        bvi bviVar = this.x;
        ar(bviVar.l, bviVar.m);
    }

    public final void Y(cly clyVar) {
        ae();
        if (Objects.equals(this.u, clyVar)) {
            this.u = null;
        }
        bvl ao = ao(this.P);
        ao.g(10002);
        ao.f(clyVar);
        ao.e();
    }

    public final void Z(int i, int i2, Object obj) {
        for (bvn bvnVar : this.G) {
            if (i == -1 || bvnVar.j() == i) {
                bvl ao = ao(bvnVar);
                ao.g(i2);
                ao.f(obj);
                ao.e();
            }
        }
        for (bvn bvnVar2 : this.H) {
            if (bvnVar2 != null && (i == -1 || bvnVar2.j() == i)) {
                bvl ao2 = ao(bvnVar2);
                ao2.g(i2);
                ao2.f(obj);
                ao2.e();
            }
        }
    }

    public final void aa(Object obj) {
        Object obj2 = this.q;
        boolean z = false;
        boolean z2 = true;
        if (obj2 != null && obj2 != obj) {
            z = true;
        }
        long j = z ? this.Q : -9223372036854775807L;
        buq buqVar = this.e;
        if (!buqVar.m && buqVar.f.getThread().isAlive()) {
            bmw bmwVar = buqVar.g;
            zxb zxbVar = new zxb();
            buqVar.e.l(30, new Pair(obj, zxbVar)).o();
            if (j != -9223372036854775807L) {
                z2 = zxbVar.e(j);
            }
        }
        if (z) {
            Object obj3 = this.q;
            Surface surface = this.r;
            if (obj3 == surface) {
                surface.release();
                this.r = null;
            }
        }
        this.q = obj;
        if (z2) {
            return;
        }
        ab(new btm(2, new bur(3), null, 1003, null, -1, null, 4, null, false));
    }

    public final void ab(btm btmVar) {
        bvi bviVar = this.x;
        bvi an = an(bviVar.d(bviVar.c), SystemClock.elapsedRealtime());
        an.r = an.t;
        an.s = 0L;
        bvi al = al(an, 1);
        if (btmVar != null) {
            al = al.f(btmVar);
        }
        this.l++;
        this.e.e.k(6).o();
        ac(al, 0, false, 5, -9223372036854775807L, -1, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003a, code lost:
    
        if (r5 == false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x03e8  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0444 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03b3 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ac(bvi bviVar, int i, boolean z, int i2, long j, int i3, boolean z2) {
        blg blgVar;
        blg blgVar2;
        int i4;
        int i5;
        int i6;
        boolean z3;
        Pair pair;
        int i7;
        boolean booleanValue;
        bkl bklVar;
        List list;
        int i8;
        boolean equals;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        int i9;
        btm btmVar;
        btm btmVar2;
        prd prdVar;
        prd prdVar2;
        boolean z8;
        boolean z9;
        int i10;
        int i11;
        Object obj;
        bkl bklVar2;
        Object obj2;
        Object obj3;
        bkl bklVar3;
        long j2;
        long j3;
        long j4;
        long aj;
        Object obj4;
        Object obj5;
        bkl bklVar4;
        ton tonVar;
        final int i12 = i2;
        bvi bviVar2 = this.x;
        this.x = bviVar;
        if (!z) {
            cfs cfsVar = bviVar2.c;
            cfs cfsVar2 = bviVar.c;
            if (cfsVar.equals(cfsVar2)) {
                blg blgVar3 = bviVar2.b;
                if (!blgVar3.n()) {
                    blg blgVar4 = bviVar.b;
                    if (!blgVar4.n()) {
                        Object obj6 = cfsVar.a;
                        ble bleVar = this.K;
                        boolean z10 = blgVar3.m(obj6, bleVar).g;
                        boolean z11 = blgVar4.m(cfsVar2.a, bleVar).g;
                        if (z10) {
                        }
                    }
                }
                blgVar = bviVar.b;
                if (!blgVar.n()) {
                    Object obj7 = bviVar.c.a;
                    ahxw.bE(blgVar.a(obj7) != -1, String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", obj7, blgVar.getClass().getName(), Integer.valueOf(blgVar.c())));
                }
                blgVar2 = bviVar2.b;
                boolean equals2 = blgVar2.equals(blgVar);
                if (blgVar.n() || !blgVar2.n()) {
                    i4 = 3;
                    if (blgVar.n() == blgVar2.n()) {
                        pair = new Pair(Boolean.TRUE, 3);
                    } else {
                        cfs cfsVar3 = bviVar2.c;
                        Object obj8 = cfsVar3.a;
                        ble bleVar2 = this.K;
                        int i13 = blgVar2.m(obj8, bleVar2).c;
                        blf blfVar = this.a;
                        Object obj9 = blgVar2.e(i13, blfVar, 0L).b;
                        i5 = -1;
                        cfs cfsVar4 = bviVar.c;
                        if (obj9.equals(blgVar.e(blgVar.m(cfsVar4.a, bleVar2).c, blfVar, 0L).b)) {
                            if (!z) {
                                i6 = i12;
                                z3 = false;
                            } else if (i12 != 0) {
                                i6 = i12;
                                z3 = true;
                            } else if (cfsVar3.d < cfsVar4.d) {
                                pair = new Pair(Boolean.TRUE, 0);
                                i12 = 0;
                            } else {
                                z3 = true;
                                i12 = 0;
                                i6 = 0;
                            }
                            pair = (z3 && i6 == 1 && z2) ? new Pair(Boolean.TRUE, 2) : new Pair(Boolean.FALSE, -1);
                        } else {
                            if (z) {
                                if (i12 == 0) {
                                    i7 = 1;
                                    i12 = 0;
                                } else if (i12 == 1) {
                                    i7 = 2;
                                }
                                pair = new Pair(Boolean.TRUE, Integer.valueOf(i7));
                            }
                            if (equals2) {
                                throw new IllegalStateException();
                            }
                            i7 = 3;
                            pair = new Pair(Boolean.TRUE, Integer.valueOf(i7));
                        }
                        booleanValue = ((Boolean) pair.first).booleanValue();
                        int intValue = ((Integer) pair.second).intValue();
                        if (booleanValue) {
                            bklVar = null;
                        } else {
                            bklVar = !blgVar.n() ? blgVar.e(blgVar.m(bviVar.c.a, this.K).c, this.a, 0L).d : null;
                            this.w = bko.a;
                        }
                        if (!booleanValue || !ahxw.K(bviVar2.j, bviVar.j)) {
                            bkn bknVar = new bkn(this.w);
                            list = bviVar.j;
                            for (i8 = 0; i8 < ((ahsj) list).d; i8++) {
                                bkq bkqVar = (bkq) list.get(i8);
                                for (int i14 = 0; i14 < bkqVar.a(); i14++) {
                                    bkqVar.b(i14).b(bknVar);
                                }
                            }
                            this.w = new bko(bknVar);
                        }
                        bko U = U();
                        equals = U.equals(this.p);
                        this.p = U;
                        z4 = bviVar2.l == bviVar.l;
                        z5 = bviVar2.f == bviVar.f;
                        if (!z5 || z4) {
                            ad();
                        }
                        boolean z12 = bviVar2.h;
                        z6 = bviVar.h;
                        z7 = z12 == z6;
                        if (z7 && (tonVar = this.aj) != null) {
                            boolean z13 = this.ah;
                            if (z6) {
                                if (z13) {
                                    tonVar.g(this.ag);
                                    i9 = 0;
                                    this.ah = false;
                                    if (!equals2) {
                                        this.C.e(i9, new bub(bviVar, i, 1));
                                    }
                                    if (z) {
                                        ble bleVar3 = new ble();
                                        if (blgVar2.n()) {
                                            i10 = i3;
                                            i11 = i10;
                                            obj = null;
                                            bklVar2 = null;
                                            obj2 = null;
                                        } else {
                                            obj2 = bviVar2.c.a;
                                            blgVar2.m(obj2, bleVar3);
                                            i10 = bleVar3.c;
                                            i11 = blgVar2.a(obj2);
                                            blf blfVar2 = this.a;
                                            obj = blgVar2.e(i10, blfVar2, 0L).b;
                                            bklVar2 = blfVar2.d;
                                        }
                                        if (i12 == 0) {
                                            cfs cfsVar5 = bviVar2.c;
                                            if (cfsVar5.c()) {
                                                obj3 = obj;
                                                bklVar3 = bklVar2;
                                                j4 = bleVar3.f(cfsVar5.b, cfsVar5.c);
                                                aj = aj(bviVar2);
                                            } else {
                                                obj3 = obj;
                                                bklVar3 = bklVar2;
                                                if (cfsVar5.e != i5) {
                                                    j4 = aj(this.x);
                                                    aj = j4;
                                                } else {
                                                    j2 = bleVar3.f;
                                                    j3 = bleVar3.d;
                                                    aj = j2 + j3;
                                                    j4 = aj;
                                                }
                                            }
                                            int i15 = boj.a;
                                            cfs cfsVar6 = bviVar2.c;
                                            final bkz bkzVar = new bkz(obj3, i10, bklVar3, obj2, i11, boj.K(j4), boj.K(aj), cfsVar6.b, cfsVar6.c);
                                            int l = l();
                                            int m = m();
                                            if (this.x.b.n()) {
                                                obj4 = null;
                                                obj5 = null;
                                                bklVar4 = null;
                                            } else {
                                                bvi bviVar3 = this.x;
                                                obj5 = bviVar3.c.a;
                                                bviVar3.b.m(obj5, this.K);
                                                m = this.x.b.a(obj5);
                                                blg blgVar5 = this.x.b;
                                                blf blfVar3 = this.a;
                                                obj4 = blgVar5.e(l, blfVar3, 0L).b;
                                                bklVar4 = blfVar3.d;
                                            }
                                            long K = boj.K(j);
                                            long K2 = this.x.c.c() ? boj.K(aj(this.x)) : K;
                                            cfs cfsVar7 = this.x.c;
                                            final bkz bkzVar2 = new bkz(obj4, l, bklVar4, obj5, m, K, K2, cfsVar7.b, cfsVar7.c);
                                            this.C.e(11, new bnm() { // from class: bua
                                                @Override // defpackage.bnm
                                                public final void a(Object obj10) {
                                                    int i16 = buk.F;
                                                    ((bky) obj10).n(bkzVar, bkzVar2, i12);
                                                }
                                            });
                                        } else {
                                            obj3 = obj;
                                            bklVar3 = bklVar2;
                                            if (bviVar2.c.c()) {
                                                j4 = bviVar2.t;
                                                aj = aj(bviVar2);
                                                int i152 = boj.a;
                                                cfs cfsVar62 = bviVar2.c;
                                                final bkz bkzVar3 = new bkz(obj3, i10, bklVar3, obj2, i11, boj.K(j4), boj.K(aj), cfsVar62.b, cfsVar62.c);
                                                int l2 = l();
                                                int m2 = m();
                                                if (this.x.b.n()) {
                                                }
                                                long K3 = boj.K(j);
                                                if (this.x.c.c()) {
                                                }
                                                cfs cfsVar72 = this.x.c;
                                                final bkz bkzVar22 = new bkz(obj4, l2, bklVar4, obj5, m2, K3, K2, cfsVar72.b, cfsVar72.c);
                                                this.C.e(11, new bnm() { // from class: bua
                                                    @Override // defpackage.bnm
                                                    public final void a(Object obj10) {
                                                        int i16 = buk.F;
                                                        ((bky) obj10).n(bkzVar3, bkzVar22, i12);
                                                    }
                                                });
                                            } else {
                                                j2 = bleVar3.f;
                                                j3 = bviVar2.t;
                                                aj = j2 + j3;
                                                j4 = aj;
                                                int i1522 = boj.a;
                                                cfs cfsVar622 = bviVar2.c;
                                                final bkz bkzVar32 = new bkz(obj3, i10, bklVar3, obj2, i11, boj.K(j4), boj.K(aj), cfsVar622.b, cfsVar622.c);
                                                int l22 = l();
                                                int m22 = m();
                                                if (this.x.b.n()) {
                                                }
                                                long K32 = boj.K(j);
                                                if (this.x.c.c()) {
                                                }
                                                cfs cfsVar722 = this.x.c;
                                                final bkz bkzVar222 = new bkz(obj4, l22, bklVar4, obj5, m22, K32, K2, cfsVar722.b, cfsVar722.c);
                                                this.C.e(11, new bnm() { // from class: bua
                                                    @Override // defpackage.bnm
                                                    public final void a(Object obj10) {
                                                        int i16 = buk.F;
                                                        ((bky) obj10).n(bkzVar32, bkzVar222, i12);
                                                    }
                                                });
                                            }
                                        }
                                    }
                                    if (booleanValue) {
                                        this.C.e(1, new bub(bklVar, intValue, 0));
                                    }
                                    btmVar = bviVar2.g;
                                    btmVar2 = bviVar.g;
                                    if (btmVar != btmVar2) {
                                        dbq dbqVar = this.C;
                                        dbqVar.e(10, new btt(bviVar, 10));
                                        if (btmVar2 != null) {
                                            dbqVar.e(10, new btt(bviVar, 11));
                                        }
                                    }
                                    prdVar = bviVar2.w;
                                    prdVar2 = bviVar.w;
                                    int i16 = 12;
                                    if (prdVar != prdVar2) {
                                        this.I.p(prdVar2.c);
                                        this.C.e(2, new btt(bviVar, i16));
                                    }
                                    if (!equals) {
                                        this.C.e(14, new btt(this.p, 1));
                                    }
                                    if (z7) {
                                        this.C.e(i4, new btt(bviVar, 0));
                                    }
                                    if (!z5 || z4) {
                                        this.C.e(-1, new btt(bviVar, 2));
                                    }
                                    int i17 = 4;
                                    if (z5) {
                                        this.C.e(4, new btt(bviVar, 3));
                                    }
                                    int i18 = 5;
                                    if (!z4 || bviVar2.m != bviVar.m) {
                                        this.C.e(5, new btt(bviVar, i17));
                                    }
                                    if (bviVar2.n != bviVar.n) {
                                        this.C.e(6, new btt(bviVar, i18));
                                    }
                                    if (bviVar2.l() != bviVar.l()) {
                                        this.C.e(7, new btt(bviVar, 8));
                                    }
                                    if (!bviVar2.o.equals(bviVar.o)) {
                                        this.C.e(12, new btt(bviVar, 9));
                                    }
                                    aq();
                                    this.C.d();
                                    z8 = bviVar2.p;
                                    z9 = bviVar.p;
                                    if (z8 != z9) {
                                        Iterator it = this.J.iterator();
                                        while (it.hasNext()) {
                                            ((btn) it.next()).a(z9);
                                        }
                                        return;
                                    }
                                    return;
                                }
                            } else if (!z13) {
                                tonVar.d(this.ag);
                                this.ah = true;
                            }
                        }
                        i9 = 0;
                        if (!equals2) {
                        }
                        if (z) {
                        }
                        if (booleanValue) {
                        }
                        btmVar = bviVar2.g;
                        btmVar2 = bviVar.g;
                        if (btmVar != btmVar2) {
                        }
                        prdVar = bviVar2.w;
                        prdVar2 = bviVar.w;
                        int i162 = 12;
                        if (prdVar != prdVar2) {
                        }
                        if (!equals) {
                        }
                        if (z7) {
                        }
                        if (!z5) {
                        }
                        this.C.e(-1, new btt(bviVar, 2));
                        int i172 = 4;
                        if (z5) {
                        }
                        int i182 = 5;
                        if (!z4) {
                        }
                        this.C.e(5, new btt(bviVar, i172));
                        if (bviVar2.n != bviVar.n) {
                        }
                        if (bviVar2.l() != bviVar.l()) {
                        }
                        if (!bviVar2.o.equals(bviVar.o)) {
                        }
                        aq();
                        this.C.d();
                        z8 = bviVar2.p;
                        z9 = bviVar.p;
                        if (z8 != z9) {
                        }
                    }
                } else {
                    i4 = 3;
                    pair = new Pair(Boolean.FALSE, -1);
                }
                i5 = -1;
                booleanValue = ((Boolean) pair.first).booleanValue();
                int intValue2 = ((Integer) pair.second).intValue();
                if (booleanValue) {
                }
                if (!booleanValue) {
                }
                bkn bknVar2 = new bkn(this.w);
                list = bviVar.j;
                while (i8 < ((ahsj) list).d) {
                }
                this.w = new bko(bknVar2);
                bko U2 = U();
                equals = U2.equals(this.p);
                this.p = U2;
                if (bviVar2.l == bviVar.l) {
                }
                if (bviVar2.f == bviVar.f) {
                }
                if (!z5) {
                }
                ad();
                boolean z122 = bviVar2.h;
                z6 = bviVar.h;
                if (z122 == z6) {
                }
                if (z7) {
                    boolean z132 = this.ah;
                    if (z6) {
                    }
                }
                i9 = 0;
                if (!equals2) {
                }
                if (z) {
                }
                if (booleanValue) {
                }
                btmVar = bviVar2.g;
                btmVar2 = bviVar.g;
                if (btmVar != btmVar2) {
                }
                prdVar = bviVar2.w;
                prdVar2 = bviVar.w;
                int i1622 = 12;
                if (prdVar != prdVar2) {
                }
                if (!equals) {
                }
                if (z7) {
                }
                if (!z5) {
                }
                this.C.e(-1, new btt(bviVar, 2));
                int i1722 = 4;
                if (z5) {
                }
                int i1822 = 5;
                if (!z4) {
                }
                this.C.e(5, new btt(bviVar, i1722));
                if (bviVar2.n != bviVar.n) {
                }
                if (bviVar2.l() != bviVar.l()) {
                }
                if (!bviVar2.o.equals(bviVar.o)) {
                }
                aq();
                this.C.d();
                z8 = bviVar2.p;
                z9 = bviVar.p;
                if (z8 != z9) {
                }
            }
        }
        this.ai = -9223372036854775807L;
        blgVar = bviVar.b;
        if (!blgVar.n()) {
        }
        blgVar2 = bviVar2.b;
        boolean equals22 = blgVar2.equals(blgVar);
        if (blgVar.n()) {
        }
        i4 = 3;
        if (blgVar.n() == blgVar2.n()) {
        }
    }

    public final void ad() {
        int n = n();
        boolean z = false;
        if (n != 2 && n != 3) {
            this.i.b(false);
            this.j.b(false);
            return;
        }
        ae();
        boolean z2 = this.x.p;
        bok bokVar = this.i;
        if (G() && !z2) {
            z = true;
        }
        bokVar.b(z);
        this.j.b(G());
    }

    public final void ae() {
        this.al.c();
        Looper looper = this.g;
        if (Thread.currentThread() != looper.getThread()) {
            String P = boj.P("Player is accessed on the wrong thread.\nCurrent thread: '%s'\nExpected thread: '%s'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread", Thread.currentThread().getName(), looper.getThread().getName());
            if (this.ae) {
                throw new IllegalStateException(P);
            }
            bnr.f("ExoPlayerImpl", P, this.af ? null : new IllegalStateException());
            this.af = true;
        }
    }

    public final void af(List list, long j) {
        ae();
        ap(list, 0, j, false);
    }

    public final void ag(List list) {
        ae();
        ap(list, -1, -9223372036854775807L, true);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final Looper b() {
        return this.e.f;
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final bvl c(bvk bvkVar) {
        ae();
        return ao(bvkVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    @Override // defpackage.bjl
    public final void g(int i, long j, boolean z) {
        ae();
        if (i != -1) {
            ahxw.bu((~i) >>> 31);
            blg blgVar = this.x.b;
            if (blgVar.n() || i < blgVar.c()) {
                if (H()) {
                    bnr.e("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                    return;
                }
                bwq bwqVar = this.A;
                if (!bwqVar.e) {
                    bvw B = bwqVar.B();
                    bwqVar.e = true;
                    bwqVar.J(B, -1, new bwl(B, 0));
                }
                this.l++;
                bvi bviVar = this.x;
                int i2 = bviVar.f;
                if (i2 == 3 || (i2 == 4 && !blgVar.n())) {
                    bviVar = al(this.x, 2);
                }
                int l = l();
                bvi am = am(bviVar, blgVar, ak(blgVar, i, j));
                this.e.e.l(3, new acvh(blgVar, i, boj.B(j))).o();
                ac(am, 0, true, 1, ai(am), l, z);
            }
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final bvt h() {
        ae();
        return this.Y;
    }

    @Override // defpackage.bla
    public final int i() {
        ae();
        return ((Integer) this.k.a()).intValue();
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final boolean isScrubbingModeEnabled() {
        ae();
        return this.V;
    }

    @Override // defpackage.bla
    public final int j() {
        ae();
        if (H()) {
            return this.x.c.b;
        }
        return -1;
    }

    @Override // defpackage.bla
    public final int k() {
        ae();
        if (H()) {
            return this.x.c.c;
        }
        return -1;
    }

    @Override // defpackage.bla
    public final int l() {
        ae();
        int ah = ah(this.x);
        if (ah == -1) {
            return 0;
        }
        return ah;
    }

    @Override // defpackage.bla
    public final int m() {
        ae();
        if (!this.x.b.n()) {
            bvi bviVar = this.x;
            return bviVar.b.a(bviVar.c.a);
        }
        int i = this.y;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // defpackage.bla
    public final int n() {
        ae();
        return this.x.f;
    }

    @Override // defpackage.bla
    public final int o() {
        ae();
        return this.x.n;
    }

    @Override // defpackage.bla
    public final int p() {
        ae();
        return this.U;
    }

    @Override // defpackage.bla
    public final long q() {
        ae();
        if (H()) {
            bvi bviVar = this.x;
            return bviVar.k.equals(bviVar.c) ? boj.K(this.x.r) : s();
        }
        ae();
        if (this.x.b.n()) {
            return this.z;
        }
        bvi bviVar2 = this.x;
        if (bviVar2.k.d != bviVar2.c.d) {
            return bviVar2.b.e(l(), this.a, 0L).b();
        }
        long j = bviVar2.r;
        if (this.x.k.c()) {
            bvi bviVar3 = this.x;
            bviVar3.b.m(bviVar3.k.a, this.K).n(this.x.k.b);
            j = 0;
        }
        bvi bviVar4 = this.x;
        return boj.K(T(bviVar4.b, bviVar4.k, j));
    }

    @Override // defpackage.bla
    public final long r() {
        ae();
        return boj.K(ai(this.x));
    }

    @Override // defpackage.bla
    public final long s() {
        ae();
        if (!H()) {
            blg w = w();
            if (w.n()) {
                return -9223372036854775807L;
            }
            return w.e(l(), this.a, 0L).b();
        }
        bvi bviVar = this.x;
        cfs cfsVar = bviVar.c;
        blg blgVar = bviVar.b;
        Object obj = cfsVar.a;
        ble bleVar = this.K;
        blgVar.m(obj, bleVar);
        return boj.K(bleVar.f(cfsVar.b, cfsVar.c));
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setImageOutput(ImageOutput imageOutput) {
        ae();
        Z(4, 15, imageOutput);
    }

    @Override // androidx.media3.exoplayer.ExoPlayer
    public final void setScrubbingModeEnabled(boolean z) {
        bll a;
        ae();
        if (z != this.V) {
            this.V = z;
            if (!this.X.b.isEmpty()) {
                cjh cjhVar = this.I;
                if (cjhVar.l()) {
                    bll d = cjhVar.d();
                    if (z) {
                        this.W = d.J;
                        ahnz ahnzVar = this.X.b;
                        blk a2 = d.a();
                        ahts it = ahnzVar.iterator();
                        while (it.hasNext()) {
                            Integer num = (Integer) it.next();
                            num.intValue();
                            a2.v.add(num);
                        }
                        a = a2.a();
                    } else {
                        blk a3 = d.a();
                        a3.c(this.W);
                        a = a3.a();
                        this.W = null;
                    }
                    if (!a.equals(d)) {
                        cjhVar.k(a);
                    }
                }
            }
            buq buqVar = this.e;
            buqVar.e.l(36, Boolean.valueOf(z)).o();
            X();
        }
    }

    @Override // defpackage.bla
    public final long t() {
        ae();
        return boj.K(this.x.s);
    }

    @Override // defpackage.bla
    public final bku u() {
        ae();
        return this.x.o;
    }

    @Override // defpackage.bla
    public final bkw v() {
        ae();
        return this.o;
    }

    @Override // defpackage.bla
    public final blg w() {
        ae();
        return this.x.b;
    }

    @Override // defpackage.bla
    public final bln x() {
        ae();
        return (bln) this.x.w.b;
    }

    @Override // defpackage.bla
    public final void y(bky bkyVar) {
        bkyVar.getClass();
        this.C.c(bkyVar);
    }

    @Override // defpackage.bla
    public final void z() {
        ae();
        bvi bviVar = this.x;
        if (bviVar.f == 1) {
            bvi f = bviVar.f(null);
            bvi al = al(f, true != f.b.n() ? 2 : 4);
            this.l++;
            this.e.e.k(29).o();
            ac(al, 1, false, 5, -9223372036854775807L, -1, false);
        }
    }
}
