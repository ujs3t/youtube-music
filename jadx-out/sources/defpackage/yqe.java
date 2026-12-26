package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.concurrent.Executor;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yqe extends zyf {
    public final bpz a;
    private final ztv b;

    public yqe(final yqd yqdVar) {
        HashSet hashSet;
        bpz zbhVar;
        wuq wuqVar;
        int i;
        wvn wvnVar;
        awen v;
        jod jodVar;
        zyd zydVar = yqdVar.q;
        final wuq wuqVar2 = zydVar.c;
        String str = zydVar.a;
        zwr zwrVar = zydVar.g;
        final boolean dJ = yqdVar.n.dJ();
        bqr d = d(yqdVar.n, yqdVar.b, wuqVar2, yqdVar.x, yqdVar.d, dJ, yqdVar.q.i, yqdVar.z);
        zzm zzmVar = yqdVar.n;
        zyd zydVar2 = yqdVar.q;
        bqr zbrVar = new zbr(new zcb(d, zzmVar, wuqVar2, zydVar2.b, zydVar2.i), yqdVar.p);
        if (yqdVar.t != null && (wvnVar = yqdVar.w) != null && str != null && (v = wvnVar.v(str)) != null && (jodVar = yqdVar.t) != null) {
            zbrVar = jodVar.n(zbrVar, v);
        }
        kcc c = c(wuqVar2, zbrVar, yqdVar.e, yqdVar.r, b(yqdVar.n, yqdVar.q));
        ammo b = yqdVar.c.b();
        if (b != null) {
            aoji aojiVar = b.j;
            akfi akfiVar = (aojiVar == null ? aoji.a : aojiVar).g;
            hashSet = new HashSet((akfiVar == null ? akfi.a : akfiVar).p);
        } else {
            hashSet = new HashSet();
        }
        zbs zbsVar = new zbs(c, hashSet, yqdVar.q.i, yqdVar.n);
        ahio ahioVar = new ahio() { // from class: yqc
            @Override // defpackage.ahio
            public final Object jg() {
                yqd yqdVar2 = yqd.this;
                zzm zzmVar2 = yqdVar2.n;
                String str2 = yqdVar2.b;
                wvn wvnVar2 = yqdVar2.x;
                Executor executor = yqdVar2.d;
                zis zisVar = yqdVar2.q.i;
                hiq hiqVar = yqdVar2.z;
                boolean z = dJ;
                wuq wuqVar3 = wuqVar2;
                return new zbr(yqe.c(wuqVar3, yqe.d(zzmVar2, str2, wuqVar3, wvnVar2, executor, z, zisVar, hiqVar), null, yqdVar2.r, yqe.b(yqdVar2.n, yqdVar2.q)), yqdVar2.p);
            }
        };
        zzm zzmVar2 = yqdVar.n;
        if ((zzmVar2.aV() || zzmVar2.T().j == -1) && !(yqdVar.q.f && yqdVar.n.T().s)) {
            zbhVar = new zbh(ahioVar, zbsVar, yqdVar.s, wuqVar2, yqdVar.n, new zyg(yqdVar.g, zwrVar), yqdVar.k, yqdVar.j, yqdVar.q.i);
            wuqVar = wuqVar2;
        } else {
            zbhVar = new zbf(zbsVar, yqdVar.s, wuqVar2, new zyg(yqdVar.g, zwrVar), yqdVar.q.i);
            wuqVar = wuqVar2;
        }
        bpz bpzVar = zbhVar;
        wuq wuqVar3 = wuqVar;
        ztx ztxVar = yqdVar.o;
        wvn wvnVar2 = yqdVar.v;
        String str2 = (String) yqdVar.q.h.orElse(null);
        zis zisVar = yqdVar.q.i;
        zzm zzmVar3 = yqdVar.n;
        ztv ztvVar = new ztv(wuqVar3, ztxVar, wvnVar2, str, str2, zisVar, zzmVar3);
        this.b = ztvVar;
        bpz bqzVar = new bqz(bpzVar, ztvVar);
        boolean z = zzmVar3.ab().f;
        boolean z2 = yqdVar.n.ab().d;
        if (z && !z2 && yqdVar.m && yqdVar.q.h.isPresent()) {
            oog oogVar = yqdVar.y;
            zde zdeVar = yqdVar.l;
            bqzVar = oogVar.P(zdeVar, bqzVar);
        }
        zac zacVar = yqdVar.i;
        if (zacVar != null && yqdVar.n.E != aaih.ANDROID_EMBEDDED_PLAYER) {
            jyy jyyVar = yqdVar.q.e;
            bqzVar = jyyVar == null ? zacVar.a(bqzVar, ahsj.a) : zacVar.a(bqzVar, Collections.singletonList(jyyVar));
        }
        ysu ysuVar = yqdVar.h;
        bqzVar = ysuVar != null ? ysuVar.a(bqzVar, ahsj.a) : bqzVar;
        e(bqzVar, yqdVar.f);
        if (yqdVar.m) {
            if (!z && !z2 && yqdVar.q.h.isPresent()) {
                oog oogVar2 = yqdVar.y;
                zde zdeVar2 = yqdVar.l;
                bqzVar = oogVar2.P(zdeVar2, bqzVar);
            }
            ammo b2 = yqdVar.c.b();
            if (b2 != null) {
                aoji aojiVar2 = b2.j;
                amah amahVar = (aojiVar2 == null ? aoji.a : aojiVar2).f;
                i = (amahVar == null ? amah.a : amahVar).c;
            } else {
                i = 0;
            }
            bqzVar = i > 0 ? new zyr(bqzVar, i) : bqzVar;
            if (yqdVar.u != null) {
                bqzVar = new zbw(bqzVar, yqdVar.q.d);
            }
        }
        this.a = bqzVar;
    }

    public static kce b(zzm zzmVar, zyd zydVar) {
        String str;
        return (!zzmVar.k.l(87, 45399626L, false) || (str = zydVar.a) == null) ? new kcd() : zch.c(str, zzmVar.fa());
    }

    public static kcc c(wuq wuqVar, bqr bqrVar, brc[] brcVarArr, int i, kce kceVar) {
        int i2;
        if (i == 2) {
            amag amagVar = wuqVar.d.f;
            if (amagVar == null) {
                amagVar = amag.b;
            }
            i2 = amagVar.ar;
        } else {
            amag amagVar2 = wuqVar.d.f;
            if (amagVar2 == null) {
                amagVar2 = amag.b;
            }
            i2 = amagVar2.t;
        }
        kcc kccVar = new kcc(bqrVar, i2, -1L, kceVar);
        e(kccVar, brcVarArr);
        return kccVar;
    }

    public static bqr d(zzm zzmVar, String str, wuq wuqVar, wvn wvnVar, Executor executor, boolean z, zis zisVar, hiq hiqVar) {
        CronetEngine q = wvnVar.q(zzmVar.fe());
        if (q != null) {
            return hiqVar.o(q, executor, bqr.a, wuqVar.m(), wuqVar.n(), true, z);
        }
        zisVar.m("ncrn", "1");
        bqg bqgVar = new bqg();
        bqgVar.b = str;
        bqgVar.a = bqr.a;
        bqgVar.c = wuqVar.m();
        bqgVar.d = wuqVar.n();
        bqgVar.f = z;
        return bqgVar.a();
    }

    private static void e(bpz bpzVar, brc[] brcVarArr) {
        if (brcVarArr != null) {
            for (brc brcVar : brcVarArr) {
                bpzVar.e(brcVar);
            }
        }
    }

    @Override // defpackage.zyf
    public final bpz a() {
        return this.a;
    }
}
