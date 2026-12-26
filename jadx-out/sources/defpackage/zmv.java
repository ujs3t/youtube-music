package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zmv extends bmd {
    private final zki d;
    private final boolean e;
    private final boolean f;
    private final zmx g;
    private zmw h;
    private boolean i;
    private boolean j;
    private boolean k;
    private boolean l;

    public zmv(zki zkiVar, boolean z, boolean z2) {
        this.d = zkiVar;
        this.e = z;
        this.f = z2;
        this.g = new zmx(z2);
    }

    private final float t(zic zicVar) {
        if (zicVar != null) {
            float f = u(zicVar) ? zicVar.m : zicVar.l;
            if (f > 0.0f) {
                return zyb.aA(f);
            }
        }
        return 1.0f;
    }

    private final boolean u(zic zicVar) {
        return this.f && zicVar != null && zicVar.m > 0.0f;
    }

    private final boolean v(zic zicVar) {
        boolean u = this.j | u(zicVar);
        this.j = u;
        return u;
    }

    private static final boolean w(zic zicVar) {
        if (zicVar == null || zicVar.g <= 0.0f) {
            return false;
        }
        return zicVar.l > 0.0f || zicVar.m > 0.0f;
    }

    @Override // defpackage.bmd, defpackage.bmc
    public final ByteBuffer c() {
        zmw zmwVar;
        if (super.i() && (zmwVar = this.h) != null && zmwVar.a() > 0) {
            ByteBuffer l = l(zmwVar.a() * this.b.e);
            zic b = this.d.b();
            float t = t(b);
            boolean v = v(b);
            if (zmwVar.s != 0) {
                float max = Math.max(1.0f, t);
                if (zmwVar.c) {
                    int a = zmwVar.a();
                    zmwVar.r = zmw.h(zmwVar.r, zmwVar.b * a);
                    short[] sArr = zmwVar.r;
                    if (v) {
                        zmwVar.g(zmwVar.q, a, l);
                    }
                    int i = 0;
                    for (int i2 = 0; i2 < zmwVar.d; i2++) {
                        i = zmwVar.c(zmwVar.q, 0, sArr, i, max, max, true);
                    }
                    if (!v) {
                        zmw.f(l, sArr, i);
                    }
                    zmwVar.e();
                } else {
                    Arrays.fill(zmwVar.j, (short) 0);
                    for (int i3 = 0; i3 < zmwVar.d; i3++) {
                        zmwVar.d(max, l, true);
                    }
                    zmwVar.e();
                }
            }
            l.flip();
        }
        return super.c();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v10 int, still in use, count: 2, list:
          (r10v10 int) from 0x00eb: INVOKE (r9v2 short[]), (0 int), (r10v10 int) STATIC call: zmw.b(short[], int, int):int A[MD:(short[], int, int):int (m), WRAPPED] (LINE:236)
          (r10v10 int) from 0x00f8: PHI (r10v9 int) = (r10v8 int), (r10v10 int) binds: [B:81:0x00f6, B:60:0x00ef] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1093)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.bmc
    public final void f(java.nio.ByteBuffer r25) {
        /*
            Method dump skipped, instructions count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zmv.f(java.nio.ByteBuffer):void");
    }

    @Override // defpackage.bmd, defpackage.bmc
    public final boolean h() {
        if (super.h()) {
            return !this.f || this.i;
        }
        return false;
    }

    @Override // defpackage.bmd, defpackage.bmc
    public final boolean i() {
        zmw zmwVar = this.h;
        if (super.i()) {
            return zmwVar == null || zmwVar.a() == 0;
        }
        return false;
    }

    @Override // defpackage.bmd
    protected final blz k(blz blzVar) {
        return (blzVar.d != 2 || blzVar.b <= 0 || blzVar.c <= 0) ? blz.a : blzVar;
    }

    @Override // defpackage.bmd
    protected final void o() {
        this.h = null;
        this.g.b = new short[0];
        this.i = false;
        this.j = false;
        this.k = false;
        this.l = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.bmd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void q() {
        boolean z = this.f;
        if (z) {
            this.i = w(this.d.b());
            this.j = false;
            this.k = true;
        }
        zmw zmwVar = this.h;
        if (!this.e || !h()) {
            this.h = null;
            this.l = false;
            return;
        }
        if (zmwVar != null) {
            blz blzVar = this.b;
            int i = blzVar.b;
            int i2 = blzVar.c;
            if (zmwVar.a == i && zmwVar.b == i2) {
                zmwVar.e();
                if (this.l) {
                    return;
                }
                zmwVar.t = 1.0f;
                zmwVar.u = true;
                return;
            }
        }
        blz blzVar2 = this.b;
        zmwVar = new zmw(blzVar2.b, blzVar2.c, z);
        this.h = zmwVar;
        if (this.l) {
        }
    }

    public final void r() {
        this.k = false;
        this.l = false;
    }

    public final boolean s() {
        if (!this.k || !super.h()) {
            return false;
        }
        boolean w = w(this.d.b());
        boolean z = this.i;
        if (w == z) {
            return false;
        }
        this.l = !z;
        this.k = false;
        return true;
    }
}
