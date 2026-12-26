package defpackage;

import android.opengl.GLES20;
import android.os.Handler;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import com.google.common.util.concurrent.SettableFuture;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.util.concurrent.Semaphore;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class qpy implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qpy(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v47, types: [com.google.mediapipe.framework.GlSyncToken, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v62, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v63, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        qyc qycVar;
        rfp rfpVar;
        switch (this.$cid) {
            case 0:
                ((qqf) this.a).c(this.b);
                return;
            case 1:
                try {
                    aiql.G(this.b);
                    return;
                } catch (Exception e) {
                    Log.w("FlagStore", "Failed to store account on flag read for: " + ((qqf) this.a).d + " which may lead to stale flags.", e);
                    return;
                }
            case 2:
                ?? r0 = this.b;
                Object obj = this.a;
                try {
                    r0.run();
                    return;
                } finally {
                    ((qwr) obj).a();
                }
            case 3:
                rbq rbqVar = (rbq) this.b;
                qyh qyhVar = rbqVar.b;
                Object obj2 = this.a;
                if (qyhVar != null && (qycVar = ((rbo) obj2).h) != null) {
                    toa a = qyg.a();
                    a.e = new qyb(5);
                    a.c = rbqVar.b;
                    a.b = "Internal CAR rendering error";
                    ((rht) qycVar).E(a.e());
                }
                rbo rboVar = (rbo) obj2;
                int i = rboVar.s - rbqVar.a;
                rboVar.s = i;
                if (i <= 0) {
                    rboVar.t = aiet.b(rbqVar.f);
                    rboVar.u = aiet.b(rbqVar.c);
                    boolean z = rboVar.v;
                    boolean z2 = rbqVar.d;
                    rboVar.v = z2;
                    if (z2 && !z) {
                        new rff(rbo.z, rfg.a).a("Renderer ended at %s", rboVar.u);
                    }
                    if (rboVar.h()) {
                        rboVar.c();
                        Duration plusMillis = rboVar.t.plus(rboVar.f).plusNanos(1000L).plusMillis(rboVar.e);
                        while (true) {
                            int i2 = rboVar.r;
                            ahne ahneVar = rboVar.o;
                            if (i2 < ((ahsj) ahneVar).d) {
                                rbn rbnVar = (rbn) ahneVar.get(i2);
                                if (rbnVar.c().compareTo(plusMillis) <= 0) {
                                    rboVar.r++;
                                    rboVar.b();
                                    rbnVar.e();
                                    rboVar.e(rbnVar);
                                    rboVar.p.add(rbnVar);
                                }
                            }
                        }
                    }
                    SettableFuture settableFuture = rboVar.x;
                    if (settableFuture != null) {
                        rboVar.x = null;
                        settableFuture.setFuture(aiht.a);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                Object obj3 = this.a;
                Object obj4 = this.b;
                rhj rhjVar = (rhj) obj4;
                if (rhjVar.c.equals(obj3)) {
                    return;
                }
                Size size = (Size) obj3;
                rhjVar.c = size;
                if (rhjVar.e()) {
                    return;
                }
                try {
                    bnh.o(((rhj) obj4).d, ((rhj) obj4).g, ((rhj) obj4).b, ((Size) obj3).getWidth(), ((Size) obj3).getHeight());
                } catch (bng e2) {
                    rff rffVar = new rff(rhj.l, rfg.e);
                    rffVar.a = e2;
                    rffVar.c();
                    rffVar.d("Could not update the output size of the frame rendererer. FrameBuffer: %d, outputWidth: %d, outputHeight: %d", Integer.valueOf(((rjp) obj4).p), Integer.valueOf(size.getWidth()), Integer.valueOf(size.getHeight()));
                    rffVar.a("Could not update the output size of the frame rendererer.", new Object[0]);
                }
                rhjVar.a();
                return;
            case 5:
                rhj rhjVar2 = (rhj) this.b;
                Surface surface = rhjVar2.e;
                Object obj5 = this.a;
                if (surface == null && rhjVar2.c.equals(obj5)) {
                    return;
                }
                rhjVar2.e = null;
                rhjVar2.c = (Size) obj5;
                rhjVar2.b();
                rhjVar2.h = null;
                return;
            case 6:
                Object obj6 = this.a;
                Optional optional = ((rht) this.b).E;
                ref refVar = new ref(obj6, 10);
                if (true == optional.isPresent()) {
                    ((rft) optional.get()).h((qyg) refVar.a);
                    return;
                }
                return;
            case 7:
                rht rhtVar = (rht) this.a;
                if (!rhtVar.C || (rfpVar = rhtVar.x) == null) {
                    return;
                }
                rfpVar.a(Duration.ofMillis(Instant.now().toEpochMilli()), rhtVar.g.a(), (Duration) this.b);
                return;
            case 8:
                ((rkb) this.b).a.a((rjt) this.a);
                return;
            case 9:
                rjz rjzVar = (rjz) this.a;
                long j = rjzVar.c;
                rka rkaVar = ((rkb) this.b).a;
                rkaVar.d = j;
                rkaVar.e = rjzVar.e;
                rkaVar.f = rjzVar.f;
                Size size2 = rjzVar.a;
                rkaVar.b = size2.getWidth();
                int height = size2.getHeight();
                rkaVar.c = height;
                rkaVar.g = rjzVar.h;
                rkaVar.h = rjzVar.b;
                rkaVar.i = rjzVar.i;
                rkh rkhVar = rkaVar.a;
                if (rkhVar != null) {
                    rkhVar.d(rkaVar.b, height);
                    return;
                }
                return;
            case 10:
                Size size3 = (Size) this.a;
                ((rke) this.b).c.d(size3.getWidth(), size3.getHeight());
                return;
            case 11:
                ((rkh) this.b).e((rkg) this.a);
                return;
            case 12:
                ((rls) this.a).a(this.b);
                return;
            case 13:
                Object obj7 = this.a;
                Object obj8 = this.b;
                synchronized (obj8) {
                    rju rjuVar = ((rmf) obj8).c;
                    if (rjuVar != null) {
                        rjuVar.a((rjt) obj7);
                    }
                }
                return;
            case 14:
                rmf rmfVar = (rmf) this.b;
                Handler handler = ((rnd) rmfVar.a).a.n;
                handler.getClass();
                rmfVar.b = ((rjo) this.a).c(handler, 0, 0);
                return;
            case 15:
                final rmj rmjVar = (rmj) this.b;
                rkj rkjVar = rmjVar.i;
                Object obj9 = this.a;
                if (rkjVar == null) {
                    rmjVar.i = new rkj(rmjVar.c, rmjVar.g, true);
                    rmjVar.i.d(((rjo) obj9).a());
                }
                rng rngVar = rmjVar.e;
                Handler handler2 = ((rnd) rngVar).a.n;
                handler2.getClass();
                rmjVar.h = ((rjo) obj9).c(handler2, 1, 1);
                rngVar.d(new Runnable() { // from class: rmh
                    /* JADX WARN: Code restructure failed: missing block: B:47:0x0067, code lost:
                    
                        if (defpackage.a.F(r9.minus(r8.r)) == false) goto L25;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:107:0x0381 A[Catch: all -> 0x03f9, TryCatch #1 {, blocks: (B:6:0x0011, B:8:0x0016, B:9:0x0018, B:34:0x001b, B:36:0x001f, B:38:0x0023, B:40:0x0029, B:42:0x0031, B:44:0x0050, B:46:0x0054, B:48:0x00f7, B:50:0x010b, B:51:0x011d, B:53:0x0139, B:54:0x014b, B:55:0x0151, B:57:0x015a, B:59:0x0160, B:60:0x01e1, B:62:0x01e9, B:64:0x01f1, B:66:0x01f7, B:69:0x0202, B:70:0x0236, B:72:0x023c, B:74:0x03b9, B:76:0x03c2, B:78:0x03ca, B:79:0x03cd, B:80:0x03d2, B:83:0x0245, B:85:0x025f, B:86:0x0271, B:88:0x028d, B:89:0x029f, B:92:0x02ba, B:95:0x02c2, B:97:0x02c8, B:99:0x02ce, B:101:0x02d6, B:103:0x02e6, B:104:0x02f4, B:105:0x037b, B:107:0x0381, B:108:0x038a, B:110:0x0392, B:111:0x03ae, B:115:0x0305, B:123:0x0315, B:125:0x031f, B:135:0x033b, B:136:0x034e, B:138:0x0354, B:140:0x035e, B:141:0x0367, B:143:0x0371, B:149:0x03bb, B:151:0x0215, B:152:0x0226, B:155:0x03be, B:157:0x0176, B:159:0x017e, B:161:0x0184, B:163:0x018e, B:164:0x0194, B:166:0x019c, B:169:0x01a6, B:170:0x01d5, B:173:0x01dd, B:174:0x0069, B:176:0x0070, B:178:0x0077, B:180:0x0087, B:181:0x00b0, B:183:0x00cd, B:184:0x00f0, B:186:0x03d6), top: B:5:0x0011 }] */
                    /* JADX WARN: Removed duplicated region for block: B:108:0x038a A[Catch: all -> 0x03f9, TryCatch #1 {, blocks: (B:6:0x0011, B:8:0x0016, B:9:0x0018, B:34:0x001b, B:36:0x001f, B:38:0x0023, B:40:0x0029, B:42:0x0031, B:44:0x0050, B:46:0x0054, B:48:0x00f7, B:50:0x010b, B:51:0x011d, B:53:0x0139, B:54:0x014b, B:55:0x0151, B:57:0x015a, B:59:0x0160, B:60:0x01e1, B:62:0x01e9, B:64:0x01f1, B:66:0x01f7, B:69:0x0202, B:70:0x0236, B:72:0x023c, B:74:0x03b9, B:76:0x03c2, B:78:0x03ca, B:79:0x03cd, B:80:0x03d2, B:83:0x0245, B:85:0x025f, B:86:0x0271, B:88:0x028d, B:89:0x029f, B:92:0x02ba, B:95:0x02c2, B:97:0x02c8, B:99:0x02ce, B:101:0x02d6, B:103:0x02e6, B:104:0x02f4, B:105:0x037b, B:107:0x0381, B:108:0x038a, B:110:0x0392, B:111:0x03ae, B:115:0x0305, B:123:0x0315, B:125:0x031f, B:135:0x033b, B:136:0x034e, B:138:0x0354, B:140:0x035e, B:141:0x0367, B:143:0x0371, B:149:0x03bb, B:151:0x0215, B:152:0x0226, B:155:0x03be, B:157:0x0176, B:159:0x017e, B:161:0x0184, B:163:0x018e, B:164:0x0194, B:166:0x019c, B:169:0x01a6, B:170:0x01d5, B:173:0x01dd, B:174:0x0069, B:176:0x0070, B:178:0x0077, B:180:0x0087, B:181:0x00b0, B:183:0x00cd, B:184:0x00f0, B:186:0x03d6), top: B:5:0x0011 }] */
                    /* JADX WARN: Removed duplicated region for block: B:78:0x03ca A[Catch: all -> 0x03f9, TryCatch #1 {, blocks: (B:6:0x0011, B:8:0x0016, B:9:0x0018, B:34:0x001b, B:36:0x001f, B:38:0x0023, B:40:0x0029, B:42:0x0031, B:44:0x0050, B:46:0x0054, B:48:0x00f7, B:50:0x010b, B:51:0x011d, B:53:0x0139, B:54:0x014b, B:55:0x0151, B:57:0x015a, B:59:0x0160, B:60:0x01e1, B:62:0x01e9, B:64:0x01f1, B:66:0x01f7, B:69:0x0202, B:70:0x0236, B:72:0x023c, B:74:0x03b9, B:76:0x03c2, B:78:0x03ca, B:79:0x03cd, B:80:0x03d2, B:83:0x0245, B:85:0x025f, B:86:0x0271, B:88:0x028d, B:89:0x029f, B:92:0x02ba, B:95:0x02c2, B:97:0x02c8, B:99:0x02ce, B:101:0x02d6, B:103:0x02e6, B:104:0x02f4, B:105:0x037b, B:107:0x0381, B:108:0x038a, B:110:0x0392, B:111:0x03ae, B:115:0x0305, B:123:0x0315, B:125:0x031f, B:135:0x033b, B:136:0x034e, B:138:0x0354, B:140:0x035e, B:141:0x0367, B:143:0x0371, B:149:0x03bb, B:151:0x0215, B:152:0x0226, B:155:0x03be, B:157:0x0176, B:159:0x017e, B:161:0x0184, B:163:0x018e, B:164:0x0194, B:166:0x019c, B:169:0x01a6, B:170:0x01d5, B:173:0x01dd, B:174:0x0069, B:176:0x0070, B:178:0x0077, B:180:0x0087, B:181:0x00b0, B:183:0x00cd, B:184:0x00f0, B:186:0x03d6), top: B:5:0x0011 }] */
                    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Comparable, java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Comparable, java.lang.Object] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        rjt rjtVar;
                        rjt rjtVar2;
                        rip ripVar;
                        rip ripVar2;
                        rip ripVar3;
                        rip ripVar4;
                        boolean z3;
                        rll rllVar;
                        rll rllVar2;
                        rmn rmnVar;
                        rjt rjtVar3;
                        rjt rjtVar4;
                        rjt rjtVar5;
                        rll rllVar3;
                        while (!Thread.currentThread().isInterrupted()) {
                            rmj rmjVar2 = rmj.this;
                            synchronized (rmjVar2.b) {
                                rjtVar = rmjVar2.p;
                                if (rjtVar != null) {
                                    rmjVar2.p = null;
                                } else {
                                    if (!rmjVar2.k || rmjVar2.l || rmjVar2.g() || !rmjVar2.j.tryAcquire()) {
                                        rjtVar2 = null;
                                    } else {
                                        rmi rmiVar = rmjVar2.f;
                                        rmn rmnVar2 = rmjVar2.d;
                                        Duration b = rmnVar2.b();
                                        Duration plus = b.plus(((rif) rmiVar).d);
                                        rip ripVar5 = rip.a;
                                        rbl rblVar = ((rif) rmiVar).f;
                                        qzy qzyVar = rblVar.e;
                                        int i3 = 2;
                                        int i4 = 0;
                                        if (qzyVar != null && rblVar.f != null) {
                                            Duration r = qzyVar.r();
                                            qzy qzyVar2 = rblVar.f;
                                            qzyVar2.getClass();
                                        }
                                        riq riqVar = ((rif) rmiVar).h;
                                        if (riqVar != null && ((rif) rmiVar).i != null) {
                                            Optional ofNullable = Optional.ofNullable(riqVar);
                                            hrw hrwVar = new hrw(rmiVar, plus, 6);
                                            if (true == ofNullable.isPresent()) {
                                                Object obj10 = ofNullable.get();
                                                Object obj11 = hrwVar.a;
                                                ?? r9 = hrwVar.b;
                                                riq riqVar2 = ((rif) obj11).h;
                                                riqVar2.getClass();
                                                ofNullable = Optional.ofNullable(((riq) obj10).jq((Duration) ahak.x(r9, riqVar2.jr().minus(rif.b))));
                                            }
                                            rip ripVar6 = rip.c;
                                            ripVar = (rip) ofNullable.orElse(ripVar6);
                                            Optional ofNullable2 = Optional.ofNullable(((rif) rmiVar).i);
                                            hrw hrwVar2 = new hrw(rmiVar, plus, 7);
                                            if (true == ofNullable2.isPresent()) {
                                                Object obj12 = ofNullable2.get();
                                                Object obj13 = hrwVar2.a;
                                                ?? r14 = hrwVar2.b;
                                                riq riqVar3 = ((rif) obj13).i;
                                                riqVar3.getClass();
                                                ofNullable2 = Optional.ofNullable(((riq) obj12).jq((Duration) ahak.w(r14, riqVar3.js())));
                                            }
                                            ripVar2 = (rip) ofNullable2.orElse(ripVar6);
                                            ripVar3 = rip.c;
                                            if (ripVar.equals(ripVar3) || !ripVar2.equals(ripVar3)) {
                                                ripVar4 = rip.a;
                                                if (!ripVar.equals(ripVar4) || ripVar2.equals(ripVar4)) {
                                                    z3 = false;
                                                    rllVar = rll.a;
                                                } else {
                                                    rin rinVar = ripVar.d;
                                                    rin rinVar2 = rin.a;
                                                    rjt a2 = rinVar.equals(rinVar2) ? ripVar.a() : null;
                                                    rin rinVar3 = ripVar2.d;
                                                    rjt a3 = rinVar3.equals(rinVar2) ? ripVar2.a() : null;
                                                    if (a2 == null && a3 == null) {
                                                        rff rffVar2 = new rff(rif.l, rfg.e);
                                                        rffVar2.c();
                                                        z3 = false;
                                                        rffVar2.a("GraphicalTransitionRenderer: incoming render result is %s and outgoing render render result is %s. Transition start time is %s duration is %s playback position is %s", rinVar, rinVar3, ((rif) rmiVar).d, ((rif) rmiVar).f.c, b);
                                                        rllVar = rll.b;
                                                    } else {
                                                        z3 = false;
                                                        rllVar = new rll(a2, a3, null);
                                                    }
                                                }
                                            } else {
                                                new rff(rif.l, rfg.a).a("GraphicalTransitionRenderer: Both incoming and outgoing render results are SKIP.", new Object[0]);
                                                rllVar = rll.b;
                                                z3 = false;
                                            }
                                            rllVar2 = rll.a;
                                            if (rllVar.equals(rllVar2) && !rllVar.equals(rll.b) && rllVar.b()) {
                                                rkh rkhVar2 = rmjVar2.h;
                                                rkhVar2.getClass();
                                                int i5 = rmjVar2.r;
                                                if (i5 == 0) {
                                                    throw null;
                                                }
                                                if (i5 == 2) {
                                                    rjtVar3 = rllVar.c;
                                                    rjtVar3.getClass();
                                                    rkhVar2.d(rjtVar3.getWidth(), rjtVar3.getHeight());
                                                } else if (i5 == 3) {
                                                    rjtVar3 = rllVar.d;
                                                    rjtVar3.getClass();
                                                    rkhVar2.d(rjtVar3.getWidth(), rjtVar3.getHeight());
                                                } else {
                                                    rkhVar2.d(rmjVar2.o.getWidth(), rmjVar2.o.getHeight());
                                                    rjtVar3 = null;
                                                }
                                                rjtVar = rmjVar2.f();
                                                if (rjtVar == null) {
                                                    rllVar.a();
                                                    rjtVar = null;
                                                    rjtVar2 = null;
                                                    rmnVar = rmnVar2;
                                                } else {
                                                    rjtVar2 = null;
                                                    rmnVar = rmnVar2;
                                                    rjtVar.a(aiet.a(rmnVar2.b()));
                                                    rjt rjtVar6 = rllVar.c;
                                                    Optional ofNullable3 = Optional.ofNullable(rjtVar6);
                                                    if (true == ofNullable3.isPresent()) {
                                                        ofNullable3 = Optional.ofNullable(Long.valueOf(((rjt) ofNullable3.get()).d()));
                                                    }
                                                    long longValue = ((Long) ofNullable3.orElse(0L)).longValue();
                                                    rjt rjtVar7 = rllVar.d;
                                                    Optional ofNullable4 = Optional.ofNullable(rjtVar7);
                                                    if (true == ofNullable4.isPresent()) {
                                                        ofNullable4 = Optional.ofNullable(Long.valueOf(((rjt) ofNullable4.get()).d()));
                                                    }
                                                    rjtVar.t(Math.max(longValue, ((Long) ofNullable4.orElse(0L)).longValue()));
                                                    boolean z4 = ((qxv) rmjVar2.g).E;
                                                    if (!z4 || ((rjtVar6 != null && rmj.l(rjtVar6)) || (rjtVar7 != null && rmj.l(rjtVar7)))) {
                                                        int i6 = rmjVar2.r;
                                                        if (i6 == 0) {
                                                            throw null;
                                                        }
                                                        boolean z5 = (i6 == 2 || i6 == 3) ? true : z3;
                                                        if (rjtVar6 != null) {
                                                            rjtVar4 = rmjVar2.h(rjtVar6, z5);
                                                        } else {
                                                            rjtVar6 = null;
                                                            rjtVar4 = null;
                                                        }
                                                        if (rjtVar7 != null) {
                                                            rjtVar5 = rmjVar2.h(rjtVar7, z5);
                                                        } else {
                                                            rjtVar7 = null;
                                                            rjtVar5 = null;
                                                        }
                                                        boolean z6 = (rjtVar6 == null || rjtVar4 != null) ? z3 : true;
                                                        if (rjtVar7 != null && rjtVar5 == null) {
                                                            z3 = true;
                                                        }
                                                        if (z6 || z3) {
                                                            Optional ofNullable5 = Optional.ofNullable(rjtVar4);
                                                            if (true == ofNullable5.isPresent()) {
                                                                ((rjt) ofNullable5.get()).release();
                                                            }
                                                            Optional ofNullable6 = Optional.ofNullable(rjtVar5);
                                                            if (true == ofNullable6.isPresent()) {
                                                                ((rjt) ofNullable6.get()).release();
                                                            }
                                                            rllVar3 = rllVar2;
                                                            if (rllVar3.equals(rllVar2)) {
                                                                rjtVar.D(rllVar3);
                                                                rmjVar2.j(rjtVar);
                                                                if (rjtVar3 != null) {
                                                                    rjtVar.w(rjtVar3.n());
                                                                    rjtVar.x(rjtVar3.g());
                                                                    rjtVar.y(rjtVar3.o());
                                                                    rjtVar.z(rjtVar3.c());
                                                                }
                                                                rllVar.a();
                                                                GLES20.glFinish();
                                                                rmnVar.h();
                                                            } else {
                                                                rjtVar.release();
                                                                rllVar.a();
                                                                rjtVar = null;
                                                            }
                                                        } else {
                                                            rllVar3 = new rll(rjtVar4, rjtVar5, z4 ? rmj.i((auyc) rmj.n(rmjVar2.n).build()) : null);
                                                            if (rllVar3.equals(rllVar2)) {
                                                            }
                                                        }
                                                    } else {
                                                        if (rllVar.b()) {
                                                            jya n = rmj.n(rmjVar2.n);
                                                            if (rjtVar6 != null) {
                                                                n.l(rmj.m(rjtVar6, "image_0", rmjVar2.r));
                                                            } else {
                                                                rjtVar6 = null;
                                                            }
                                                            if (rjtVar7 != null) {
                                                                n.l(rmj.m(rjtVar7, "image_1", rmjVar2.r));
                                                            } else {
                                                                rjtVar7 = null;
                                                            }
                                                            rllVar3 = new rll(rjtVar6, rjtVar7, rmj.i((auyc) n.build()));
                                                            if (rllVar3.equals(rllVar2)) {
                                                            }
                                                        }
                                                        rllVar3 = rllVar2;
                                                        if (rllVar3.equals(rllVar2)) {
                                                        }
                                                    }
                                                }
                                                if (rjtVar != null) {
                                                }
                                            } else {
                                                rjtVar2 = null;
                                                rmnVar = rmnVar2;
                                            }
                                            if (rllVar.equals(rll.b)) {
                                                rmnVar.h();
                                            }
                                            rmjVar2.j.release();
                                        }
                                        Optional ofNullable7 = Optional.ofNullable(((rif) rmiVar).h);
                                        rid ridVar = new rid(plus, i4);
                                        if (true == ofNullable7.isPresent()) {
                                            ofNullable7 = Optional.ofNullable(((riq) ofNullable7.get()).jq((Duration) ridVar.a));
                                        }
                                        rip ripVar7 = rip.c;
                                        ripVar = (rip) ofNullable7.orElse(ripVar7);
                                        Optional ofNullable8 = Optional.ofNullable(((rif) rmiVar).i);
                                        rid ridVar2 = new rid(plus, i3);
                                        if (true == ofNullable8.isPresent()) {
                                            ofNullable8 = Optional.ofNullable(((riq) ofNullable8.get()).jq((Duration) ridVar2.a));
                                        }
                                        ripVar2 = (rip) ofNullable8.orElse(ripVar7);
                                        ripVar3 = rip.c;
                                        if (ripVar.equals(ripVar3)) {
                                        }
                                        ripVar4 = rip.a;
                                        if (ripVar.equals(ripVar4)) {
                                        }
                                        z3 = false;
                                        rllVar = rll.a;
                                        rllVar2 = rll.a;
                                        if (rllVar.equals(rllVar2)) {
                                        }
                                        rjtVar2 = null;
                                        rmnVar = rmnVar2;
                                        if (rllVar.equals(rll.b)) {
                                        }
                                        rmjVar2.j.release();
                                    }
                                    rjtVar = rjtVar2;
                                }
                            }
                            if (rjtVar == null) {
                                return;
                            }
                            synchronized (rmjVar2.a) {
                                rju rjuVar2 = rmjVar2.q;
                                if (rjuVar2 == null) {
                                    if (!rjtVar.C()) {
                                        rjtVar.release();
                                    }
                                    return;
                                }
                                rjuVar2.a(rjtVar);
                            }
                        }
                    }
                });
                return;
            case 16:
                ((rmz) this.a).F((ahne) this.b);
                return;
            case 17:
                ((rmz) this.a).w = aiet.a((Duration) this.b);
                return;
            case 18:
                rmz rmzVar = (rmz) this.a;
                bla blaVar = rmzVar.f;
                Object obj10 = this.b;
                boolean f = blaVar.f();
                rmzVar.F((ahne) obj10);
                if (rmzVar.v) {
                    blaVar.z();
                }
                if (f) {
                    ((bjl) blaVar).A(true);
                    return;
                }
                return;
            case 19:
                zvo zvoVar = rmz.z;
                this.a.run();
                ((Semaphore) this.b).release();
                return;
            default:
                try {
                    this.b.run();
                    return;
                } catch (RuntimeException e3) {
                    Object obj11 = this.a;
                    rff rffVar2 = new rff(rnb.d, rfg.e);
                    rffVar2.a = e3;
                    rffVar2.c();
                    rffVar2.a("Failed execute the posted runnable on dedicated gl thread %s.", ((rnb) obj11).b.getName());
                    return;
                }
        }
    }

    public /* synthetic */ qpy(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
