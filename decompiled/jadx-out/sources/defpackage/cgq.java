package defpackage;

import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cgq extends ceo {
    private final bpy a;
    private final cca b;
    private final cjr c;
    private final boolean d;
    private final bjx e;
    private boolean f = true;
    private long g = -9223372036854775807L;
    private boolean h;
    private boolean i;
    private boolean j;
    private brc k;
    private bkl l;
    private final qff m;

    public cgq(bkl bklVar, bpy bpyVar, qff qffVar, cca ccaVar, cjr cjrVar, boolean z, bjx bjxVar) {
        this.l = bklVar;
        this.a = bpyVar;
        this.m = qffVar;
        this.b = ccaVar;
        this.c = cjrVar;
        this.d = z;
        this.e = bjxVar;
    }

    private final void c() {
        long j = this.g;
        blg chbVar = new chb(j, j, 0L, this.h, this.i, null, b());
        if (this.f) {
            chbVar = new cgo(chbVar);
        }
        A(chbVar);
    }

    public final void a(long j, com comVar, boolean z) {
        if (this.j && comVar.c()) {
            return;
        }
        this.j = !comVar.c();
        if (j == -9223372036854775807L) {
            j = this.g;
        }
        boolean d = comVar.d();
        if (!this.f && this.g == j && this.h == d && this.i == z) {
            return;
        }
        this.g = j;
        this.h = d;
        this.i = z;
        this.f = false;
        c();
    }

    @Override // defpackage.cfu
    public final synchronized bkl b() {
        return this.l;
    }

    @Override // defpackage.cfu
    public final cfq kD(cfs cfsVar, cji cjiVar, long j) {
        bpz a = this.a.a();
        brc brcVar = this.k;
        if (brcVar != null) {
            a.e(brcVar);
        }
        bki bkiVar = b().c;
        bkiVar.getClass();
        qff qffVar = this.m;
        s();
        return new cgn(bkiVar.a, a, new xoo(qffVar.a), this.b, H(cfsVar), this.c, G(cfsVar), this, cjiVar, bkiVar.f, this.d, this.e, boj.B(bkiVar.i));
    }

    @Override // defpackage.ceo
    protected final void kF(brc brcVar) {
        this.k = brcVar;
        Looper myLooper = Looper.myLooper();
        myLooper.getClass();
        bxb s = s();
        cca ccaVar = this.b;
        ccaVar.e(myLooper, s);
        ccaVar.c();
        c();
    }

    @Override // defpackage.cfu
    public final void kG(cfq cfqVar) {
        cgn cgnVar = (cgn) cfqVar;
        if (cgnVar.m) {
            for (cgu cguVar : cgnVar.l) {
                cguVar.x();
            }
        }
        cgnVar.d.e(cgnVar);
        cgnVar.h.removeCallbacksAndMessages(null);
        cgnVar.j = null;
        cgnVar.q = true;
    }

    @Override // defpackage.ceo
    protected final void kH() {
        this.b.d();
    }

    @Override // defpackage.ceo, defpackage.cfu
    public final synchronized void kI(bkl bklVar) {
        super.kI(bklVar);
        this.l = bklVar;
    }

    @Override // defpackage.cfu
    public final void kE() {
    }
}
