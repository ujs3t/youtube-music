package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.io.IOException;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bzu implements cjs {
    final /* synthetic */ bzy a;

    public bzu(bzy bzyVar) {
        this.a = bzyVar;
    }

    @Override // defpackage.cjs
    public final /* bridge */ /* synthetic */ void gU(cju cjuVar, long j, long j2, boolean z) {
        this.a.g((cka) cjuVar, j, j2);
    }

    @Override // defpackage.cjs
    public final /* bridge */ /* synthetic */ void gV(cju cjuVar, long j, long j2, int i) {
        cka ckaVar = (cka) cjuVar;
        cfi cfiVar = new cfi(ckaVar.a, ckaVar.b, j);
        if (i != 0) {
            cfiVar.d = ckaVar.d();
            cfiVar.e = ckaVar.e();
            cfiVar.f = j2;
            cfiVar.g = ckaVar.c();
        }
        bzy bzyVar = this.a;
        bzyVar.x.l(new cfj(cfiVar), ckaVar.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cjs
    public final /* synthetic */ zhx gW(cju cjuVar, long j, long j2, IOException iOException, int i) {
        int size;
        int i2;
        car carVar;
        cka ckaVar = (cka) cjuVar;
        cfi cfiVar = new cfi(ckaVar.a, ckaVar.b, j);
        cfiVar.d = ckaVar.d();
        cfiVar.e = ckaVar.e();
        cfiVar.f = j2;
        cfiVar.g = ckaVar.c();
        cfj cfjVar = new cfj(cfiVar);
        int i3 = ckaVar.c;
        aak aakVar = new aak(cfjVar, iOException, i);
        bzy bzyVar = this.a;
        synchronized (bzyVar.d) {
            size = bzyVar.g.size();
            ahtt listIterator = bzyVar.g.listIterator(0);
            i2 = 0;
            while (listIterator.hasNext()) {
                Long l = (Long) bzyVar.f.get(((car) listIterator.next()).b);
                if (l != null && l.longValue() > j) {
                    i2++;
                }
            }
        }
        zhx d = bzyVar.b.d(new cjq(size, i2, 1, 0, bzyVar.r()), aakVar);
        if (d != null && d.b == 1) {
            Uri uri = ckaVar.b.a;
            synchronized (bzyVar.d) {
                ahtt listIterator2 = bzyVar.g.listIterator(0);
                while (true) {
                    if (!listIterator2.hasNext()) {
                        carVar = null;
                        break;
                    }
                    carVar = (car) listIterator2.next();
                    if (uri.equals(carVar.a)) {
                        break;
                    }
                }
                if (carVar != null) {
                    bzyVar.f.put(carVar.b, Long.valueOf(j + d.a));
                }
            }
            if (carVar != null) {
                bzyVar.o(0L);
                bzyVar.x.j(cfjVar, ckaVar.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, true);
                long j3 = ckaVar.a;
                return cjx.d;
            }
        }
        cjr cjrVar = bzyVar.b;
        int i4 = ckaVar.c;
        long c = i > cjrVar.a(i4) ? -9223372036854775807L : cjrVar.c(aakVar);
        zhx zhxVar = c == -9223372036854775807L ? cjx.e : new zhx(0, c);
        boolean c2 = zhxVar.c();
        bzyVar.x.j(cfjVar, i4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, !c2);
        if (c2) {
            return zhxVar;
        }
        long j4 = ckaVar.a;
        return zhxVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x00ef, code lost:
    
        if (java.lang.Math.abs(r2.d(0).a - r0.d(r9).a) < java.lang.Math.abs(r0.d(0).a - r2.d(r13).a)) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0140  */
    @Override // defpackage.cjs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void gZ(cju cjuVar, long j, long j2) {
        int i;
        long j3;
        cam camVar;
        ahne ahneVar;
        int i2;
        cjr cjrVar;
        int i3;
        can canVar;
        int a;
        can canVar2;
        cka ckaVar = (cka) cjuVar;
        long j4 = ckaVar.a;
        bqd bqdVar = ckaVar.b;
        cfi cfiVar = new cfi(j4, bqdVar, j);
        cfiVar.d = ckaVar.d();
        cfiVar.e = ckaVar.e();
        cfiVar.f = j2;
        cfiVar.g = ckaVar.c();
        cfj cfjVar = new cfj(cfiVar);
        int i4 = ckaVar.c;
        bzy bzyVar = this.a;
        bzyVar.x.h(cfjVar, i4, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
        can canVar3 = (can) ckaVar.d;
        can canVar4 = bzyVar.o;
        int a2 = canVar4 == null ? 0 : canVar4.a();
        boolean c = bjv.c(30);
        int a3 = (!c || (canVar2 = bzyVar.o) == null) ? -1 : bzy.a(canVar3, canVar2);
        if (a3 != -1) {
            i = a3;
        } else {
            long j5 = canVar3.d(0).a;
            int i5 = 0;
            while (true) {
                if (i5 >= a2) {
                    i = i5;
                    break;
                }
                i = i5;
                if (bzyVar.o.d(i5).a >= j5) {
                    break;
                } else {
                    i5 = i + 1;
                }
            }
            a3 = -1;
        }
        if (canVar3.d) {
            if (a2 - i <= canVar3.a()) {
                if (!c || (canVar = bzyVar.o) == null || a3 == 0 || (a = bzy.a(canVar, canVar3)) <= 0) {
                    i2 = i4;
                    j3 = -9223372036854775807L;
                } else if (a3 != -1) {
                    int min = Math.min(canVar.a(), canVar3.a() - a);
                    j3 = -9223372036854775807L;
                    int min2 = Math.min(canVar3.a(), canVar.a() - a3);
                    if (min == min2) {
                        i2 = i4;
                    } else if (min <= min2) {
                        i2 = i4;
                    }
                }
                long j6 = bzyVar.u;
                if (j6 != j3) {
                    long j7 = canVar3.h;
                    if (1000 * j7 <= j6) {
                        bnr.e("DashMediaSource", a.da(j6, j7, "Loaded stale dynamic manifest: ", ", "));
                        cjrVar = bzyVar.b;
                        i3 = bzyVar.t;
                        bzyVar.t = i3 + 1;
                        if (i3 >= cjrVar.a(i2)) {
                            bzyVar.o(Math.min(i3 * 1000, 5000));
                            return;
                        } else {
                            bzyVar.m = new bzp();
                            return;
                        }
                    }
                }
                bzyVar.t = 0;
            }
            i2 = i4;
            bnr.e("DashMediaSource", "Loaded out of sync manifest");
            cjrVar = bzyVar.b;
            i3 = bzyVar.t;
            bzyVar.t = i3 + 1;
            if (i3 >= cjrVar.a(i2)) {
            }
        } else {
            j3 = -9223372036854775807L;
        }
        bzyVar.o = canVar3;
        bzyVar.p &= bzyVar.o.d;
        bzyVar.q = j - j2;
        bzyVar.r = j;
        bzyVar.v += i;
        Uri uri = bqdVar.a;
        synchronized (bzyVar.d) {
            ahtt listIterator = bzyVar.g.listIterator(0);
            while (true) {
                if (!listIterator.hasNext()) {
                    break;
                }
                if (uri.equals(((car) listIterator.next()).a)) {
                    ahne ahneVar2 = canVar3.l;
                    if (ahneVar2.isEmpty()) {
                        Uri d = ckaVar.d();
                        int i6 = cjm.a;
                        if (d.isHierarchical() && d.getQueryParameter("CMCD") != null) {
                            Uri.Builder buildUpon = d.buildUpon();
                            buildUpon.clearQuery();
                            for (String str : d.getQueryParameterNames()) {
                                if (!str.equals("CMCD")) {
                                    Iterator<String> it = d.getQueryParameters(str).iterator();
                                    while (it.hasNext()) {
                                        buildUpon.appendQueryParameter(str, it.next());
                                    }
                                }
                            }
                            d = buildUpon.build();
                        }
                        bzyVar.g = ahne.q(new car(d));
                    } else {
                        bzyVar.g = ahneVar2;
                    }
                }
            }
        }
        can canVar5 = bzyVar.o;
        if (bzyVar.w == null && (camVar = canVar5.m) != null) {
            bzyVar.w = new ckd(bzyVar.a, new qff(bzyVar), bzyVar.l, canVar5);
            int i7 = 0;
            bzyVar.j = new bzw(bzyVar, 0);
            bzyVar.w.d(bzyVar.j);
            ckd ckdVar = bzyVar.w;
            aak aakVar = bzyVar.x;
            ahxw.bD(!ckdVar.c);
            while (true) {
                ahneVar = camVar.b;
                if (i7 >= ((ahsj) ahneVar).d) {
                    break;
                }
                String str2 = (String) ahneVar.get(i7);
                ahxw.bE(ckdVar.f(str2), a.cA(str2, "The pathway with ID: ", " is not available"));
                i7++;
            }
            ckdVar.c = true;
            ckdVar.i = ahneVar;
            if (!ahneVar.isEmpty()) {
                ckdVar.j.P(ahneVar);
            }
            Uri uri2 = camVar.a;
            ckm ckmVar = ckdVar.a;
            qff qffVar = new qff(ckdVar);
            ckmVar.b = uri2;
            ckmVar.h = qffVar;
            ckmVar.g = aakVar;
            ckmVar.d = ckmVar.a.d(boj.N(), null);
            ckmVar.e = new cjx("SteeringManifestTracker");
            ckmVar.f = true;
            ckmVar.b();
        }
        can canVar6 = bzyVar.o;
        if (!canVar6.d || bzyVar.s != j3) {
            bzyVar.k(true);
            return;
        }
        cbg cbgVar = canVar6.i;
        if (cbgVar == null) {
            bzyVar.e();
            return;
        }
        String str3 = cbgVar.a;
        if (Objects.equals(str3, "urn:mpeg:dash:utc:direct:2014") || Objects.equals(str3, "urn:mpeg:dash:utc:direct:2012")) {
            try {
                bzyVar.i(boj.F(cbgVar.b) - bzyVar.r);
                return;
            } catch (bks e) {
                bzyVar.h(e);
                return;
            }
        }
        if (Objects.equals(str3, "urn:mpeg:dash:utc:http-iso:2014") || Objects.equals(str3, "urn:mpeg:dash:utc:http-iso:2012")) {
            bzyVar.n(cbgVar, new bzt());
            return;
        }
        if (Objects.equals(str3, "urn:mpeg:dash:utc:http-xsdate:2014") || Objects.equals(str3, "urn:mpeg:dash:utc:http-xsdate:2012")) {
            bzyVar.n(cbgVar, new bzx());
        } else if (Objects.equals(str3, "urn:mpeg:dash:utc:ntp:2014") || Objects.equals(str3, "urn:mpeg:dash:utc:ntp:2012")) {
            bzyVar.e();
        } else {
            bzyVar.h(new IOException("Unsupported UTC timing scheme"));
        }
    }
}
