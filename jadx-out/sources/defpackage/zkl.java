package defpackage;

import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.ViewGroup;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zkl implements bvx {
    private final zki c;
    private int d;
    private int e;
    private int f;
    private bsw g;
    private final zkz i;
    private final mug j;
    private final cj k = new cj((byte[]) null, (char[]) null, (char[]) null);
    private final zur a = new zur();
    private final blf b = new blf();
    private final Queue h = new ArrayDeque();

    public zkl(zkz zkzVar, zki zkiVar, mug mugVar) {
        this.i = zkzVar;
        this.c = zkiVar;
        this.j = mugVar;
    }

    private final long e(bvw bvwVar) {
        long K;
        long j;
        zru h;
        wiy wiyVar = this.c.d.j;
        blg blgVar = bvwVar.f;
        if (!wiyVar.m(77, 45423744L)) {
            if (!blgVar.n()) {
                int i = bvwVar.g;
                blf blfVar = this.b;
                blgVar.e(i, blfVar, 0L);
                K = boj.K(blfVar.q);
                j = bvwVar.i;
                return K + j;
            }
            return -1L;
        }
        blg blgVar2 = bvwVar.b;
        if ((blgVar.n() != blgVar2.n() || bvwVar.g != bvwVar.c) && (h = h(bvwVar)) != null) {
            boolean n = blgVar.n();
            int i2 = zxt.a;
            StringBuilder sb = new StringBuilder(true != n ? "0" : "1");
            sb.append('.');
            sb.append(bvwVar.g);
            sb.append('.');
            sb.append(true != blgVar2.n() ? "0" : "1");
            sb.append('.');
            sb.append(bvwVar.c);
            h.ad.x("mtm", sb.toString());
        }
        if (!blgVar2.n()) {
            int i3 = bvwVar.c;
            blf blfVar2 = this.b;
            blgVar2.e(i3, blfVar2, 0L);
            K = boj.K(blfVar2.q);
            j = bvwVar.e;
            return K + j;
        }
        return -1L;
    }

    private final long f(bkz bkzVar, bvw bvwVar) {
        int i;
        blg blgVar = bvwVar.b;
        if (blgVar.n() || (i = bkzVar.b) >= blgVar.c()) {
            return bkzVar.f;
        }
        blf blfVar = this.b;
        blgVar.e(i, blfVar, 0L);
        return blfVar.c() + bkzVar.f;
    }

    private final zin g(bvw bvwVar) {
        zru h = h(bvwVar);
        return h != null ? h.b : this.c.c();
    }

    private final zru h(bvw bvwVar) {
        zru i = i(bvwVar, bvwVar.c);
        return i == null ? this.c.m : i;
    }

    private final zru i(bvw bvwVar, int i) {
        blg blgVar = bvwVar.b;
        if (blgVar.n() || i >= blgVar.c()) {
            return null;
        }
        blf blfVar = this.b;
        blgVar.e(i, blfVar, 0L);
        return zrt.c(blfVar);
    }

    @Override // defpackage.bvx
    public final void C(bvw bvwVar, String str, long j, long j2) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "di.t=1.d=" + str + ".id=" + j2));
        }
        zru h = h(bvwVar);
        if (h != null) {
            h.b.b().b(j, j2);
        }
    }

    @Override // defpackage.bvx
    public final void E(bvw bvwVar, long j) {
        g(bvwVar).u(j);
    }

    @Override // defpackage.bvx
    public final void F(bvw bvwVar, int i) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, a.cB(i, "asic.")));
        }
        g(bvwVar).d(i);
    }

    @Override // defpackage.bvx
    public final void G(bvw bvwVar, Exception exc) {
        zxm zxmVar = new zxm("android.audiotrack");
        zxmVar.e(e(bvwVar));
        zxmVar.d = exc;
        zxmVar.c = "c.audiosink";
        zxq a = zxmVar.a();
        a.q();
        this.i.an(g(bvwVar), a);
    }

    @Override // defpackage.bvx
    public final void H(bvw bvwVar, int i, long j, long j2) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "au.bs=" + i + ".bsms=" + j + ".eslfms=" + j2));
        }
        this.i.ap(g(bvwVar), zxn.a, "underrun", a.da(j2, j, "b.", ";e."));
    }

    @Override // defpackage.bvx
    public final void I(bvw bvwVar, cfo cfoVar) {
        String str;
        zki zkiVar = this.c;
        if (zkiVar.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "dfc"));
        }
        Object obj = cfoVar.e;
        aaaa.c(obj instanceof zsd);
        bjx bjxVar = cfoVar.c;
        if (bjxVar == null || (str = bjxVar.a) == null || obj == null) {
            return;
        }
        zsd zsdVar = (zsd) obj;
        zsdVar.a.k(str, zkiVar.g(), zsdVar, cfoVar.d, null, null);
    }

    @Override // defpackage.bvx
    public final void J(bvw bvwVar) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "dkl"));
        }
        zru h = h(bvwVar);
        if (h == null) {
            zxi.d(zxh.DRM, "onDrmKeysLoaded were received without any playback");
        } else {
            h.ac = true;
        }
    }

    @Override // defpackage.bvx
    public final void K(bvw bvwVar) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "dkr"));
        }
        zru h = h(bvwVar);
        if (h == null) {
            zxi.d(zxh.DRM, "onDrmKeysRestored were received without any playback");
        } else {
            h.ac = true;
        }
    }

    @Override // defpackage.bvx
    public final void M(bvw bvwVar, Exception exc) {
        cce cceVar;
        zru h;
        zzm zzmVar = this.c.d;
        if (zzmVar.dN()) {
            this.h.add(new ziw(bvwVar.a, "dsme.".concat(String.valueOf(exc.getMessage()))));
        }
        if (!zzmVar.j.m(33, 45383710L) && (cceVar = this.i.h.b.c) != null) {
            String c = zhu.c(cceVar);
            zxi.e(zxh.DRM, "DRM Exception: %s -- MediaDRM Metrics: %s", ahxw.bO(exc.getLocalizedMessage()), c);
            if (c != null && !c.isEmpty() && (h = h(bvwVar)) != null && h.z.ad() && c.length() > 0 && Math.random() < h.z.a()) {
                h.ad.m("drm", c);
            }
        }
        zkz zkzVar = this.i;
        zin g = g(bvwVar);
        zxq k = mug.k(exc, zkzVar.e(), null);
        k.q();
        zkzVar.an(g, k);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e5  */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.bvx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void P(bvw bvwVar, int i, long j) {
        wso wsoVar;
        abyx abyxVar;
        double l;
        zki zkiVar = this.c;
        zzm zzmVar = zkiVar.d;
        if (zzmVar.dN()) {
            this.h.add(new ziw(bvwVar.a, "df." + i + ".e=" + j));
        }
        zru h = h(bvwVar);
        if (h != null) {
            int a = a();
            h.ad.k(a, false);
            wuq wuqVar = h.z;
            wso wsoVar2 = h.G;
            if (wsoVar2 == null || h.B.E()) {
                return;
            }
            if (!zkiVar.c.a || (zzmVar.aE() && wsoVar2.N() && wsoVar2.U())) {
                if (wsoVar2.W()) {
                    if (h.z.l() <= 0) {
                        return;
                    }
                } else if (zzmVar.R() <= 0) {
                    return;
                }
                cj cjVar = this.k;
                long j2 = bvwVar.a;
                long j3 = a;
                ?? r5 = cjVar.a;
                ArrayDeque arrayDeque = (ArrayDeque) r5;
                if (arrayDeque.isEmpty()) {
                    wsoVar = wsoVar2;
                } else {
                    wsoVar = wsoVar2;
                    if (((abyx) arrayDeque.getLast()).a > j2) {
                        zxi.d(zxh.EXO, "DropFramerateAnalyzer observation skipped due to time skew");
                        l = !wsoVar.W() ? wuqVar.l() : zzmVar.R();
                        if (l > 0.0d || cjVar.az() <= l) {
                        }
                        String str = "droprate." + ((int) cjVar.az()) + ".d." + (arrayDeque.size() < 4 ? "" : TextUtils.join(".", new ahoo(r5, new xrf(((abyx) arrayDeque.getLast()).a, 2))));
                        arrayDeque.clear();
                        zin g = g(bvwVar);
                        zkz zkzVar = this.i;
                        String str2 = h.a;
                        if (!wsoVar.W()) {
                            wso wsoVar3 = wsoVar;
                            if (zzmVar.aE() && wsoVar3.N()) {
                                zkr zkrVar = new zkr(3);
                                zxm zxmVar = new zxm("highdroppedframes");
                                zxmVar.e(zkzVar.e());
                                zxmVar.b = zxn.a;
                                zxmVar.c = str;
                                zxmVar.b(zkrVar);
                                zkzVar.an(g, zxmVar.a());
                            }
                            zxm zxmVar2 = new zxm("highdroppedframes");
                            zxmVar2.e(zkzVar.e());
                            zxmVar2.b = zxn.a;
                            zxmVar2.c = str;
                            zkzVar.an(g, zxmVar2.a());
                            return;
                        }
                        if (zzmVar.eB()) {
                            if (str2 == null || !str2.equals(zkzVar.h.d.fw())) {
                                zzmVar.fF(wsoVar);
                                zxm zxmVar3 = new zxm("android.hfrdroppedframes.seamless");
                                zxmVar3.e(zkzVar.e());
                                zxmVar3.b = zxn.a;
                                zxmVar3.c = str;
                                zkzVar.an(g, zxmVar3.a());
                                zkzVar.h.d.fE(str2);
                                zkzVar.aC(true, false, false);
                                return;
                            }
                            return;
                        }
                        wso wsoVar4 = wsoVar;
                        if (zzmVar.aE() && wsoVar4.N()) {
                            zkr zkrVar2 = new zkr(2);
                            zxm zxmVar4 = new zxm("android.hfrdroppedframes");
                            zxmVar4.e(zkzVar.e());
                            zxmVar4.b = zxn.a;
                            zxmVar4.c = str;
                            zxmVar4.b(zkrVar2);
                            zkzVar.an(g, zxmVar4.a());
                            return;
                        }
                        zzmVar.fF(wsoVar4);
                        zxm zxmVar5 = new zxm("android.hfrdroppedframes");
                        zxmVar5.e(zkzVar.e());
                        zxmVar5.b = zxn.a;
                        zxmVar5.c = str;
                        zxmVar5.b(wsoVar4);
                        zkzVar.an(g, zxmVar5.a());
                        return;
                    }
                }
                arrayDeque.addLast(new abyx(j2, j3));
                long j4 = j2 - 5000;
                Object removeFirst = arrayDeque.removeFirst();
                while (true) {
                    abyxVar = (abyx) removeFirst;
                    if (arrayDeque.size() <= 1 || ((abyx) arrayDeque.peekFirst()).a >= j4) {
                        break;
                    } else {
                        removeFirst = arrayDeque.removeFirst();
                    }
                }
                arrayDeque.addFirst(abyxVar);
                l = !wsoVar.W() ? wuqVar.l() : zzmVar.R();
                if (l > 0.0d) {
                }
            }
        }
    }

    @Override // defpackage.bvx
    public final void Q(bvw bvwVar, boolean z) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "lc." + z));
        }
    }

    @Override // defpackage.bvx
    public final void S(bvw bvwVar, cfj cfjVar, cfo cfoVar, IOException iOException, boolean z) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "le.wc=" + z + ".e=" + iOException.getMessage()));
        }
        zru h = h(bvwVar);
        long e = e(bvwVar);
        zkz zkzVar = this.i;
        long d = zkzVar.d();
        if (iOException.getCause() instanceof zus) {
            return;
        }
        if (!(iOException instanceof zxv) || e + 1000 >= d) {
            if (!(iOException instanceof zxu) || e + 1000 >= d) {
                mug mugVar = this.j;
                zxn zxnVar = zxn.a;
                wuw wuwVar = h != null ? h.B : null;
                long e2 = e(bvwVar);
                boolean z2 = false;
                if (h != null && h.t()) {
                    z2 = true;
                }
                zkzVar.an(g(bvwVar), mugVar.n(zxnVar, iOException, cfjVar, cfoVar, wuwVar, e2, z2, false));
            }
        }
    }

    @Override // defpackage.bvx
    public final void U(bvw bvwVar, boolean z, int i) {
        zzm zzmVar = this.c.d;
        if (zzmVar.fc()) {
            if (zzmVar.dN()) {
                this.h.add(new ziw(bvwVar.a, "psc.pwr=" + z + ".r=" + i + ".cp=" + e(bvwVar) + ".bd=" + bvwVar.j));
            }
            zru h = h(bvwVar);
            if (h != null) {
                zyv b = h.b.b();
                try {
                    h.d.f(bvwVar, z);
                } catch (RuntimeException e) {
                    b.ae();
                    zxm zxmVar = new zxm("player.exception");
                    zxmVar.d = e;
                    zxmVar.e(e(bvwVar));
                    this.i.an(h.b, zxmVar.a());
                }
            }
        }
    }

    @Override // defpackage.bvx
    public final void V(bvw bvwVar, bku bkuVar) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "ppc." + bkuVar.b));
        }
        g(bvwVar).q(bkuVar.b);
    }

    @Override // defpackage.bvx
    public final void W(bvw bvwVar, int i) {
        zzm zzmVar = this.c.d;
        if (zzmVar.fc()) {
            if (zzmVar.dN()) {
                this.h.add(new ziw(bvwVar.a, "psc.ps=" + i + ".cp=" + e(bvwVar) + ".bd=" + bvwVar.j));
            }
            zru h = h(bvwVar);
            if (h != null) {
                zyv b = h.b.b();
                if (i == 3) {
                    b.ak();
                    i = 3;
                }
                try {
                    h.d.b(bvwVar, i);
                } catch (RuntimeException e) {
                    b.ae();
                    zxm zxmVar = new zxm("player.exception");
                    zxmVar.d = e;
                    zxmVar.e(e(bvwVar));
                    this.i.an(h.b, zxmVar.a());
                }
            }
        }
    }

    @Override // defpackage.bvx
    public final void Y(bvw bvwVar, bkt bktVar) {
        bkt btmVar = !(bktVar instanceof btm) ? new btm(3, null, "Unexpected PlaybackException: ".concat(String.valueOf(String.valueOf(bktVar))), 1001, null, -1, null, 4, null, false) : bktVar;
        if (this.c.d.dN()) {
            btm btmVar2 = (btm) btmVar;
            this.h.add(new ziw(bvwVar.a, "pe.t=" + btmVar2.c + ".rt=" + btmVar2.b));
        }
        zru h = h(bvwVar);
        if (h != null) {
            zin g = g(bvwVar);
            mug mugVar = this.j;
            zzq g2 = h.g();
            wuw wuwVar = h.B;
            long e = e(bvwVar);
            zkz zkzVar = this.i;
            btm btmVar3 = (btm) btmVar;
            zxq l = mugVar.l(btmVar3, e, zkzVar.u.l, g2, h.G, h.t(), wuwVar);
            wso wsoVar = h.G;
            if (wsoVar != null && wsoVar.ai() && !wsoVar.U() && !h.s()) {
                zkr zkrVar = new zkr(1);
                zxm zxmVar = new zxm(l);
                zxmVar.b(zkrVar);
                l = zxmVar.a();
            }
            zkzVar.aq(g, l, h, btmVar3);
        }
    }

    @Override // defpackage.bvx
    public final void Z(bvw bvwVar, boolean z, int i) {
        zzm zzmVar = this.c.d;
        if (zzmVar.fc()) {
            return;
        }
        if (zzmVar.dN()) {
            this.h.add(new ziw(bvwVar.a, "psc.pwr=" + z + ".ps=" + i + ".cp=" + e(bvwVar) + ".bd=" + bvwVar.j));
        }
        zru h = h(bvwVar);
        if (h != null) {
            zyv b = h.b.b();
            if (i == 3) {
                b.ak();
                i = 3;
            }
            try {
                h.d.c(bvwVar, z, i);
            } catch (RuntimeException e) {
                b.ae();
                zxm zxmVar = new zxm("player.exception");
                zxmVar.d = e;
                zxmVar.e(e(bvwVar));
                this.i.an(h.b, zxmVar.a());
            }
        }
    }

    final int a() {
        bsw bswVar = this.g;
        int i = this.d;
        return bswVar != null ? i + bswVar.g : i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f2, code lost:
    
        if ((android.os.SystemClock.elapsedRealtime() - r4.d) > r12) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.bvx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aa(bvw bvwVar, bkz bkzVar, bkz bkzVar2, int i) {
        zzm zzmVar;
        int i2;
        boolean z;
        zki zkiVar = this.c;
        zzm zzmVar2 = zkiVar.d;
        if (zzmVar2.dN()) {
            zzmVar = zzmVar2;
            this.h.add(new ziw(bvwVar.a, "pd.op=" + bkzVar.f + ".np=" + bkzVar2.f + ".r=" + i));
        } else {
            zzmVar = zzmVar2;
        }
        zru zruVar = zkiVar.m;
        zru h = h(bvwVar);
        if (h != null) {
            if (zzmVar.fK() && i == 0) {
                Object obj = bkzVar.d;
                if (obj != null && obj.equals(bkzVar2.d) && bkzVar.h == -1 && bkzVar2.h == -1) {
                    int i3 = bkzVar2.b;
                    blg blgVar = bvwVar.b;
                    long c = (blgVar.n() || i3 >= blgVar.c()) ? 0L : blgVar.e(i3, this.b, 0L).c();
                    zkz zkzVar = this.i;
                    long j = bkzVar2.f;
                    zrq zrqVar = zkzVar.K;
                    if (zrqVar.a) {
                        ijq ijqVar = zrqVar.k;
                        if (!h.equals(ijqVar.d()) || !h.equals(zrqVar.c)) {
                            return;
                        }
                        long s = ijqVar.c().s();
                        long j2 = 1000;
                        if (s != -9223372036854775807L) {
                            float max = Math.max(1.0f, ijqVar.c().u().b);
                            j2 = Math.min(1000L, (long) (s / (max + max)));
                        }
                        if (c + j <= 500) {
                            if (zrqVar.d != -9223372036854775807L) {
                                bmw bmwVar = ((buk) ijqVar.c()).h;
                            }
                            z = true;
                            if (z) {
                                zrqVar.h = false;
                                zrqVar.i = null;
                                zrqVar.d = -9223372036854775807L;
                            }
                            zrqVar.d(z);
                            if (z) {
                                return;
                            }
                            zkz zkzVar2 = (zkz) ijqVar.a;
                            zlu zluVar = zkzVar2.L;
                            if (zluVar != null) {
                                zluVar.d(h, zls.GAPLESS, null, SystemClock.elapsedRealtime());
                                if (!zkzVar2.f.G()) {
                                    zluVar.a();
                                }
                            }
                            h.b.C((!zrqVar.e || h.n == null) ? 1 : 2);
                            return;
                        }
                        z = false;
                        if (z) {
                        }
                        zrqVar.d(z);
                        if (z) {
                        }
                    }
                }
                i2 = 0;
            } else {
                i2 = i;
            }
            if (i2 != 0) {
                if (i2 != 1) {
                    if (i2 == 2) {
                        long e = e(bvwVar);
                        h.m(e, h.i);
                        if (h.z.v() == 0 || h.v) {
                            return;
                        }
                        h.ad.m("sst", Long.toString(e));
                        h.v = true;
                        return;
                    }
                    return;
                }
                if (!h.x) {
                    return;
                }
            }
            h.x = false;
            zzm zzmVar3 = zzmVar;
            if (zzmVar3.j.m(39, 45386813L)) {
                zru i4 = i(bvwVar, bkzVar2.b);
                zru i5 = i(bvwVar, bkzVar.b);
                if (!Objects.equals(zruVar, i5) && !Objects.equals(zruVar, i4)) {
                    if (zruVar != null) {
                        zruVar.ad.m("ilt", a.cK(i4 != null ? i4.a : "null", i5 != null ? i5.a : "null", "from.", ";to."));
                        return;
                    }
                    return;
                }
            }
            if (!zzmVar3.U().k) {
                this.i.aQ(bvwVar, f(bkzVar, bvwVar), f(bkzVar2, bvwVar), i2);
                return;
            }
            if (i2 == 1) {
                h.d.d();
            }
            this.i.aQ(bvwVar, f(bkzVar, bvwVar), f(bkzVar2, bvwVar), i2);
        }
    }

    @Override // defpackage.bvx
    public final void ab(bvw bvwVar, Object obj, long j) {
        int c;
        zki zkiVar = this.c;
        zzm zzmVar = zkiVar.d;
        if (zzmVar.dN()) {
            this.h.add(new ziw(bvwVar.a, "rff"));
        }
        aabj aabjVar = zkiVar.l;
        if (aabjVar != null) {
            aabjVar.t(0);
            aaat aaatVar = (aaat) aabjVar;
            Iterator it = aaatVar.c.iterator();
            while (it.hasNext()) {
                aabj aabjVar2 = (aabj) it.next();
                if (obj != aabjVar2.f() && obj != aabjVar2.p()) {
                    zzm zzmVar2 = aaatVar.b;
                    if (!zzmVar2.at() || (zzmVar2.at() && !aabjVar2.getClass().equals(aaau.class))) {
                        if (aaatVar.f != null) {
                            aaatVar.u();
                            aabjVar2.w(null);
                        }
                        if (!zzmVar2.cL()) {
                            aabjVar2.i();
                        }
                        ViewGroup g = aabjVar2.g();
                        if (Build.VERSION.SDK_INT == 28) {
                            g.setVisibility(8);
                            aaatVar.e.execute(new aaar(aabjVar, g, 0));
                        } else {
                            aaatVar.removeView(g);
                        }
                        if (zzmVar2.cL()) {
                            aabjVar2.i();
                        }
                        it.remove();
                    }
                }
            }
        }
        zru h = h(bvwVar);
        if (h != null) {
            h.P = true;
            if (zzmVar.j.m(84, 45531536L)) {
                h.d.a.b.w();
            }
            zsb zsbVar = h.d;
            zru zruVar = zsbVar.a;
            if (zruVar.N && zruVar.O && !zruVar.Q) {
                zruVar.b.r();
                zruVar.Q = true;
                zsbVar.e(zwa.PLAYING);
                zruVar.L.a();
            }
            zzm zzmVar3 = h.I;
            if (!zzmVar3.dO()) {
                h.b.b().x(j);
            } else if (!h.ab && !h.Y) {
                h.ab = true;
                zyv zyvVar = h.aa;
                h.aa = null;
                if (zyvVar == null) {
                    zyvVar = h.b.b();
                }
                zyvVar.x(j);
            }
            if (!zzmVar3.k.m(156, 45617648L) || (c = c() - this.f) <= 0) {
                return;
            }
            h.ad.m("sfbffr", Integer.toString(c));
        }
    }

    @Override // defpackage.bvx
    public final void ac(bvw bvwVar, int i, int i2, boolean z) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "rrc.i=" + i + ".t=" + i2 + ".r=" + z));
        }
    }

    @Override // defpackage.bvx
    public final void ae(bvw bvwVar) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "ss"));
        }
        zru h = h(bvwVar);
        if (h != null) {
            h.d.d();
        }
    }

    @Override // defpackage.bvx
    public final void af(bvw bvwVar, boolean z) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "ssec.=" + z));
        }
    }

    @Override // defpackage.bvx
    public final void ah(bvw bvwVar, int i) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, a.cB(i, "tc.")));
        }
        this.i.ax(h(bvwVar), i);
    }

    @Override // defpackage.bvx
    public final void ak(bvw bvwVar, Exception exc) {
        String str;
        boolean z = exc instanceof bsl;
        long e = e(bvwVar);
        if (z) {
            bsl bslVar = (bsl) exc;
            str = "src.buffercapacity;info." + bslVar.a + '.' + bslVar.b;
        } else {
            str = null;
        }
        zxm zxmVar = new zxm("player.exception");
        zxmVar.e(e);
        zxmVar.d = exc;
        zxmVar.c = str;
        this.i.an(g(bvwVar), zxmVar.a());
    }

    @Override // defpackage.bvx
    public final void al(bvw bvwVar, String str, long j, long j2) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "di.t=2.d=" + str + ".id=" + j2));
        }
        zru h = h(bvwVar);
        if (h != null) {
            h.b.b().at(j, j2);
            amag amagVar = h.z.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            if (!amagVar.O || TextUtils.isEmpty(str)) {
                return;
            }
            h.ad.m("dec", str);
        }
    }

    @Override // defpackage.bvx
    public final void an(bvw bvwVar, bsw bswVar) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "rd.t=2"));
        }
        this.d += bswVar.g;
        this.e += bswVar.e;
        this.f += bswVar.f;
        this.g = null;
    }

    @Override // defpackage.bvx
    public final void ao(bvw bvwVar, bsw bswVar) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "re.t=2"));
        }
        this.g = bswVar;
    }

    @Override // defpackage.bvx
    public final void ap(bvw bvwVar, bjx bjxVar, bsx bsxVar) {
        akzh akzhVar;
        zki zkiVar = this.c;
        if (zkiVar.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "rifc.t=2"));
        }
        aabj aabjVar = zkiVar.l;
        if (aabjVar != null) {
            zur zurVar = this.a;
            byte[] bArr = bjxVar.E;
            aabm aabmVar = null;
            if (bArr != null) {
                bnv bnvVar = new bnv(bArr);
                try {
                    int i = bnvVar.c;
                    bnvVar.Q(0);
                    bnvVar.R(4);
                    int j = bnvVar.j();
                    bnvVar.Q(i);
                    if (j == zur.c) {
                        bnvVar.R(8);
                        int i2 = bnvVar.c;
                        while (i2 < bnvVar.f()) {
                            bnvVar.Q(i2);
                            int j2 = bnvVar.j();
                            if (j2 != 0) {
                                int j3 = bnvVar.j();
                                if (j3 != zur.a) {
                                    int i3 = i2 + j2;
                                    if (j3 != zur.b) {
                                        i2 = i3;
                                    }
                                }
                                aabmVar = zurVar.a(bnvVar, i2 + j2);
                                break;
                            }
                            break;
                        }
                    }
                    aabmVar = zurVar.a(bnvVar, bnvVar.f());
                } catch (RuntimeException unused) {
                }
            }
            if (aabmVar != null) {
                aabmVar.b = bjxVar.F;
            }
            aabjVar.x(aabmVar);
        }
        zru h = h(bvwVar);
        if (h == null || bsxVar == null) {
            return;
        }
        int i4 = bsxVar.d;
        if (i4 != 1) {
            if (i4 == 2) {
                akzhVar = akzh.CODEC_REUSE_MODE_REUSE_WITH_RECONFIGURATION;
                h.b.b().l(akzhVar);
                h.ad.x("cir", "reused.true;mode.".concat(String.valueOf(akzhVar.name())));
                zxi.e(zxh.CODEC_REUSE, "Codec reused by ExoPlayer: %s. Mode: %s", bsxVar.a, akzhVar.name());
            }
            if (i4 != 3) {
                return;
            }
        }
        akzhVar = akzh.CODEC_REUSE_MODE_REUSE;
        h.b.b().l(akzhVar);
        h.ad.x("cir", "reused.true;mode.".concat(String.valueOf(akzhVar.name())));
        zxi.e(zxh.CODEC_REUSE, "Codec reused by ExoPlayer: %s. Mode: %s", bsxVar.a, akzhVar.name());
    }

    @Override // defpackage.bvx
    public final void as(bvw bvwVar) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "rd.t=1"));
        }
    }

    @Override // defpackage.bvx
    public final void at(bvw bvwVar) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "re.t=1"));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0058, code lost:
    
        if (java.nio.ByteBuffer.wrap((byte[]) r1.get(1)).order(java.nio.ByteOrder.nativeOrder()).getLong() > 0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0076, code lost:
    
        if ((((r1[11] & 255) << 8) | (r1[10] & 255)) > 0) goto L25;
     */
    @Override // defpackage.bvx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void au(bvw bvwVar, bjx bjxVar) {
        boolean z;
        zru h;
        zki zkiVar = this.c;
        if (zkiVar.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "rifc.t=1"));
        }
        if (bjxVar != null) {
            int i = bjxVar.M;
            if ((i <= 0 && bjxVar.N <= 0) || i == -1 || bjxVar.N == -1) {
                z = false;
                if (Objects.equals(bjxVar.q, "audio/opus")) {
                    List list = bjxVar.t;
                    if (list.size() != 3) {
                        if (!list.isEmpty()) {
                            byte[] bArr = (byte[]) list.get(0);
                        }
                    }
                }
                h = h(bvwVar);
                if (h != null && !z) {
                    h.ad.m("agm", "f." + bjxVar.a + ";g.0");
                }
                zkiVar.o = z;
                zkiVar.p = true;
            }
            z = true;
            h = h(bvwVar);
            if (h != null) {
                h.ad.m("agm", "f." + bjxVar.a + ";g.0");
            }
            zkiVar.o = z;
            zkiVar.p = true;
        }
    }

    @Override // defpackage.bvx
    public final void ay(bvw bvwVar, int i, int i2, float f) {
        if (this.c.d.dN()) {
            this.h.add(new ziw(bvwVar.a, "vsc.w=" + i + ".h=" + i2 + ".urd=0.iwhr=" + f));
        }
        this.i.u.p(i, i2);
    }

    final int b() {
        bsw bswVar = this.g;
        int i = this.e;
        return bswVar != null ? i + bswVar.e : i;
    }

    final int c() {
        bsw bswVar = this.g;
        int i = this.f;
        return bswVar != null ? i + bswVar.f : i;
    }

    final void d() {
        this.h.clear();
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void N(bvw bvwVar) {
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
    public final /* synthetic */ void L(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void O(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void R(bvw bvwVar, boolean z) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void T(bvw bvwVar, bkq bkqVar) {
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
    public final /* synthetic */ void ai(bvw bvwVar, bln blnVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aj(bvw bvwVar, cfo cfoVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void am(bvw bvwVar, String str) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void aq(bvw bvwVar, bls blsVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ar(bvw bvwVar, float f) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ax(bvw bvwVar, int i) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void az(bvw bvwVar, cjq cjqVar) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void ag(bvw bvwVar, int i, int i2) {
    }

    @Override // defpackage.bvx
    public final /* synthetic */ void av(bvw bvwVar, int i, long j) {
    }
}
