package defpackage;

import java.util.EnumMap;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zqp implements cfq {
    public volatile boolean b;
    public boolean c;
    public volatile boolean d;
    public boolean e;
    final /* synthetic */ zqt f;
    private final long g;
    public final Map a = new EnumMap(jxk.class);
    private final EnumSet h = EnumSet.noneOf(jxk.class);

    public zqp(zqt zqtVar, long j) {
        this.f = zqtVar;
        this.g = j;
    }

    private final long s(long j, boolean z) {
        zqt zqtVar = this.f;
        synchronized (zqtVar) {
            this.b = true;
            this.c = true;
            this.d = false;
            this.e = false;
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((zqq) it.next()).b = false;
            }
            zqtVar.U();
        }
        return zqtVar.K(j, z);
    }

    @Override // defpackage.cfq
    public final long a(long j, bvt bvtVar) {
        return this.f.a(j, bvtVar);
    }

    public final void b(zqq zqqVar) {
        zqt zqtVar = this.f;
        zqf zqfVar = zqtVar.a;
        jxk jxkVar = zqqVar.c;
        zrc h = zqfVar.h(jxkVar);
        synchronized (zqtVar) {
            this.b = true;
            zqqVar.b = false;
            zqtVar.D.put(jxkVar, this);
            this.h.add(jxkVar);
            if (zqtVar.F > 0 && this != zqtVar.E && !this.c) {
                this.d = true;
                this.e = true;
            }
            zqtVar.U();
        }
        long j = zqqVar.a;
        long ar = h.ar();
        long j2 = this.g;
        long max = Math.max(j2, j);
        if (max <= 100000 && ar != Long.MIN_VALUE && ar > max && ar <= 100000) {
            max = ar;
        }
        zqt zqtVar2 = this.f;
        if (zqtVar2.a.j(jxkVar, max).booleanValue()) {
            return;
        }
        if (j <= j2) {
            synchronized (zqtVar2) {
                this.d = true;
            }
        }
        if (ar == Long.MIN_VALUE || ar <= max) {
            return;
        }
        zxh zxhVar = zxh.PLATYPUS;
        zqt zqtVar3 = this.f;
        zxi.e(zxhVar, "MediaPushMediaSource: loop start not buffered on track %s, first sample at %d us, for cpn: %s", jxkVar.name(), Long.valueOf(ar), zqtVar3.g.a);
        zqtVar3.a.j(jxkVar, ar).booleanValue();
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long d() {
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final long e() {
        if (!this.b) {
            return -9223372036854775807L;
        }
        boolean z = this.d;
        zqt zqtVar = this.f;
        if (!z) {
            return zqtVar.e();
        }
        zxi.e(zxh.PLATYPUS, "MediaPushMediaSource: resetting the loop to its start for cpn: %s", zqtVar.g.a);
        zqtVar.e();
        return s(this.g, true);
    }

    @Override // defpackage.cfq
    public final long f(long j) {
        return s(j, false);
    }

    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v2 */
    @Override // defpackage.cfq
    public final long g(cjb[] cjbVarArr, boolean[] zArr, cgw[] cgwVarArr, boolean[] zArr2, long j) {
        zqq zqqVar;
        zqt zqtVar = this.f;
        synchronized (zqtVar) {
            EnumSet noneOf = EnumSet.noneOf(jxk.class);
            EnumSet noneOf2 = EnumSet.noneOf(jxk.class);
            ?? r16 = 0;
            int i = 0;
            while (i < cjbVarArr.length) {
                cjb cjbVar = cjbVarArr[i];
                if (cjbVar == null || !zArr[i]) {
                    cgwVarArr[i] = null;
                }
                if (cjbVar != null) {
                    cgw cgwVar = cgwVarArr[i];
                    if (cgwVar instanceof zqq) {
                        zqqVar = (zqq) cgwVar;
                        aaaa.c(zqqVar.h(cjbVar));
                    } else {
                        jxk O = aati.O(i);
                        if (O == null) {
                            zxh zxhVar = zxh.PLATYPUS;
                            Object[] objArr = new Object[1];
                            objArr[r16] = Integer.valueOf(i);
                            zxi.e(zxhVar, "MediaPushMediaSource: loop period has no track type for renderer %s", objArr);
                            aaaa.c(r16);
                        } else {
                            boolean z = (this.c || this.h.contains(O)) ? r16 : true;
                            Map map = this.a;
                            boolean containsKey = map.containsKey(O);
                            zqqVar = new zqq(zqtVar, O, cjbVar, this, j, z);
                            boolean z2 = (z || !zqtVar.V(O, this, j)) ? r16 : true;
                            if (zqtVar.i && containsKey && !z && !z2) {
                                noneOf2.add(O);
                            }
                            map.put(O, zqqVar);
                            cgwVarArr[i] = zqqVar;
                            zArr2[i] = true;
                        }
                    }
                    noneOf.add(zqqVar.c);
                }
                i++;
                r16 = 0;
            }
            this.a.keySet().retainAll(noneOf);
            if (!noneOf2.isEmpty() && j >= 0) {
                long I = zqtVar.I(j);
                Iterator it = noneOf2.iterator();
                while (it.hasNext()) {
                    zqtVar.Q((jxk) it.next(), I);
                }
            }
            zqtVar.U();
        }
        return j;
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final long gX() {
        boolean z;
        zqt zqtVar = this.f;
        synchronized (zqtVar) {
            z = false;
            if (!zqtVar.x) {
                List list = zqtVar.C;
                if (!list.isEmpty() && list.get(0) == this && this.b && !k() && !this.d) {
                    z = true;
                }
            }
        }
        return !z ? this.g : this.f.gX();
    }

    @Override // defpackage.cfq
    public final /* synthetic */ long h(long j) {
        return Long.MIN_VALUE;
    }

    @Override // defpackage.cfq
    public final chh i() {
        return this.f.i();
    }

    public final boolean k() {
        if (this.c) {
            return false;
        }
        Map map = this.a;
        if (!map.isEmpty()) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                if (((zqq) it.next()).b) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.cfq
    public final void l(cfp cfpVar, long j) {
        cfpVar.gT(this);
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean o(buw buwVar) {
        return false;
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final boolean p() {
        return this.f.p();
    }

    @Override // defpackage.cfq
    public final boolean q() {
        return this.f.i;
    }

    @Override // defpackage.cfq
    public final void r(long j) {
        this.f.Y(this, j);
    }

    @Override // defpackage.cfq
    public final void j() {
    }

    @Override // defpackage.cfq
    public final /* synthetic */ void n() {
    }

    @Override // defpackage.cfq, defpackage.cgy
    public final void m(long j) {
    }
}
