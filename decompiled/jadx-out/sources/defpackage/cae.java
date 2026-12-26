package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cae implements cgw {
    public cxd a;
    private final bjx b;
    private long[] c;
    private boolean d;
    private boolean e;
    private int f;
    private cgv h;
    private final emi i = new emi();
    private long g = -9223372036854775807L;

    public cae(cxd cxdVar, bjx bjxVar, boolean z) {
        this.b = bjxVar;
        this.a = cxdVar;
        this.c = (long[]) cxdVar.c;
        h(cxdVar, z);
    }

    @Override // defpackage.cgw
    public final /* synthetic */ int a() {
        return 0;
    }

    @Override // defpackage.cgw
    public final int b(bus busVar, DecoderInputBuffer decoderInputBuffer, int i) {
        this.h = null;
        int i2 = this.f;
        boolean z = i2 == this.c.length;
        if (z && !this.d) {
            decoderInputBuffer.setFlags(4);
            return -4;
        }
        if ((i & 2) != 0 || !this.e) {
            busVar.b = this.b;
            this.e = true;
            return -5;
        }
        if (z) {
            return -3;
        }
        if ((i & 1) == 0) {
            this.f = i2 + 1;
        }
        if ((i & 4) == 0) {
            byte[] a = this.i.a(((cqg[]) this.a.d)[i2]);
            decoderInputBuffer.ensureSpaceForWrite(a.length);
            decoderInputBuffer.data.put(a);
        }
        decoderInputBuffer.timeUs = this.c[i2];
        decoderInputBuffer.setFlags(1);
        return -4;
    }

    @Override // defpackage.cgw
    public final int c(long j) {
        int max = Math.max(this.f, boj.av(this.c, j, true));
        int i = max - this.f;
        this.f = max;
        return i;
    }

    public final void e(long j) {
        int av = boj.av(this.c, j, true);
        this.f = av;
        if (!this.d || av != this.c.length) {
            j = -9223372036854775807L;
        }
        this.g = j;
    }

    @Override // defpackage.cgw
    public final boolean f() {
        return true;
    }

    @Override // defpackage.cgw
    public final boolean g(cgv cgvVar) {
        if (this.f == this.c.length && this.d && this.e) {
            this.h = cgvVar;
            return true;
        }
        this.h = null;
        return false;
    }

    public final void h(cxd cxdVar, boolean z) {
        int i = this.f;
        long j = i == 0 ? -9223372036854775807L : this.c[i - 1];
        this.d = z;
        this.a = cxdVar;
        long[] jArr = (long[]) cxdVar.c;
        this.c = jArr;
        long j2 = this.g;
        if (j2 != -9223372036854775807L) {
            e(j2);
        } else if (j != -9223372036854775807L) {
            this.f = boj.av(jArr, j, false);
        }
        cgv cgvVar = this.h;
        if (cgvVar != null) {
            if (this.f < this.c.length || !z) {
                this.h = null;
                cgvVar.a();
            }
        }
    }

    @Override // defpackage.cgw
    public final void gY() {
    }
}
