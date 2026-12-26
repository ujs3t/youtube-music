package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class bst implements bvn, bvo {
    public int a;
    public int b;
    public cgw c;
    public long d;
    public long e;
    public boolean g;
    public cfs i;
    private final int l;
    private bvp n;
    private bxb o;
    private bmw p;
    private bjx[] q;
    private boolean r;
    private cgv s;
    private cja t;
    private final Object k = new Object();
    private final bus m = new bus();
    public long f = Long.MIN_VALUE;
    public blg h = blg.a;
    public long j = -9223372036854775807L;

    public bst(int i) {
        this.l = i;
    }

    private final void gS() {
        cfs cfsVar;
        int a;
        if (this.h.n() || (cfsVar = this.i) == null || (a = this.h.a(cfsVar.a)) == -1) {
            this.j = -9223372036854775807L;
            return;
        }
        ble d = this.h.d(a, new ble(), false);
        this.j = d.d;
        int i = cfsVar.b;
        if (i != -1) {
            this.j = d.h.a(i).f[cfsVar.c];
            return;
        }
        int i2 = cfsVar.e;
        if (i2 != -1) {
            long j = d.h.a(i2).a;
            this.j = 0L;
        }
    }

    @Override // defpackage.bvn
    public final void A(int i, bxb bxbVar, bmw bmwVar) {
        this.a = i;
        this.o = bxbVar;
        this.p = bmwVar;
        E();
    }

    @Override // defpackage.bvn
    public final void B() {
        cgw cgwVar = this.c;
        cgwVar.getClass();
        cgwVar.gY();
    }

    public final void H() {
        cja cjaVar;
        synchronized (this.k) {
            cjaVar = this.t;
        }
        if (cjaVar != null) {
            boolean z = cjaVar.c.Z;
        }
    }

    @Override // defpackage.bvn
    public final void N() {
        ahxw.bD(this.b == 0);
        this.s = null;
        G();
    }

    @Override // defpackage.bvn
    public final void O(bjx[] bjxVarArr, cgw cgwVar, long j, long j2, cfs cfsVar) {
        ahxw.bD(!this.g);
        this.c = cgwVar;
        this.i = cfsVar;
        gS();
        if (this.f == Long.MIN_VALUE) {
            this.f = j;
        }
        this.q = bjxVarArr;
        this.d = j2;
        L(bjxVarArr, j, j2, cfsVar);
    }

    @Override // defpackage.bvn
    public final void P() {
        ahxw.bD(this.b == 0);
        this.m.a();
        I();
    }

    @Override // defpackage.bvn
    public final void Q(long j, boolean z) {
        R(j, false, z);
    }

    public final void R(long j, boolean z, boolean z2) {
        this.g = false;
        this.e = j;
        this.f = j;
        if (!z2) {
            z2 = l(j) != 0;
        }
        F(j, z, z2);
    }

    @Override // defpackage.bvn
    public final void S() {
        this.g = true;
    }

    @Override // defpackage.bvn
    public final void U(blg blgVar) {
        if (Objects.equals(this.h, blgVar)) {
            return;
        }
        this.h = blgVar;
        gS();
        M(this.h);
    }

    @Override // defpackage.bvn
    public final void V() {
        ahxw.bD(this.b == 1);
        this.b = 2;
        J();
    }

    @Override // defpackage.bvn
    public final void W() {
        ahxw.bD(this.b == 2);
        this.b = 1;
        K();
    }

    @Override // defpackage.bvn
    public final boolean X() {
        return this.f == Long.MIN_VALUE;
    }

    @Override // defpackage.bvn
    public final boolean Y() {
        return this.g;
    }

    protected final boolean Z() {
        if (X()) {
            return this.g;
        }
        cgw cgwVar = this.c;
        cgwVar.getClass();
        return cgwVar.f();
    }

    protected final boolean aa() {
        cgv cgvVar = this.s;
        if (cgvVar == null || X()) {
            return false;
        }
        cgw cgwVar = this.c;
        cgwVar.getClass();
        return cgwVar.g(cgvVar);
    }

    @Override // defpackage.bvn
    public /* synthetic */ boolean ab(long j) {
        return false;
    }

    protected final bjx[] ac() {
        bjx[] bjxVarArr = this.q;
        bjxVarArr.getClass();
        return bjxVarArr;
    }

    @Override // defpackage.bvo
    public final void ad(cja cjaVar) {
        synchronized (this.k) {
            this.t = cjaVar;
        }
    }

    @Override // defpackage.bvn
    public final void ae(bvp bvpVar, bjx[] bjxVarArr, cgw cgwVar, boolean z, boolean z2, long j, long j2, cfs cfsVar) {
        ahxw.bD(this.b == 0);
        this.n = bvpVar;
        this.i = cfsVar;
        this.b = 1;
        D(z, z2);
        O(bjxVarArr, cgwVar, j, j2, cfsVar);
        R(j, z, true);
    }

    protected final void af(final qff qffVar) {
        this.s = qffVar != null ? new cgv() { // from class: bss
            @Override // defpackage.cgv
            public final void a() {
                qff.this.S();
            }
        } : null;
    }

    @Override // defpackage.bvn
    public final int i() {
        return this.b;
    }

    @Override // defpackage.bvn, defpackage.bvo
    public final int j() {
        return this.l;
    }

    public final int k(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        cgw cgwVar = this.c;
        cgwVar.getClass();
        int b = cgwVar.b(busVar, decoderInputBuffer, i);
        int i2 = -4;
        if (b == -4) {
            int i3 = i & 1;
            if (decoderInputBuffer.isEndOfStream()) {
                if (i3 == 0) {
                    this.f = Long.MIN_VALUE;
                }
                if (!this.g) {
                    return -3;
                }
            } else {
                long j = decoderInputBuffer.timeUs + this.d;
                decoderInputBuffer.timeUs = j;
                if (i3 != 0) {
                    return b;
                }
                this.f = Math.max(this.f, j);
            }
        } else {
            i2 = -5;
            if (b != -5) {
                return b;
            }
            Object obj = busVar.b;
            obj.getClass();
            bjx bjxVar = (bjx) obj;
            long j2 = bjxVar.v;
            if (j2 != Long.MAX_VALUE) {
                bjw bjwVar = new bjw(bjxVar);
                bjwVar.t = j2 + this.d;
                busVar.b = new bjx(bjwVar);
            }
        }
        return i2;
    }

    protected final int l(long j) {
        cgw cgwVar = this.c;
        cgwVar.getClass();
        return cgwVar.c(j - this.d);
    }

    @Override // defpackage.bvo
    public int m() {
        return 0;
    }

    @Override // defpackage.bvn
    public /* synthetic */ long n(long j, long j2) {
        return aob.k(this);
    }

    @Override // defpackage.bvn
    public final long o() {
        return this.f;
    }

    protected final bmw p() {
        bmw bmwVar = this.p;
        bmwVar.getClass();
        return bmwVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final btm q(Throwable th, bjx bjxVar, boolean z, int i) {
        int i2;
        if (bjxVar != null && !this.r) {
            this.r = true;
            try {
                i2 = c(bjxVar) & 7;
            } catch (btm unused) {
            } finally {
                this.r = false;
            }
            String f = f();
            int i3 = this.a;
            cfs cfsVar = this.i;
            if (bjxVar == null) {
                i2 = 4;
            }
            return new btm(1, th, null, i, f, i3, bjxVar, i2, cfsVar, z);
        }
        i2 = 4;
        String f2 = f();
        int i32 = this.a;
        cfs cfsVar2 = this.i;
        if (bjxVar == null) {
        }
        return new btm(1, th, null, i, f2, i32, bjxVar, i2, cfsVar2, z);
    }

    protected final bus r() {
        bus busVar = this.m;
        busVar.a();
        return busVar;
    }

    @Override // defpackage.bvn
    public bux s() {
        return null;
    }

    protected final bvp u() {
        bvp bvpVar = this.n;
        bvpVar.getClass();
        return bvpVar;
    }

    protected final bxb v() {
        bxb bxbVar = this.o;
        bxbVar.getClass();
        return bxbVar;
    }

    @Override // defpackage.bvn
    public final cgw w() {
        return this.c;
    }

    @Override // defpackage.bvo
    public final void x() {
        synchronized (this.k) {
            this.t = null;
        }
    }

    @Override // defpackage.bvn
    public final void y() {
        ahxw.bD(this.b == 1);
        this.m.a();
        this.b = 0;
        this.c = null;
        this.q = null;
        this.g = false;
        C();
        this.i = null;
        this.j = -9223372036854775807L;
    }

    protected void C() {
    }

    protected void E() {
    }

    protected void G() {
    }

    protected void I() {
    }

    protected void J() {
    }

    protected void K() {
    }

    @Override // defpackage.bvn
    public final bvo t() {
        return this;
    }

    @Override // defpackage.bvn
    public /* synthetic */ void z() {
    }

    protected void M(blg blgVar) {
    }

    protected void D(boolean z, boolean z2) {
    }

    @Override // defpackage.bvn
    public /* synthetic */ void T(float f, float f2) {
    }

    protected void F(long j, boolean z, boolean z2) {
    }

    protected void L(bjx[] bjxVarArr, long j, long j2, cfs cfsVar) {
    }
}
