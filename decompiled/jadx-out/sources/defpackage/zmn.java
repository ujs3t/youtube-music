package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import androidx.media3.exoplayer.ExoPlayer;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zmn extends cjh {
    public final zki b;
    private bvk d;
    private final Handler e;
    private final List c = new ArrayList();
    public final SparseArray a = new SparseArray();

    public zmn(zki zkiVar, Handler handler) {
        this.b = zkiVar;
        this.e = handler;
    }

    public static boolean e(zru zruVar, boolean z) {
        zzm zzmVar = zruVar.I;
        return (zzmVar.fO() || !zruVar.W) && (zzmVar.U().aj || !z);
    }

    private static bvp n(zzm zzmVar) {
        int i = 2;
        if (!zzmVar.z && !zzmVar.U().Z) {
            i = 1;
        }
        return new bvp(i);
    }

    private final cjb o(zru zruVar, chh chhVar, wso[] wsoVarArr, zsd zsdVar) {
        wuq wuqVar;
        String str;
        zut zutVar;
        zsd zsdVar2 = zsdVar;
        int i = 0;
        while (i < chhVar.b) {
            blh b = chhVar.b(i);
            List t = t(b, wsoVarArr);
            if (!t.isEmpty()) {
                int size = t.size();
                zki zkiVar = this.b;
                if (size == 1) {
                    return new cjc(b, ((Integer) t.get(0)).intValue(), true == zkiVar.d.j.m(97, 45619993L) ? 2 : 1, zsdVar2);
                }
                wwl wwlVar = new wwl(zruVar, 15);
                int[] ae = aiql.ae(t);
                synchronized (zruVar) {
                    wuqVar = zruVar.z;
                    str = zruVar.B.g;
                    zutVar = zruVar.y;
                }
                zlf zlfVar = zkiVar.a;
                zan zanVar = zsdVar2.b;
                zzm zzmVar = zkiVar.d;
                tnm tnmVar = zkiVar.s;
                zgs zgsVar = zlfVar.e;
                yti ytiVar = zlfVar.p;
                zap c = zanVar.c();
                amag amagVar = wuqVar.d.f;
                if (amagVar == null) {
                    amagVar = amag.b;
                }
                aaag aaagVar = zkiVar.f;
                boolean z = amagVar.L;
                float g = wuqVar.g();
                float d = wuqVar.d();
                String str2 = zruVar.a;
                zutVar.getClass();
                zkb zkbVar = new zkb(new zuh(zgsVar, tnmVar, wuqVar, ytiVar, z, aaagVar, c, wwlVar, g, d, str, str2, zzmVar, new wwl(zutVar, 12), new ypf(zruVar, null), zruVar.ad), b, zsdVar2, wuqVar.aN(), wuqVar.y(), ae);
                s(zkbVar);
                return zkbVar;
            }
            i++;
            zsdVar2 = zsdVar;
        }
        throw new IllegalStateException("getTrackSelection() failed");
    }

    private final void s(zkb zkbVar) {
        List list = this.c;
        synchronized (list) {
            list.add(new afgh(zkbVar, Looper.myLooper()));
        }
    }

    private static final List t(blh blhVar, wso[] wsoVarArr) {
        int i = blhVar.a;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            String str = blhVar.b(i2).a;
            int i3 = 0;
            while (true) {
                if (i3 >= wsoVarArr.length) {
                    break;
                }
                if (wsoVarArr[i3].f.equals(str)) {
                    arrayList.add(Integer.valueOf(i2));
                    break;
                }
                i3++;
            }
        }
        return arrayList;
    }

    public final List a(Looper looper) {
        ArrayList arrayList = new ArrayList();
        List list = this.c;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                afgh afghVar = (afgh) it.next();
                zkb zkbVar = (zkb) afghVar.get();
                if (zkbVar == null) {
                    it.remove();
                } else if (afghVar.a == looper) {
                    arrayList.add(zkbVar);
                }
            }
        }
        return arrayList;
    }

    public final void b(ExoPlayer exoPlayer, Object obj, int i) {
        boolean z = false;
        if (!this.b.d.j.l(525, 45888245L, false)) {
            List list = this.c;
            synchronized (list) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    zkb zkbVar = (zkb) ((afgh) it.next()).get();
                    if (zkbVar != null) {
                        bvl c = exoPlayer.c(zkbVar);
                        c.f(obj);
                        c.g(i);
                        c.e();
                    } else {
                        it.remove();
                    }
                }
            }
            return;
        }
        Looper b = exoPlayer.b();
        SparseArray sparseArray = this.a;
        synchronized (sparseArray) {
            aaua aauaVar = (aaua) sparseArray.get(i);
            if (aauaVar != null && aauaVar.b == b) {
                z = true;
            }
            if (z || !a(b).isEmpty()) {
                sparseArray.put(i, new aaua(b, obj, (char[]) null));
                if (z) {
                    return;
                }
                if (this.d == null) {
                    this.d = new bvk() { // from class: zml
                        @Override // defpackage.bvk
                        public final void gD(int i2, Object obj2) {
                            zmn zmnVar = zmn.this;
                            Looper myLooper = Looper.myLooper();
                            SparseArray sparseArray2 = zmnVar.a;
                            synchronized (sparseArray2) {
                                aaua aauaVar2 = (aaua) sparseArray2.get(i2);
                                if (aauaVar2 == null || aauaVar2.b != myLooper) {
                                    return;
                                }
                                sparseArray2.remove(i2);
                                Iterator it2 = zmnVar.a(myLooper).iterator();
                                while (it2.hasNext()) {
                                    ((zkb) it2.next()).gD(i2, aauaVar2.a);
                                }
                            }
                        }
                    };
                }
                bvl c2 = exoPlayer.c(this.d);
                c2.g(i);
                c2.e();
            }
        }
    }

    final void c(ExoPlayer exoPlayer, float f) {
        b(exoPlayer, Float.valueOf(f), 10003);
    }

    /* JADX WARN: Multi-variable type inference failed */
    final prd g(zru zruVar, chh chhVar, bvo[] bvoVarArr, zrl zrlVar) {
        int i;
        cjb[] cjbVarArr;
        cjb[] cjbVarArr2;
        int i2;
        int i3;
        boolean z;
        cjb cjbVar;
        wuq wuqVar;
        String str;
        zis zisVar;
        zam zamVar = zrlVar.a;
        zki zkiVar = this.b;
        zsd zsdVar = new zsd(zruVar, zamVar, (zzq) zrlVar.b.b, zkiVar.g());
        if (!zruVar.A) {
            this.e.post(new zkm(zruVar, (zan) zamVar, 5));
            zruVar.A = true;
        }
        boolean z2 = zsdVar.e;
        bvp[] bvpVarArr = new bvp[7];
        cjb[] cjbVarArr3 = new cjb[7];
        if (z2) {
            i = 0;
            int N = aati.N(zsdVar.c, zruVar.X, zruVar.B != null && zruVar.B.A, zkiVar.d.bI());
            bvpVarArr[N] = bvp.a;
            cjbVarArr3[N] = o(zruVar, chhVar, zamVar.b, zsdVar);
        } else {
            i = 0;
        }
        if (zsdVar.b.i()) {
            abzw abzwVar = zrlVar.c;
            wso[] wsoVarArr = zamVar.c;
            zzm zzmVar = zkiVar.d;
            if (zzmVar.fN()) {
                int i4 = i;
                while (i4 < chhVar.b) {
                    blh b = chhVar.b(i4);
                    int i5 = b.a;
                    ArrayList arrayList = new ArrayList(i5);
                    int i6 = i;
                    while (i6 < i5) {
                        String str2 = b.b(i6).a;
                        int i7 = i4;
                        int length = wsoVarArr.length;
                        cjb[] cjbVarArr4 = cjbVarArr3;
                        int i8 = i;
                        while (true) {
                            if (i8 < length) {
                                int i9 = length;
                                wso wsoVar = wsoVarArr[i8];
                                int i10 = i8;
                                if (wsoVar.f.equals(str2)) {
                                    arrayList.add(wsoVar);
                                    break;
                                }
                                length = i9;
                                i8 = i10 + 1;
                            }
                        }
                        i6++;
                        i4 = i7;
                        cjbVarArr3 = cjbVarArr4;
                    }
                    int i11 = i4;
                    cjbVarArr2 = cjbVarArr3;
                    if (!arrayList.isEmpty()) {
                        i2 = Collection.EL.stream(arrayList).allMatch(new icz(zzmVar, bvoVarArr, 9));
                        break;
                    }
                    i4 = i11 + 1;
                    cjbVarArr3 = cjbVarArr2;
                }
            }
            cjbVarArr2 = cjbVarArr3;
            i2 = i;
            bvp bvpVar = bvp.a;
            if (i2 == 0 || !e(zsdVar.a, z2)) {
                i3 = i;
            } else {
                bvpVar = n(zzmVar);
                i3 = 1;
            }
            boolean z3 = i2;
            if (zzmVar.U().ak) {
                z3 = (i2 == 0 || i3 == 0) ? i : 1;
            }
            int M = aati.M((zzq) abzwVar.b, z3);
            if (zzmVar.dc()) {
                if ((bvoVarArr[i].c(wsoVarArr[i].o()) & SemanticState.LiveRegion) != 0) {
                    z = 1;
                    int i12 = bvpVar.b;
                    zxi.a(zxh.EXO, "DSAO renIn " + M + ", renCon" + i12 + ", renCa " + z + ", afs " + ((String) DesugarArrays.stream(wsoVarArr).map(new ysn(11)).collect(Collectors.joining(", "))));
                }
                z = i;
                int i122 = bvpVar.b;
                zxi.a(zxh.EXO, "DSAO renIn " + M + ", renCon" + i122 + ", renCa " + z + ", afs " + ((String) DesugarArrays.stream(wsoVarArr).map(new ysn(11)).collect(Collectors.joining(", "))));
            }
            zru zruVar2 = zsdVar.a;
            zki zkiVar2 = this.b;
            zzm zzmVar2 = zkiVar2.d;
            if (zzmVar2.dz()) {
                int i13 = i;
                while (i13 < chhVar.b) {
                    blh b2 = chhVar.b(i13);
                    List t = t(b2, wsoVarArr);
                    if (t.size() > 1) {
                        zlf zlfVar = zkiVar2.a;
                        zku zkuVar = new zku(zruVar2, 3);
                        int[] ae = aiql.ae(t);
                        tnm tnmVar = zkiVar2.s;
                        synchronized (zruVar2) {
                            wuqVar = zruVar2.z;
                            str = zruVar2.B.g;
                            zisVar = zruVar2.ad;
                        }
                        zzm zzmVar3 = zzmVar2;
                        cjbVarArr = cjbVarArr2;
                        zkb zkbVar = new zkb(new zuq(zzmVar3, wuqVar, zlfVar.e, tnmVar, zkuVar, zlfVar.p, str, zisVar), b2, zsdVar, wuqVar.aN(), wuqVar.y(), ae);
                        s(zkbVar);
                        bvpVar = bvpVar;
                        cjbVar = zkbVar;
                        break;
                    }
                    i13++;
                    zzmVar2 = zzmVar2;
                }
            }
            cjbVarArr = cjbVarArr2;
            cjbVar = o(zruVar2, chhVar, wsoVarArr, zsdVar);
            zmm zmmVar = new zmm(cjbVar, M, bvpVar);
            int i14 = zmmVar.b;
            cjbVarArr[i14] = zmmVar.a;
            bvpVarArr[i14] = zmmVar.c;
        } else {
            cjbVarArr = cjbVarArr3;
        }
        return new prd(bvpVarArr, cjbVarArr, bln.a, zsdVar);
    }

    @Override // defpackage.cjh
    public final void p(Object obj) {
        if (obj != null) {
            aaaa.a(obj instanceof zsd);
            zsd zsdVar = (zsd) obj;
            zru zruVar = zsdVar.a;
            zki zkiVar = this.b;
            zsd zsdVar2 = zruVar.F;
            boolean z = false;
            if (zsdVar2 != null && zsdVar2.e && !zsdVar.e) {
                z = true;
            }
            synchronized (zruVar) {
                zruVar.F = zsdVar;
            }
            boolean z2 = z;
            zzm zzmVar = zkiVar.d;
            if (zzmVar.eY()) {
                zruVar.l(zsdVar.c);
            }
            tnm tnmVar = zkiVar.s;
            Object jg = zkiVar.f.jg();
            if (z2) {
                zruVar.w(zzmVar, tnmVar, (aaaf) jg, 10002, false);
            } else {
                if (zruVar.w) {
                    return;
                }
                zruVar.w(zzmVar, tnmVar, (aaaf) jg, 1, false);
            }
        }
    }

    @Override // defpackage.cjh
    public final prd q(bvo[] bvoVarArr, chh chhVar, cfs cfsVar, blg blgVar) {
        zzq zzqVar;
        boolean z;
        int i;
        boolean z2 = false;
        zru c = zrt.c(blgVar.e(blgVar.d(blgVar.a(cfsVar.a), new ble(), false).c, new blf(), 0L));
        aaaa.d(c);
        if (!c.R) {
            zrn zrnVar = c.D;
            int ordinal = zrnVar.b().ordinal();
            if (ordinal == 0) {
                return g(c, chhVar, bvoVarArr, zrnVar.a());
            }
            if (ordinal != 1) {
                throw new RuntimeException(null, null);
            }
            zam zamVar = zam.a;
            abzw abzwVar = zyt.e;
            abzw abzwVar2 = zyt.d;
            int i2 = zrl.d;
            return g(c, chhVar, bvoVarArr, new zrl(zamVar, abzwVar, abzwVar2));
        }
        aaaa.c(c.af != zrw.a);
        zrw zrwVar = c.af;
        zan c2 = c.c();
        zse zseVar = zrwVar.c;
        if (zseVar != null) {
            zzqVar = ((zrf) zseVar).a;
            z = false;
        } else {
            zzqVar = zzq.a;
            z = true;
        }
        zki zkiVar = this.b;
        zsd zsdVar = new zsd(c, c2, zzqVar, zkiVar.g());
        if (!c.A) {
            this.e.post(new zkm(c, c2, 6));
            c.A = true;
        }
        bvp[] bvpVarArr = new bvp[7];
        cjb[] cjbVarArr = new cjb[7];
        if (zseVar != null) {
            cjb f = zseVar.f();
            int i3 = ((zrf) zseVar).b;
            cjbVarArr[i3] = f;
            bvpVarArr[i3] = bvp.a;
        }
        zrh zrhVar = zrwVar.b;
        if (zrhVar != null) {
            zzm zzmVar = zkiVar.d;
            zre zreVar = (zre) zrhVar;
            if (aati.ck(zzmVar, zreVar.c, bvoVarArr) && e(c, !z)) {
                i = aati.M(zreVar.a, true);
                cjbVarArr[i] = zrhVar.i();
                bvpVarArr[i] = n(c.I);
            } else {
                i = zreVar.b;
                cjbVarArr[i] = zrhVar.i();
                bvpVarArr[i] = bvp.a;
            }
            if (c.I.dc()) {
                try {
                    if ((bvoVarArr[0].c(((zre) zrhVar).d) & SemanticState.LiveRegion) != 0) {
                        z2 = true;
                    }
                } catch (btm unused) {
                }
                zxi.a(zxh.EXO, "DSAO plat renIn " + i + ", renCon" + bvpVarArr[i].b + ", renCa " + z2 + ", afs " + ((zre) zrwVar.b).c.f);
            }
        }
        return new prd(bvpVarArr, cjbVarArr, bln.a, zsdVar);
    }
}
