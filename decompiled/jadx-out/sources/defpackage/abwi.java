package defpackage;

import android.opengl.GLES20;
import android.util.Range;
import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abwi {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public int e;
    byte[] h;
    boolean k;
    public final int[] l;
    public yul n;
    public int o;
    public yul p;
    private final int q;
    private final int r;
    private abvw s;
    private adcx w;
    private final abwh t = new abwh();
    private final ArrayDeque u = new ArrayDeque();
    private final ArrayDeque v = new ArrayDeque();
    long f = -1;
    long g = -1;
    long i = -1;
    long j = 0;
    public yuk m = yuk.c;

    public abwi(abwk abwkVar) {
        int[] iArr = {0, 0, 0};
        this.l = iArr;
        yul yulVar = yul.c;
        this.n = yulVar;
        this.o = 500;
        this.p = yulVar;
        this.q = abwkVar.d("uColorPrimaryTransform");
        this.r = abwkVar.d("uLuminanceTransform");
        this.a = abwkVar.d("uInputLut");
        this.b = abwkVar.d("uOutputLut");
        this.c = abwkVar.d("uKneeLut");
        this.d = abwkVar.d("uLutSize");
        GLES20.glGenTextures(3, iArr, 0);
        for (int i = 0; i < 3; i++) {
            abvk.a(this.l[i]);
        }
    }

    private final void f(ByteBuffer byteBuffer, int i, int i2) {
        a(i, i2);
        GLES20.glPixelStorei(3317, 1);
        GLES20.glTexImage2D(3553, 0, 6410, 1, byteBuffer.capacity() / 2, 0, 6410, 5121, byteBuffer);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002d, code lost:
    
        if (r3 > 10000.0f) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static void g(abvw abvwVar, abwh abwhVar) {
        float f = abwhVar.b / 4095.0f;
        abvwVar.i = f;
        float f2 = abwhVar.c / 4095.0f;
        abvwVar.j = f2;
        int i = abwhVar.d;
        abvwVar.k = i;
        int i2 = abwhVar.g;
        if (i2 <= 0) {
            i2 = abwhVar.f;
        }
        float f3 = i2 * 0.1f;
        abvwVar.e = f3;
        float f4 = abvwVar.f;
        float f5 = f3 >= 200.0f ? 10000.0f : 200.0f;
        f3 = f5;
        abvwVar.e = f3;
        if (f >= 1.0f || f3 < f4) {
            abvwVar.k = 0;
            return;
        }
        float[] fArr = abvwVar.l;
        if (fArr == null || fArr.length < i) {
            abvwVar.l = new float[i];
        }
        float f6 = 1.0f - f2;
        String str = "";
        for (int i3 = 0; i3 < abvwVar.k; i3++) {
            float[] fArr2 = abvwVar.l;
            float f7 = abvwVar.j + ((abwhVar.e[i3] / 1023.0f) * f6);
            fArr2[i3] = f7;
            str = str + f7 + ',';
        }
    }

    public final void a(int i, int i2) {
        GLES20.glActiveTexture(33988 + i);
        GLES20.glBindTexture(3553, this.l[i]);
        GLES20.glTexParameterf(3553, 10241, 9729.0f);
        GLES20.glTexParameterf(3553, 10240, 9729.0f);
        GLES20.glTexParameterf(3553, 10242, 33071.0f);
        GLES20.glTexParameterf(3553, 10243, 33071.0f);
        GLES20.glUniform1i(i2, i + 4);
    }

    public final void b(boolean z, byte[] bArr, long j, long j2) {
        long j3;
        if (this.f <= j) {
            if (z) {
                z = true;
            }
            j3 = this.i;
            if (j3 != -1 && Math.abs(j3 - j2) > 100000) {
                this.j = this.i - j2;
            }
            this.u.add(bArr);
            this.v.add(Long.valueOf(j));
            this.f = j;
        }
        this.u.clear();
        this.v.clear();
        this.t.a = false;
        if (z) {
            this.k = true;
            this.e = 0;
            this.i = -1L;
            this.j = 0L;
            return;
        }
        j3 = this.i;
        if (j3 != -1) {
            this.j = this.i - j2;
        }
        this.u.add(bArr);
        this.v.add(Long.valueOf(j));
        this.f = j;
    }

    public final void c(abvn abvnVar) {
        abwi abwiVar;
        ByteBuffer e = abvnVar.e();
        if (e == null || !e.hasRemaining()) {
            abwiVar = this;
        } else {
            int remaining = e.remaining();
            byte[] bArr = new byte[remaining + 1];
            bArr[0] = 0;
            e.get(bArr, 1, remaining);
            e.position(0);
            e.limit(0);
            abwiVar = this;
            abwiVar.b(false, bArr, abvnVar.c(), abvnVar.c());
        }
        long c = abvnVar.c() - abwiVar.j;
        ArrayDeque arrayDeque = abwiVar.v;
        if (arrayDeque.isEmpty() || abwiVar.g == c) {
            return;
        }
        abwiVar.g = c;
        byte[] bArr2 = null;
        while (!arrayDeque.isEmpty() && c >= ((Long) arrayDeque.getFirst()).longValue()) {
            ((Long) arrayDeque.removeFirst()).longValue();
            bArr2 = (byte[]) abwiVar.u.removeFirst();
        }
        if (bArr2 == null || Arrays.equals(bArr2, abwiVar.h)) {
            return;
        }
        abwiVar.h = bArr2;
        abwh abwhVar = abwiVar.t;
        abwhVar.a = false;
        try {
            djv djvVar = new djv(bArr2, (byte[]) null);
            djvVar.s(8);
            int i = djvVar.i(8);
            int i2 = djvVar.i(16);
            int i3 = djvVar.i(16);
            if (i == 181 && i2 == 60 && i3 == 1) {
                djvVar.s(16);
                if (djvVar.i(2) <= 1) {
                    djvVar.i(27);
                    if (djvVar.i(1) <= 0) {
                        abwhVar.f = 0;
                        for (int i4 = 0; i4 < 3; i4++) {
                            abwhVar.f = Math.max(djvVar.i(17), abwhVar.f);
                        }
                        djvVar.s(17);
                        abwhVar.g = 0;
                        int i5 = djvVar.i(4);
                        while (i5 > 0) {
                            int i6 = djvVar.i(7);
                            int i7 = djvVar.i(17);
                            i5--;
                            if (i6 >= 75) {
                                abwhVar.g = Math.max(abwhVar.g, i7);
                            }
                        }
                        djvVar.i(10);
                        if (djvVar.i(1) <= 0) {
                            if (djvVar.i(1) > 0) {
                                abwhVar.b = djvVar.i(12);
                                abwhVar.c = djvVar.i(12);
                                abwhVar.d = djvVar.i(4);
                                for (int i8 = 0; i8 < abwhVar.d; i8++) {
                                    abwhVar.e[i8] = djvVar.i(10);
                                }
                            }
                            if (djvVar.i(1) > 0) {
                                djvVar.i(6);
                            }
                            abwhVar.a = true;
                            if (abwiVar.e == 0) {
                                abwiVar.e(null);
                                return;
                            }
                            g(abwiVar.s, abwiVar.t);
                            abwiVar.w.b(abwiVar.s);
                            abwiVar.f(ByteBuffer.wrap(abwiVar.w.c()), 2, abwiVar.c);
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void d(abvn abvnVar, int i, abwc abwcVar, boolean z) {
        if (z || this.k) {
            this.e = 0;
            if (i == 3 || (abwcVar != null && abwcVar.c() != null)) {
                e(abwcVar);
            }
            GLES20.glUniform1f(this.d, this.e);
            this.k = false;
        }
        c(abvnVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ec A[Catch: Exception -> 0x01fd, TryCatch #0 {Exception -> 0x01fd, blocks: (B:32:0x00ad, B:34:0x00b2, B:35:0x00c5, B:39:0x00d3, B:40:0x00e6, B:41:0x00e8, B:43:0x00ec, B:44:0x0101, B:48:0x0116, B:49:0x0133, B:51:0x0181, B:52:0x018e, B:57:0x011e, B:58:0x0123, B:59:0x0124, B:60:0x012c, B:62:0x00f8, B:65:0x00d9, B:66:0x00e1, B:67:0x00ba, B:69:0x00be), top: B:31:0x00ad }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0181 A[Catch: Exception -> 0x01fd, TryCatch #0 {Exception -> 0x01fd, blocks: (B:32:0x00ad, B:34:0x00b2, B:35:0x00c5, B:39:0x00d3, B:40:0x00e6, B:41:0x00e8, B:43:0x00ec, B:44:0x0101, B:48:0x0116, B:49:0x0133, B:51:0x0181, B:52:0x018e, B:57:0x011e, B:58:0x0123, B:59:0x0124, B:60:0x012c, B:62:0x00f8, B:65:0x00d9, B:66:0x00e1, B:67:0x00ba, B:69:0x00be), top: B:31:0x00ad }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012c A[Catch: Exception -> 0x01fd, TryCatch #0 {Exception -> 0x01fd, blocks: (B:32:0x00ad, B:34:0x00b2, B:35:0x00c5, B:39:0x00d3, B:40:0x00e6, B:41:0x00e8, B:43:0x00ec, B:44:0x0101, B:48:0x0116, B:49:0x0133, B:51:0x0181, B:52:0x018e, B:57:0x011e, B:58:0x0123, B:59:0x0124, B:60:0x012c, B:62:0x00f8, B:65:0x00d9, B:66:0x00e1, B:67:0x00ba, B:69:0x00be), top: B:31:0x00ad }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f6  */
    /* JADX WARN: Type inference failed for: r0v26, types: [abvs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [abvs, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void e(abwc abwcVar) {
        abvr abvrVar;
        int i;
        int ordinal;
        abvq abvqVar;
        if (this.w == null) {
            this.w = new adcx();
            this.s = new abvw();
        }
        abvw abvwVar = this.s;
        yul yulVar = yul.a;
        abvwVar.b = yulVar;
        abvwVar.f = 500.0f;
        abvwVar.c = 6;
        abvwVar.d = 1000.0f;
        abvwVar.e = 0.0f;
        abvwVar.h = yuk.b;
        yul yulVar2 = yul.c;
        abvwVar.g = yulVar2;
        abvwVar.i = 0.75f;
        abvwVar.j = 0.75f;
        abvwVar.k = 0;
        abvwVar.f = this.o;
        if (abwcVar != null) {
            if (abwcVar.a() != -1) {
                abvwVar.c = abwcVar.a();
            }
            if (abwcVar.b() != -1) {
                int b = abwcVar.b();
                if (b == 6) {
                    yulVar2 = yulVar;
                } else if (b == 7) {
                    yulVar2 = yul.b;
                }
                abvwVar.b = yulVar2;
            }
            byte[] c = abwcVar.c();
            if (c != null && c.length >= 25) {
                ByteBuffer order = ByteBuffer.wrap(c, 17, 8).order(ByteOrder.LITTLE_ENDIAN);
                short s = order.getShort();
                order.getShort();
                short s2 = order.getShort();
                abvwVar = this.s;
                abvwVar.d = s2 > 0 ? s2 : s;
            }
        } else {
            abvwVar.b = this.p;
        }
        abvwVar.h = this.m;
        abvwVar.g = this.n;
        abwh abwhVar = this.t;
        if (abwhVar.a) {
            g(abvwVar, abwhVar);
        }
        abvw abvwVar2 = this.s;
        int i2 = abvwVar2.c;
        yul yulVar3 = abvwVar2.b;
        float f = abvwVar2.e;
        float f2 = abvwVar2.d;
        try {
            final adcx adcxVar = this.w;
            if (yulVar3 == yulVar) {
                adcxVar.d = new abvr(3);
            } else if (yulVar3 != yul.b) {
                return;
            } else {
                adcxVar.d = new abvr(0);
            }
            int ordinal2 = abvwVar2.g.ordinal();
            if (ordinal2 == 0) {
                abvrVar = new abvr(3);
            } else {
                if (ordinal2 == 2) {
                    adcxVar.f = new abvr(1);
                    i = abvwVar2.c;
                    if (i != 6) {
                        adcxVar.h = new abvq(abvq.a);
                    } else if (i != 1) {
                        return;
                    } else {
                        adcxVar.h = new abvq(abvq.b);
                    }
                    adcxVar.b = ((abvq) adcxVar.h).d;
                    ordinal = abvwVar2.h.ordinal();
                    if (ordinal != 0) {
                        abvqVar = new abvq(abvq.a);
                    } else if (ordinal == 1) {
                        abvqVar = new abvq(abvq.c);
                    } else {
                        if (ordinal != 2) {
                            throw new RuntimeException(null, null);
                        }
                        abvqVar = new abvq(abvq.b);
                    }
                    adcxVar.k = abvqVar;
                    adcxVar.a = ((abvq) adcxVar.k).e;
                    adcxVar.i = new pag((byte[]) null, (char[]) null);
                    pag.t((pag) adcxVar.a, (pag) adcxVar.b, (pag) adcxVar.i);
                    adcxVar.e = new Range(Double.valueOf(0.0d), Double.valueOf(10000.0d));
                    int i3 = abvwVar2.a;
                    adcxVar.c = new pag(SemanticState.Hidden, new abvx() { // from class: abvu
                        /* JADX WARN: Type inference failed for: r1v0, types: [abvs, java.lang.Object] */
                        /* JADX WARN: Type inference failed for: r4v2, types: [abvs, java.lang.Object] */
                        @Override // defpackage.abvx
                        public final double a(int i4, double d) {
                            adcx adcxVar2 = adcx.this;
                            return ((Double) ((Range) adcxVar2.e).clamp(Double.valueOf(adcxVar2.d.c(i4 / d) * adcxVar2.d.b()))).doubleValue() / 10000.0d;
                        }
                    });
                    final double b2 = !adcxVar.f.d() ? abvwVar2.f / adcxVar.f.b() : 1.0d;
                    adcxVar.j = new pag(SemanticState.ReadOnly, new abvx() { // from class: abvv
                        /* JADX WARN: Type inference failed for: r0v1, types: [abvs, java.lang.Object] */
                        @Override // defpackage.abvx
                        public final double a(int i4, double d) {
                            return Math.min(1.0d, adcx.this.f.a((i4 / d) * b2));
                        }
                    });
                    adcxVar.b(abvwVar2);
                    ByteBuffer wrap = ByteBuffer.wrap((byte[]) ((pag) this.w.c).a);
                    ByteBuffer wrap2 = ByteBuffer.wrap((byte[]) ((pag) this.w.j).a);
                    ByteBuffer wrap3 = ByteBuffer.wrap(this.w.c());
                    adcx adcxVar2 = this.w;
                    Object obj = ((pag) adcxVar2.i).a;
                    Object obj2 = ((pag) adcxVar2.b).a;
                    int capacity = wrap.capacity() / 2;
                    this.e = capacity;
                    GLES20.glUniform1f(this.d, capacity);
                    f(wrap, 0, this.a);
                    f(wrap3, 2, this.c);
                    f(wrap2, 1, this.b);
                    GLES20.glUniformMatrix3fv(this.q, 1, true, (float[]) obj, 0);
                    GLES20.glUniform3fv(this.r, 1, (float[]) obj2, 3);
                }
                if (ordinal2 != 3) {
                    return;
                } else {
                    abvrVar = new abvr(2);
                }
            }
            adcxVar.f = abvrVar;
            i = abvwVar2.c;
            if (i != 6) {
            }
            adcxVar.b = ((abvq) adcxVar.h).d;
            ordinal = abvwVar2.h.ordinal();
            if (ordinal != 0) {
            }
            adcxVar.k = abvqVar;
            adcxVar.a = ((abvq) adcxVar.k).e;
            adcxVar.i = new pag((byte[]) null, (char[]) null);
            pag.t((pag) adcxVar.a, (pag) adcxVar.b, (pag) adcxVar.i);
            adcxVar.e = new Range(Double.valueOf(0.0d), Double.valueOf(10000.0d));
            int i32 = abvwVar2.a;
            adcxVar.c = new pag(SemanticState.Hidden, new abvx() { // from class: abvu
                /* JADX WARN: Type inference failed for: r1v0, types: [abvs, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r4v2, types: [abvs, java.lang.Object] */
                @Override // defpackage.abvx
                public final double a(int i4, double d) {
                    adcx adcxVar22 = adcx.this;
                    return ((Double) ((Range) adcxVar22.e).clamp(Double.valueOf(adcxVar22.d.c(i4 / d) * adcxVar22.d.b()))).doubleValue() / 10000.0d;
                }
            });
            if (!adcxVar.f.d()) {
            }
            adcxVar.j = new pag(SemanticState.ReadOnly, new abvx() { // from class: abvv
                /* JADX WARN: Type inference failed for: r0v1, types: [abvs, java.lang.Object] */
                @Override // defpackage.abvx
                public final double a(int i4, double d) {
                    return Math.min(1.0d, adcx.this.f.a((i4 / d) * b2));
                }
            });
            adcxVar.b(abvwVar2);
            ByteBuffer wrap4 = ByteBuffer.wrap((byte[]) ((pag) this.w.c).a);
            ByteBuffer wrap22 = ByteBuffer.wrap((byte[]) ((pag) this.w.j).a);
            ByteBuffer wrap32 = ByteBuffer.wrap(this.w.c());
            adcx adcxVar22 = this.w;
            Object obj3 = ((pag) adcxVar22.i).a;
            Object obj22 = ((pag) adcxVar22.b).a;
            int capacity2 = wrap4.capacity() / 2;
            this.e = capacity2;
            GLES20.glUniform1f(this.d, capacity2);
            f(wrap4, 0, this.a);
            f(wrap32, 2, this.c);
            f(wrap22, 1, this.b);
            GLES20.glUniformMatrix3fv(this.q, 1, true, (float[]) obj3, 0);
            GLES20.glUniform3fv(this.r, 1, (float[]) obj22, 3);
        } catch (Exception unused) {
        }
    }
}
