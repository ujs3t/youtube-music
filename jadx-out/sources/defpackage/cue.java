package defpackage;

import java.io.EOFException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cue implements cow {
    public final cow a;
    public cuc c;
    public bjx d;
    public boolean e;
    private final cua f;
    private int g = 0;
    private int h = 0;
    private byte[] i = boj.e;
    public final bnv b = new bnv();

    public cue(cow cowVar, cua cuaVar) {
        this.a = cowVar;
        this.f = cuaVar;
    }

    private final void h(int i) {
        int length = this.i.length;
        int i2 = this.h;
        if (length - i2 < i) {
            int i3 = i2 - this.g;
            int max = Math.max(i3 << 1, i + i3);
            byte[] bArr = this.i;
            byte[] bArr2 = max <= bArr.length ? bArr : new byte[max];
            System.arraycopy(bArr, this.g, bArr2, 0, i3);
            this.g = 0;
            this.h = i3;
            this.i = bArr2;
        }
    }

    @Override // defpackage.cow
    public final /* synthetic */ int a(bjo bjoVar, int i, boolean z) {
        return g(bjoVar, i, z);
    }

    @Override // defpackage.cow
    public final void b(bjx bjxVar) {
        String str = bjxVar.q;
        str.getClass();
        ahxw.bu(bkr.b(str) == 3);
        if (!bjxVar.equals(this.d)) {
            this.d = bjxVar;
            cua cuaVar = this.f;
            this.c = cuaVar.c(bjxVar) ? cuaVar.b(bjxVar) : null;
        }
        cuc cucVar = this.c;
        cow cowVar = this.a;
        if (cucVar == null) {
            cowVar.b(bjxVar);
            return;
        }
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.e("application/x-media3-cues");
        bjwVar.k = str;
        bjwVar.t = Long.MAX_VALUE;
        bjwVar.N = this.f.a(bjxVar);
        cowVar.b(new bjx(bjwVar));
    }

    @Override // defpackage.cow
    public final /* synthetic */ void c(bnv bnvVar, int i) {
        d(bnvVar, i, 0);
    }

    @Override // defpackage.cow
    public final void d(bnv bnvVar, int i, int i2) {
        if (this.c == null) {
            this.a.d(bnvVar, i, i2);
            return;
        }
        h(i);
        bnvVar.L(this.i, this.h, i);
        this.h += i;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005a  */
    @Override // defpackage.cow
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(long j, int i, int i2, int i3, cov covVar) {
        cue cueVar;
        int i4;
        int i5;
        cuc cucVar;
        byte[] bArr;
        cub cubVar;
        if (this.c == null) {
            this.a.e(j, i, i2, i3, covVar);
            return;
        }
        ahxw.bv(covVar == null, "DRM on subtitles is not supported");
        int i6 = (this.h - i3) - i2;
        try {
            cucVar = this.c;
            bArr = this.i;
            cubVar = cub.a;
        } catch (RuntimeException e) {
            e = e;
            cueVar = this;
        }
        try {
            ryj ryjVar = new ryj(this, j, i, 1);
            cueVar = this;
            i4 = i2;
            try {
                cucVar.c(bArr, i6, i4, cubVar, ryjVar);
                i6 = i6;
            } catch (RuntimeException e2) {
                e = e2;
                i6 = i6;
                RuntimeException runtimeException = e;
                if (cueVar.e) {
                    throw runtimeException;
                }
                bnr.f("SubtitleTranscodingTO", "Parsing subtitles failed, ignoring sample.", runtimeException);
                i5 = i6 + i4;
                cueVar.g = i5;
                if (i5 != cueVar.h) {
                }
            }
        } catch (RuntimeException e3) {
            e = e3;
            cueVar = this;
            i4 = i2;
            RuntimeException runtimeException2 = e;
            if (cueVar.e) {
            }
        }
        i5 = i6 + i4;
        cueVar.g = i5;
        if (i5 != cueVar.h) {
            cueVar.g = 0;
            cueVar.h = 0;
        }
    }

    @Override // defpackage.cow
    public final int g(bjo bjoVar, int i, boolean z) {
        if (this.c == null) {
            return this.a.g(bjoVar, i, z);
        }
        h(i);
        int a = bjoVar.a(this.i, this.h, i);
        if (a != -1) {
            this.h += a;
            return a;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // defpackage.cow
    public final /* synthetic */ void f() {
    }
}
