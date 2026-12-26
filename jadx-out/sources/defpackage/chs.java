package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class chs implements cgw {
    public final chu a;
    final /* synthetic */ chu b;
    private final cgu c;
    private final int d;
    private boolean e;

    public chs(chu chuVar, chu chuVar2, cgu cguVar, int i) {
        this.b = chuVar;
        this.a = chuVar2;
        this.c = cguVar;
        this.d = i;
    }

    private final void h() {
        if (this.e) {
            return;
        }
        chu chuVar = this.b;
        int i = this.d;
        chuVar.o.d(chuVar.b[i], chuVar.c[i], 0, null, chuVar.j);
        this.e = true;
    }

    @Override // defpackage.cgw
    public final /* synthetic */ int a() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r1.c(r4.d + 1) <= r4.c.h()) goto L8;
     */
    @Override // defpackage.cgw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int b(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        chu chuVar = this.b;
        if (!chuVar.n()) {
            chk chkVar = chuVar.k;
            if (chkVar != null) {
            }
            h();
            return this.c.l(busVar, decoderInputBuffer, i, chuVar.n);
        }
        return -3;
    }

    @Override // defpackage.cgw
    public final int c(long j) {
        chu chuVar = this.b;
        if (chuVar.n()) {
            return 0;
        }
        cgu cguVar = this.c;
        int j2 = cguVar.j(j, chuVar.n);
        chk chkVar = chuVar.k;
        if (chkVar != null) {
            j2 = Math.min(j2, chkVar.c(this.d + 1) - cguVar.h());
        }
        cguVar.B(j2);
        if (j2 <= 0) {
            return j2;
        }
        h();
        return j2;
    }

    public final void e() {
        boolean[] zArr = this.b.d;
        int i = this.d;
        ahxw.bD(zArr[i]);
        zArr[i] = false;
    }

    @Override // defpackage.cgw
    public final boolean f() {
        chu chuVar = this.b;
        return !chuVar.n() && this.c.G(chuVar.n);
    }

    @Override // defpackage.cgw
    public final boolean g(cgv cgvVar) {
        return this.c.H(cgvVar, this.b.n);
    }

    @Override // defpackage.cgw
    public final void gY() {
    }
}
