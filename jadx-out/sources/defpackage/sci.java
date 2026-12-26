package defpackage;

import android.text.TextUtils;
import java.util.Map;
import java.util.PriorityQueue;

/* compiled from: PG */
@sin(a = akaj.LAYOUT_TYPE_MEDIA, b = akat.SLOT_TYPE_PLAYER_BYTES, c = {soe.class}, d = {snh.class, sni.class})
/* loaded from: classes4.dex */
public final class sci implements scr, rxh, slu, rxe {
    private final sru a;
    private final sps b;
    private final spk c;
    private final wjo d;
    private final sff e;
    private final scq f;
    private acid g = acid.DEFAULT;
    private final rxf h;
    private final PriorityQueue i;
    private final boolean j;
    private final svd k;
    private final rwx l;
    private final rzq m;
    private final aigv n;

    public sci(svd svdVar, rzq rzqVar, sru sruVar, sps spsVar, rwx rwxVar, wjo wjoVar, sff sffVar, scq scqVar, aigv aigvVar, rxf rxfVar, achc achcVar) {
        this.k = svdVar;
        this.a = sruVar;
        this.b = spsVar;
        this.l = rwxVar;
        boolean z = true;
        if (!((wvb) sruVar.c(sni.class)).T() && !achcVar.aJ()) {
            z = false;
        }
        this.j = z;
        if (z) {
            this.c = spk.b((String) sruVar.c(snh.class), (wvb) sruVar.c(sni.class), ((sqe) spsVar.d(soe.class)).o);
        } else {
            this.c = spk.a((String) sruVar.c(snh.class), (wvb) sruVar.c(sni.class));
            rzqVar.a(this);
        }
        this.d = wjoVar;
        this.e = sffVar;
        this.f = scqVar;
        this.n = aigvVar;
        this.h = rxfVar;
        this.m = rzqVar;
        if (!sruVar.d(snc.class) && !spsVar.e(snu.class)) {
            thd.cr(sruVar, spsVar, "Slot is missing BreakTypeGetter and layout is also missing InstreamAdBreakGetter. This is unexpected.");
        }
        if (z) {
            sffVar.c(spsVar.a, this);
        }
        this.i = nta.n((sqe) spsVar.d(soe.class));
    }

    @Override // defpackage.scd
    public final sps A() {
        return this.b;
    }

    @Override // defpackage.scd
    public final void N(int i) {
        int i2;
        if (this.j) {
            this.h.h(this);
            this.m.b(this);
            i2 = i;
            nta.y(this.i, (sqe) this.b.d(soe.class), i2, this.n, false, this.g, this.d);
        } else {
            i2 = i;
        }
        this.l.e(this.c, this.a, this.b, i2);
    }

