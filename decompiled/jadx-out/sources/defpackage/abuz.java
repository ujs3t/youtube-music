package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import com.google.cardboard.sdk.CardboardView;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abuz extends abvb {
    final abvl a;
    final abvl b;
    final abvl c;
    public final abuu e;
    final abvf f;
    public abvn g;
    volatile abvb h;
    public wuv i;
    public boolean j;
    public boolean k;
    public abwj l;
    public int m;
    private final abwm n;
    private final float[] o;
    private final AtomicReference p;
    private abvp q;
    private yuk r;
    private yul s;
    private yul t;
    private int u;
    private final abve v;

    /* JADX WARN: Type inference failed for: r4v5, types: [abwj, java.lang.Object] */
    public abuz(Handler handler, abvl abvlVar, abvj abvjVar, abve abveVar, abwm abwmVar, abvp abvpVar, boolean z) {
        wuv wuvVar = wuv.e;
        this.i = wuvVar;
        this.m = 1;
        this.k = true;
        this.b = abvl.a();
        this.p = new AtomicReference();
        this.c = abvlVar;
        this.a = abvl.a();
        this.v = abveVar;
        this.n = abwmVar;
        this.q = abvpVar;
        abuu abuuVar = new abuu(handler, abvjVar);
        this.e = abuuVar;
        this.f = new abvf(handler, z);
        abuuVar.g();
        this.g = abuuVar;
        this.j = true;
        k(wuvVar, 1);
        this.o = new float[16];
        this.l = new abwl(abwmVar, this.g.j(), 2).jg();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [abwj, java.lang.Object] */
    private final void l(int i) {
        int j = this.g.j();
        abwm abwmVar = this.n;
        int i2 = 2;
        this.l = new abwl(abwmVar, j, 2).jg();
        float[] fArr = new float[9600];
        float[] fArr2 = new float[6400];
        int i3 = 0;
        while (true) {
            if (i3 >= 40) {
                aggr aggrVar = new aggr(fArr, fArr2, 5);
                abvn abvnVar = this.g;
                this.h = new abur(aggrVar, aggrVar, abvnVar, i, this.a, new abwl(abwmVar, abvnVar.j(), i2), this.q);
                return;
            }
            int i4 = i3 + 1;
            float f = i3 / 40.0f;
            double d = f * 3.1415927f;
            float sin = (float) Math.sin(d);
            float f2 = i4 / 40.0f;
            double d2 = f2 * 3.1415927f;
            int i5 = i2;
            float sin2 = (float) Math.sin(d2);
            float cos = (float) Math.cos(d);
            float cos2 = (float) Math.cos(d2);
            int i6 = i3 * 240;
            int i7 = i3 * 160;
            int i8 = 0;
            for (int i9 = 40; i8 < i9; i9 = 40) {
                float f3 = sin2 * 76.8f;
                float f4 = 76.8f * sin;
                float f5 = i8 / 39.0f;
                int i10 = i8 << 1;
                int i11 = i6 + (i10 * 3);
                int i12 = i10 + 1;
                int i13 = i6 + (i12 * 3);
                float f6 = sin2;
                int i14 = i8;
                double d3 = (f5 + f5) * 3.1415927f;
                fArr[i11] = ((float) Math.sin(d3)) * f4;
                fArr[i13] = ((float) Math.sin(d3)) * f3;
                fArr[i11 + 1] = cos * 76.8f;
                fArr[i13 + 1] = cos2 * 76.8f;
                fArr[i11 + 2] = f4 * ((float) Math.cos(d3));
                fArr[i13 + 2] = f3 * ((float) Math.cos(d3));
                int i15 = (i14 << 2) + i7;
                int i16 = i7 + (i12 << 1);
                float f7 = 1.0f - f5;
                fArr2[i15] = f7;
                fArr2[i16] = f7;
                fArr2[i15 + 1] = 1.0f - f;
                fArr2[i16 + 1] = 1.0f - f2;
                sin2 = f6;
                i8 = i14 + 1;
            }
            i3 = i4;
            i2 = i5;
        }
    }

    @Override // defpackage.abuv
    public final void a(abvg abvgVar) {
        abvg abvgVar2;
        if (this.k) {
            k(this.i, this.m);
        }
        if (this.j) {
            if (wuv.f.equals(this.i)) {
                Object obj = abvgVar.a;
                float[] fArr = this.o;
                System.arraycopy(obj, 0, fArr, 0, 16);
                fArr[12] = 0.0f;
                fArr[13] = 0.0f;
                fArr[14] = 0.0f;
                Object obj2 = abvgVar.b;
                float[] fArr2 = (float[]) obj2;
                abvgVar2 = new abvg(fArr, fArr2, (abvh) abvgVar.d, (CardboardView.Eye) abvgVar.e);
            } else {
                abvgVar2 = abvgVar;
            }
            abvb abvbVar = this.h;
            if (abvbVar != null) {
                abvbVar.a(abvgVar2);
            }
        }
    }

    @Override // defpackage.abuv
    public final void b() {
        abwd abwdVar;
        abvb abvbVar = this.h;
        if (abvbVar != null) {
            abvbVar.b();
        }
        abuu abuuVar = this.e;
        SurfaceTexture surfaceTexture = abuuVar.d;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            abuuVar.d = null;
            GLES20.glDeleteTextures(1, new int[]{abuuVar.b}, 0);
        }
        abvf abvfVar = this.f;
        if (abvfVar.c) {
            synchronized (abvfVar) {
                abvfVar.d = true;
                abwdVar = (abwd) abvfVar.b.getAndSet(null);
            }
            if (abwdVar != null) {
                abwdVar.c();
            }
        }
        int[] iArr = abvfVar.a;
        GLES20.glDeleteTextures(3, iArr, 0);
        for (int i = 0; i < 3; i++) {
            iArr[i] = 0;
        }
    }

    @Override // defpackage.abvb, defpackage.abuv
    public final void d(pag pagVar) {
        abvb abvbVar = this.h;
        if (abvbVar != null) {
            abvbVar.d(pagVar);
        }
    }

    @Override // defpackage.abvb
    public final void f(abvp abvpVar) {
        this.q = abvpVar;
        abvb abvbVar = this.h;
        if (abvbVar != null) {
            abvbVar.f(abvpVar);
        }
    }

    @Override // defpackage.abvb
    public final void g() {
        abvb abvbVar = this.h;
        this.h = null;
        if (abvbVar != null) {
            abvbVar.g();
        }
    }

    public final void h(yuk yukVar, yul yulVar, int i, yul yulVar2) {
        this.r = yukVar;
        this.s = yulVar;
        this.u = i;
        this.t = yulVar2;
        this.l.a(yukVar, yulVar, i, yulVar2);
    }

    public final void j(aabm aabmVar) {
        this.p.set(aabmVar);
        this.k = true;
    }

    /* JADX WARN: Type inference failed for: r14v8, types: [abwj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12, types: [abwj, java.lang.Object] */
    public final void k(wuv wuvVar, int i) {
        abvl abvlVar;
        if (wuvVar == this.i && i == this.m && !this.k) {
            return;
        }
        this.k = false;
        this.i = wuvVar;
        this.m = i;
        abvb abvbVar = this.h;
        this.h = null;
        if (abvbVar != null) {
            abvbVar.b();
            abvbVar.g();
        }
        int i2 = this.m;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            abvlVar = this.c;
        } else if (i3 == 1) {
            abvlVar = this.b;
        } else {
            if (i3 != 2) {
                throw new RuntimeException(null, null);
            }
            abvlVar = this.b;
        }
        abvl abvlVar2 = this.a;
        abvlVar2.c(abvlVar);
        Matrix.setIdentityM(abvlVar2.b, 0);
        abvlVar2.e();
        int ordinal = wuvVar.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                l(0);
            } else if (ordinal == 2) {
                l(1);
            } else if (ordinal == 3) {
                this.h = new abut(new abwl(this.n, this.g.j(), 1), this.g, this.q);
            } else if (ordinal != 4) {
                if (ordinal != 5) {
                    throw new UnsupportedOperationException("VideoScene type not supported");
                }
                aabm aabmVar = (aabm) this.p.get();
                if (aabmVar != null) {
                    abwm abwmVar = this.n;
                    this.l = new abwl(abwmVar, this.g.j(), 2).jg();
                    ufs I = aabmVar.c.I();
                    aggr aggrVar = new aggr((float[]) I.c, (float[]) I.b, I.a);
                    imr imrVar = aabmVar.d;
                    if (imrVar != null) {
                        ufs I2 = imrVar.I();
                        aggr aggrVar2 = new aggr((float[]) I2.c, (float[]) I2.b, I2.a);
                        abvn abvnVar = this.g;
                        this.h = new abur(aggrVar, aggrVar2, abvnVar, aabmVar.b, abvlVar2, new abwl(abwmVar, abvnVar.j(), 2), this.q);
                    } else {
                        abvn abvnVar2 = this.g;
                        this.h = new abur(aggrVar, aggrVar, abvnVar2, aabmVar.b, abvlVar2, new abwl(abwmVar, abvnVar2.j(), 2), this.q);
                    }
                }
            }
        }
        if (this.h == null) {
            abwm abwmVar2 = this.n;
            this.l = new abwl(abwmVar2, this.g.j(), 0).jg();
            this.h = new abus(new abwl(abwmVar2, this.g.j(), 0), this.g, this.q);
        }
        Iterator it = this.v.h.iterator();
        if (it.hasNext()) {
            throw null;
        }
        this.l.b(true, null, 0L, 0L);
        this.l.a(this.r, this.s, this.u, this.t);
    }
}