    @Override // defpackage.scd
    public final void P() {
        if (this.j) {
            this.e.d(this.b.a);
        }
    }

    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r13v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v6, types: [axpa, java.lang.Object] */
    @Override // defpackage.scd
    public final void S() {
        sps spsVar;
        Map map;
        sru sruVar;
        String str;
        svd svdVar;
        String str2;
        Map map2;
        sci sciVar = this;
        if (sciVar.j) {
            sciVar.h.e(sciVar);
            sciVar.m.a(sciVar);
        }
        sps spsVar2 = sciVar.b;
        sqe sqeVar = (sqe) spsVar2.d(soe.class);
        nta.z(sqeVar, sciVar.n, sciVar.d);
        sru sruVar2 = sciVar.a;
        boolean d = sruVar2.d(snc.class);
        svd svdVar2 = sciVar.k;
        if (d) {
            String str3 = (String) sruVar2.c(snh.class);
            String G = ((wvb) sruVar2.c(sni.class)).G();
            Long valueOf = Long.valueOf(((zhw) sruVar2.c(snm.class)).a());
            sqp sqpVar = (sqp) sruVar2.c(snc.class);
            thd.aH();
            if (svdVar2.d != null) {
                if (TextUtils.equals(svdVar2.d.i(), sqeVar.o)) {
                    spsVar = spsVar2;
                    sruVar = sruVar2;
                } else {
                    svdVar2.d.z();
                }
            }
            Map map3 = svdVar2.b;
            String str4 = sqeVar.o;
            if (map3.containsKey(str4)) {
                spsVar = spsVar2;
                svdVar = svdVar2;
                str2 = str4;
                sruVar = sruVar2;
                map2 = map3;
            } else {
                stb o = svdVar2.g.o(sqeVar);
                aeei aeeiVar = svdVar2.f;
                abqm c = ((achm) aeeiVar.i).c();
                zvo f = aeeiVar.f(sqeVar);
                sld q = ((hkr) aeeiVar.a).q();
                Object obj = aeeiVar.d;
                ?? r15 = aeeiVar.f;
                Object obj2 = aeeiVar.j;
                svdVar = svdVar2;
                str2 = str4;
                spsVar = spsVar2;
                map2 = map3;
                sruVar = sruVar2;
                map2.put(str2, new svg(o, sqeVar, str3, c, (aeei) aeeiVar.e, f, q, aeeiVar.b, G, valueOf, sqpVar, (wjo) obj2, r15, (achc) obj));
            }
            svc svcVar = (svc) map2.get(str2);
            svd svdVar3 = svdVar;
            svdVar3.d = svcVar;
            svdVar3.a.d(svdVar3.d.h());
            sciVar = this;
        } else {
            String str5 = (String) sruVar2.c(snh.class);
            spp sppVar = (spp) spsVar2.d(snu.class);
            thd.aH();
            if (svdVar2.d != null) {
                if (TextUtils.equals(svdVar2.d.i(), sqeVar.o)) {
                    sciVar = this;
                    spsVar = spsVar2;
                    sruVar = sruVar2;
                } else {
                    svdVar2.d.z();
                }
            }
            Map map4 = svdVar2.b;
            String str6 = sqeVar.o;
            if (map4.containsKey(str6)) {
                spsVar = spsVar2;
                map = map4;
                sruVar = sruVar2;
                str = str6;
            } else {
                stb o2 = svdVar2.g.o(sqeVar);
                aeei aeeiVar2 = svdVar2.f;
                spsVar = spsVar2;
                abqm c2 = ((achm) aeeiVar2.i).c();
                zvo f2 = aeeiVar2.f(sqeVar);
                sld q2 = ((hkr) aeeiVar2.a).q();
                Object obj3 = aeeiVar2.d;
                ?? r13 = aeeiVar2.f;
                Object obj4 = aeeiVar2.j;
                sruVar = sruVar2;
                str = str6;
                map = map4;
                map.put(str, new svg(o2, sppVar, sqeVar, str5, c2, (aeei) aeeiVar2.e, f2, q2, aeeiVar2.b, (wjo) obj4, r13, (achc) obj3));
            }
            svdVar2.d = (svc) map.get(str);
            svdVar2.a.d(svdVar2.d.h());
            sciVar = this;
        }
        sciVar.l.c(sciVar.c, sruVar, spsVar);
    }

    @Override // defpackage.slu
    public final void U() {
        ((sch) this.f).s(this.b);
    }

    @Override // defpackage.rxh
    public final void X(long j, String str) {
        srh srhVar;
        String str2 = ((sqe) this.b.d(soe.class)).o;
        thd.aH();
        svd svdVar = this.k;
        if (svdVar.d != null) {
            svdVar.d.n(j);
        }
        ntd ntdVar = svdVar.e;
        if (ntdVar != null) {
            ntdVar.a(j, str2);
        }
        if (!this.j) {
            return;
        }
        while (true) {
            PriorityQueue priorityQueue = this.i;
            if (priorityQueue.isEmpty() || (srhVar = (srh) priorityQueue.peek()) == null || j < srhVar.a) {
                return;
            }
            priorityQueue.remove(srhVar);
            this.n.h(srhVar.b, null);
        }
    }

    @Override // defpackage.rxe
    public final void aw(acid acidVar, acid acidVar2, int i, int i2) {
        this.g = acidVar;
    }

    @Override // defpackage.scd
    public final void a() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxh
    public final /* synthetic */ void O(String str, String str2, String str3) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
