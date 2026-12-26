package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import com.google.android.libraries.jni.UnsafeMemory;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import j$.util.Objects;
import j$.util.Optional;
import java.nio.charset.StandardCharsets;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class orv extends owl implements Drawable.Callback {
    private int F;
    public final owk a;
    public final ElementsServices b;
    public eff c;
    public audr d;
    efp e;
    efh f;
    efh g;
    private final ozk h;
    private Matrix i;
    private Matrix j;
    private boolean k;
    private float l;
    private int m;
    private orz n;
    private boolean o;
    private int p;
    private int q;
    private int r;
    private int s;
    private int t;

    public orv(owk owkVar, boolean z, boolean z2, ElementsServices elementsServices, ozk ozkVar) {
        super(z, z2);
        this.F = 1;
        this.k = false;
        this.l = 0.0f;
        this.m = 0;
        this.t = 4;
        this.o = false;
        this.a = owkVar;
        this.b = elementsServices;
        this.h = ozkVar;
    }

    public static otp a(autu autuVar) {
        oto b = otp.b();
        b.g = autuVar.G();
        return b.a();
    }

    public static autu b(eff effVar) {
        aukq aukqVar = new aukq((char[]) null);
        if (effVar != null) {
            boolean B = effVar.B();
            aukqVar.F();
            aukqVar.aD(8, 1);
            aukqVar.aA(9, B);
            float c = effVar.c();
            aukqVar.F();
            aukqVar.aD(8, 2);
            aukqVar.aE(12, c);
        }
        autu autuVar = new autu();
        mlm mlmVar = audl.d;
        if (aukqVar.d) {
            aukqVar.ax();
        } else {
            aukqVar.d = true;
        }
        autuVar.F(mlmVar, new audl(aukqVar.b));
        return autuVar;
    }

    public static audw m(audr audrVar) {
        if (v(audrVar)) {
            return audrVar.H();
        }
        if (audrVar.e == null && (Memory.peekByte(audrVar.c + 8) & 1) != 0) {
            audrVar.e = new audw(audrVar.ap(true != audt.a ? 16 : 48, audv.a));
        }
        if (audrVar.e != null) {
            return audrVar.e;
        }
        mlx mlxVar = audw.e;
        return audu.a;
    }

    private final Matrix n() {
        Matrix matrix = this.i;
        if (matrix != null) {
            return matrix;
        }
        Matrix matrix2 = new Matrix();
        this.i = matrix2;
        return matrix2;
    }

    private final void o() {
        efp efpVar;
        this.o = false;
        if (this.f == null) {
            this.f = new oru(this, 1);
        }
        if (this.g == null) {
            this.g = new oru(this, 0);
        }
        if (Memory.peekByte(FlagServices.b().c + 122) == 0) {
            efh efhVar = this.f;
            if (efhVar == null || this.g == null || (efpVar = this.e) == null) {
                return;
            }
            efpVar.d(efhVar);
            efpVar.c(this.g);
            return;
        }
        efp efpVar2 = this.e;
        efh efhVar2 = this.f;
        if (efhVar2 == null || this.g == null || efpVar2 == null) {
            return;
        }
        efpVar2.d(efhVar2);
        efpVar2.c(this.g);
    }

    private final void q(eff effVar) {
        if (effVar != null) {
            effVar.t(new ort());
        }
        eff effVar2 = this.c;
        if (effVar2 == null || effVar2.equals(effVar)) {
            this.n = null;
        }
    }

    private final void r() {
        eff effVar = this.c;
        if (effVar != null) {
            if (qtj.g()) {
                d(effVar);
            } else {
                qtj.e(new oos(this, effVar, 3, null));
            }
        }
    }

    private final void t() {
        this.o = false;
        efp efpVar = this.e;
        this.e = null;
        if (efpVar != null) {
            efh efhVar = this.f;
            if (efhVar != null) {
                efpVar.f(efhVar);
            }
            efh efhVar2 = this.g;
            if (efhVar2 != null) {
                efpVar.e(efhVar2);
            }
        }
    }

    private final void u() {
        eff effVar = this.c;
        if (effVar != null) {
            float f = this.l;
            if (f != 0.0f) {
                effVar.w(f);
            } else {
                int i = this.m;
                if (i != 0) {
                    effVar.s(i);
                }
            }
            if (this.t == 2) {
                if (this.l == 0.0f && this.m == 0) {
                    this.c.o();
                } else {
                    this.c.r();
                }
            }
        }
    }

    private static boolean v(audr audrVar) {
        if (audrVar == null || !audrVar.F()) {
            return false;
        }
        long j = audrVar.H().c;
        byte peekByte = Memory.peekByte(j + 16);
        byte peekByte2 = Memory.peekByte(j + 17);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte2 : peekByte;
        if (true == z) {
            peekByte = peekByte2;
        }
        if (((short) ((b << 8) | (peekByte & 255))) != 1) {
            long j2 = audrVar.H().c;
            byte peekByte3 = Memory.peekByte(16 + j2);
            byte peekByte4 = Memory.peekByte(j2 + 17);
            byte b2 = true != z ? peekByte4 : peekByte3;
            if (true == z) {
                peekByte3 = peekByte4;
            }
            if (((short) ((b2 << 8) | (peekByte3 & 255))) != 2 && !audrVar.H().G()) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (Memory.peekByte(FlagServices.b().c + 122) != 0) {
            t();
        } else {
            this.o = false;
            efp efpVar = this.e;
            if (efpVar != null) {
                efh efhVar = this.f;
                if (efhVar != null) {
                    efpVar.f(efhVar);
                }
                efh efhVar2 = this.g;
                if (efhVar2 != null) {
                    this.e.e(efhVar2);
                }
                this.e = null;
            }
        }
        r();
    }

    public final void d(eff effVar) {
        effVar.setCallback(null);
        effVar.q();
        effVar.p();
        effVar.l();
        q(effVar);
        if (Memory.peekByte(FlagServices.b().c + 35) != 0) {
            effVar.D(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0062  */
    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(Canvas canvas) {
        boolean z;
        boolean z2 = this.B;
        int i = this.w;
        int i2 = this.x;
        int i3 = this.y;
        int i4 = this.z;
        if (z2) {
            own ownVar = this.C;
            if (ownVar != null) {
                ownVar.A(i, i2, i3, i4);
                this.C.e(canvas);
            }
            oxe oxeVar = this.E;
            if (oxeVar != null) {
                oxeVar.A(i, i2, i3, i4);
                this.E.e(canvas);
            }
        }
        eff effVar = this.c;
        if (effVar != null && effVar.a != null) {
            int i5 = this.w;
            if (i5 == 0) {
                z = false;
                if (this.x != 0) {
                    i5 = 0;
                }
                if (this.k && this.A) {
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-(this.y - this.w), 0.0f);
                }
                if (this.j != null) {
                    this.c.draw(canvas);
                } else {
                    int saveCount = canvas.getSaveCount();
                    canvas.save();
                    canvas.clipRect(this.p, this.q, (this.y - this.w) - this.r, (this.z - this.x) - this.s);
                    canvas.concat(this.j);
                    this.c.draw(canvas);
                    canvas.restoreToCount(saveCount);
                }
                if (this.k && this.A) {
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(this.y - this.w, 0.0f);
                }
                if (z) {
                    canvas.translate(-this.w, -this.x);
                }
            }
            canvas.translate(i5, this.x);
            z = true;
            if (this.k) {
                canvas.scale(-1.0f, 1.0f);
                canvas.translate(-(this.y - this.w), 0.0f);
            }
            if (this.j != null) {
            }
            if (this.k) {
                canvas.scale(-1.0f, 1.0f);
                canvas.translate(this.y - this.w, 0.0f);
            }
            if (z) {
            }
        }
        int i6 = this.w;
        int i7 = this.x;
        int i8 = this.y;
        int i9 = this.z;
        owo owoVar = this.D;
        if (owoVar != null) {
            owoVar.A(i6, i7, i8, i9);
            this.D.e(canvas);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof orv) {
            orv orvVar = (orv) obj;
            audr audrVar = this.d;
            if (audrVar != null) {
                return audrVar.equals(orvVar.d);
            }
            if (orvVar.d == null) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.owl
    public final void f() {
        k();
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0354, code lost:
    
        if (((short) ((r10 << 8) | (r5 & 255))) == 10) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x03ef, code lost:
    
        if (((short) ((r10 << 8) | (r5 & 255))) == 11) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02cd, code lost:
    
        if (((short) ((r5 << 8) | (r0 & 255))) == 8) goto L145;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x041e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(audr audrVar, Context context) {
        aupo aupoVar;
        int bW;
        String aiaiVar;
        if (!audrVar.G() && !audrVar.F()) {
            return;
        }
        audr audrVar2 = this.d;
        if (audrVar2 != null && audrVar.equals(audrVar2)) {
            return;
        }
        if (Memory.peekByte(FlagServices.b().c + 149) != 0) {
            t();
        }
        r();
        this.c = new eff();
        Optional y = this.b.y();
        if (Memory.peekByte(FlagServices.b().c + 34) == 0 || y.isEmpty()) {
            q(this.c);
        } else {
            eff effVar = this.c;
            orz orzVar = new orz((orw) y.get(), this.a);
            this.n = orzVar;
            effVar.t(new ory(orzVar));
        }
        if (Memory.peekByte(FlagServices.b().c + 35) != 0) {
            this.c.D(new emi(context, this.h.a));
        }
        audw m = m(audrVar);
        byte peekByte = Memory.peekByte(audrVar.c + 12);
        long j = m.c;
        long j2 = j + 16;
        byte peekByte2 = Memory.peekByte(j2);
        long j3 = j + 17;
        byte peekByte3 = Memory.peekByte(j3);
        boolean z = UnsafeMemory.a;
        byte b = true != z ? peekByte3 : peekByte2;
        if (true == z) {
            peekByte2 = peekByte3;
        }
        if (((short) ((b << 8) | (peekByte2 & 255))) == 1) {
            String F = m.F();
            if (Memory.peekByte(audrVar.c + 12) != 0) {
                aiaiVar = null;
            } else {
                int i = aiam.b;
                aiaiVar = aial.a.c(m(audrVar).F(), StandardCharsets.UTF_8).toString();
            }
            if (peekByte != 0) {
                this.e = eew.g(F, null);
            } else {
                this.e = eew.g(F, aiaiVar);
            }
            o();
        } else {
            byte peekByte4 = Memory.peekByte(j2);
            byte peekByte5 = Memory.peekByte(j3);
            byte b2 = true != z ? peekByte5 : peekByte4;
            if (true == z) {
                peekByte4 = peekByte5;
            }
            if (((short) ((b2 << 8) | (peekByte4 & 255))) == 2) {
                boolean z2 = Memory.peekByte(FlagServices.b().c + 149) == 0 || this.u != null;
                if (m.g == null) {
                    long j4 = m.c;
                    byte peekByte6 = Memory.peekByte(j4 + 16);
                    byte peekByte7 = Memory.peekByte(j4 + 17);
                    byte b3 = true != z ? peekByte7 : peekByte6;
                    if (true == z) {
                        peekByte6 = peekByte7;
                    }
                    if (((short) ((b3 << 8) | (peekByte6 & 255))) == 2) {
                        m.g = m.aq(audw.e.b);
                    } else {
                        m.g = "";
                    }
                }
                String str = m.g;
                if (peekByte != 0) {
                    this.e = eew.k(context, str, null);
                } else {
                    this.e = eew.j(context, str);
                }
                if (z2) {
                    o();
                } else {
                    this.o = true;
                }
            } else {
                if (!m.G()) {
                    this.a.a(atsj.LOG_TYPE_MISSING_FIELD, "No AnimatedVectorTypeSource provided for AnimatedVectorType.");
                    return;
                }
                if (m.h == null) {
                    long j5 = m.c;
                    byte peekByte8 = Memory.peekByte(j5 + 16);
                    byte peekByte9 = Memory.peekByte(j5 + 17);
                    byte b4 = true != z ? peekByte9 : peekByte8;
                    if (true == z) {
                        peekByte8 = peekByte9;
                    }
                    if (((short) ((b4 << 8) | (peekByte8 & 255))) == 3) {
                        m.h = new aupo(m.ap(true != audw.a ? 20 : 24, aupn.a));
                    }
                }
                if (m.h == null) {
                    int i2 = aupo.f;
                    aupoVar = aupm.a;
                } else {
                    aupoVar = m.h;
                }
                int a = nro.a(context, "raw", aupoVar.F());
                if (peekByte != 0) {
                    this.e = eew.i(context, a, null);
                } else {
                    this.e = eew.h(context, a);
                }
                o();
            }
        }
        eff effVar2 = this.c;
        ThreadLocal threadLocal = elh.a;
        float f = 1.0f;
        effVar2.z(Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f));
        this.c.setCallback(this);
        this.c.h(new ps(this, 15, null));
        long j6 = audrVar.c;
        boolean z3 = audt.a;
        int cb = a.cb(Memory.peekInt(j6 + (true != z3 ? 36L : 32L), false));
        if (cb == 0) {
            cb = 1;
        }
        this.F = cb;
        eff effVar3 = this.c;
        if ((Memory.peekByte(audrVar.c + 8) & 8) != 0) {
            f = Float.intBitsToFloat(Memory.peekInt(j6 + (true != z3 ? 24L : 20L), false));
        }
        effVar3.y(f);
        this.c.b.setRepeatCount(Memory.peekByte(audrVar.c + 10) == 0 ? 0 : -1);
        this.k = Memory.peekByte(audrVar.c + 11) != 0;
        otn l = this.b.l();
        if (audrVar.l == null) {
            long j7 = true != z3 ? 64 : 36;
            long j8 = audrVar.c + j7;
            byte peekByte10 = Memory.peekByte(j8);
            byte peekByte11 = Memory.peekByte(j8 + 1);
            byte b5 = true != z ? peekByte11 : peekByte10;
            if (true == z) {
                peekByte10 = peekByte11;
            }
            if (((short) ((b5 << 8) | (peekByte10 & 255))) != 9) {
                if (audrVar.k == null) {
                    long j9 = audrVar.c + j7;
                    byte peekByte12 = Memory.peekByte(j9);
                    byte peekByte13 = Memory.peekByte(j9 + 1);
                    byte b6 = true != z ? peekByte13 : peekByte12;
                    if (true == z) {
                        peekByte12 = peekByte13;
                    }
                }
                if (audrVar.k == null) {
                    long j10 = audrVar.c + j7;
                    byte peekByte14 = Memory.peekByte(j10);
                    byte peekByte15 = Memory.peekByte(j10 + 1);
                    byte b7 = true != z ? peekByte15 : peekByte14;
                    if (true == z) {
                        peekByte14 = peekByte15;
                    }
                    if (((short) ((b7 << 8) | (peekByte14 & 255))) == 8) {
                        audrVar.k = new mlr(audrVar.ap(true != z3 ? 68 : 104, audh.a));
                    }
                }
                mlr mlrVar = audrVar.k == null ? audg.a : audrVar.k;
                float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false));
                float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 16, false));
                if (intBitsToFloat <= intBitsToFloat2) {
                    this.c.v(intBitsToFloat, intBitsToFloat2);
                    if (audrVar.g == null) {
                        long j11 = audrVar.c + (true != z3 ? 72 : 40);
                        byte peekByte16 = Memory.peekByte(j11);
                        byte peekByte17 = Memory.peekByte(j11 + 1);
                        byte b8 = true != z ? peekByte17 : peekByte16;
                        if (true == z) {
                            peekByte16 = peekByte17;
                        }
                    }
                    if (intBitsToFloat != intBitsToFloat2) {
                        this.c.g(new mov(new lld((Object) this, (Object) l, (Object) audrVar, 11, (short[]) null)));
                    }
                }
                this.l = Float.intBitsToFloat(Memory.peekInt(audrVar.c + (true == z3 ? 16L : 20L), false));
                long j12 = audrVar.c;
                this.m = Memory.peekInt((true == z3 ? 28L : 24L) + j12, false);
                bW = a.bW(Memory.peekInt(j12 + (true == z3 ? 32L : 28L), false));
                if (bW == 0) {
                    bW = 1;
                }
                this.t = bW;
                this.d = audrVar;
                if (this.u == null) {
                    u();
                    z();
                    return;
                }
                return;
            }
        }
        if (audrVar.l == null) {
            long j13 = audrVar.c + (true != z3 ? 64 : 36);
            byte peekByte18 = Memory.peekByte(j13);
            byte peekByte19 = Memory.peekByte(j13 + 1);
            byte b9 = true != z ? peekByte19 : peekByte18;
            if (true == z) {
                peekByte18 = peekByte19;
            }
            if (((short) ((b9 << 8) | (peekByte18 & 255))) == 9) {
                audrVar.l = new mlr(audrVar.ap(true != z3 ? 68 : 104, audf.a));
            }
        }
        long j14 = (audrVar.l == null ? aude.a : audrVar.l).c;
        int peekInt = Memory.peekInt(j14 + 12, false);
        int peekInt2 = Memory.peekInt(j14 + 16, false);
        if (peekInt <= peekInt2) {
            this.c.u(peekInt, peekInt2);
            if (audrVar.h == null) {
                long j15 = audrVar.c + (true != z3 ? 72 : 40);
                byte peekByte20 = Memory.peekByte(j15);
                byte peekByte21 = Memory.peekByte(j15 + 1);
                byte b10 = true != z ? peekByte21 : peekByte20;
                if (true == z) {
                    peekByte20 = peekByte21;
                }
            }
            if (peekInt != peekInt2) {
                this.c.g(new mov(new lld((Object) this, (Object) l, (Object) audrVar, 10, (short[]) null)));
            }
        }
        this.l = Float.intBitsToFloat(Memory.peekInt(audrVar.c + (true == z3 ? 16L : 20L), false));
        long j122 = audrVar.c;
        this.m = Memory.peekInt((true == z3 ? 28L : 24L) + j122, false);
        bW = a.bW(Memory.peekInt(j122 + (true == z3 ? 32L : 28L), false));
        if (bW == 0) {
        }
        this.t = bW;
        this.d = audrVar;
        if (this.u == null) {
        }
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void h(boolean z) {
        if (this.A != z) {
            super.h(z);
            PaintUnitOwner paintUnitOwner = this.u;
            if (paintUnitOwner != null) {
                paintUnitOwner.je();
            }
        }
    }

    public final int hashCode() {
        return Objects.hashCode(this.d);
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void i(PaintUnitOwner paintUnitOwner) {
        super.i(paintUnitOwner);
        if (paintUnitOwner != null) {
            paintUnitOwner.k(this);
            if (this.o) {
                o();
            }
            if (this.c != null) {
                u();
                paintUnitOwner.jd();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        z();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
        this.p = i;
        this.q = i2;
        this.r = i3;
        this.s = i4;
        k();
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final autu jf() {
        return b(this.c);
    }

    public final void k() {
        int i;
        float f;
        float f2;
        float f3;
        eff effVar = this.c;
        if (effVar == null || effVar.a == null) {
            return;
        }
        int intrinsicWidth = effVar.getIntrinsicWidth();
        int intrinsicHeight = this.c.getIntrinsicHeight();
        int i2 = ((this.y - this.w) - this.p) - this.r;
        int i3 = ((this.z - this.x) - this.q) - this.s;
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0 || (i = this.F) == 2 || (i == 1 && v(this.d))) {
            this.c.setBounds(this.p, this.q, (this.y - this.w) - this.r, (this.z - this.x) - this.s);
            this.j = null;
            return;
        }
        this.c.setBounds(this.p, this.q, intrinsicWidth - this.r, intrinsicHeight - this.s);
        if (intrinsicWidth == i2 && intrinsicHeight == i3) {
            this.j = null;
            return;
        }
        int i4 = this.F;
        if (i4 == 5) {
            Matrix n = n();
            this.j = n;
            n.setTranslate(Math.round((i2 - intrinsicWidth) * 0.5f), Math.round((i3 - intrinsicHeight) * 0.5f));
            return;
        }
        if (i4 != 4) {
            if (i4 == 3 || i4 == 1) {
                float f4 = intrinsicWidth;
                float f5 = i2;
                float f6 = intrinsicHeight;
                float f7 = i3;
                this.j = n();
                float min = (intrinsicWidth > i2 || intrinsicHeight > i3) ? Math.min(f5 / f4, f7 / f6) : 1.0f;
                float round = Math.round((f5 - (f4 * min)) * 0.5f);
                float round2 = Math.round((f7 - (f6 * min)) * 0.5f);
                this.j.setScale(min, min);
                this.j.postTranslate(round, round2);
                return;
            }
            return;
        }
        float f8 = intrinsicWidth;
        float f9 = i2;
        float f10 = intrinsicHeight;
        float f11 = i3;
        Matrix n2 = n();
        this.j = n2;
        if (intrinsicWidth * i3 > i2 * intrinsicHeight) {
            f = f11 / f10;
            f3 = (f9 - (f8 * f)) * 0.5f;
            f2 = 0.0f;
        } else {
            f = f9 / f8;
            f2 = (f11 - (f10 * f)) * 0.5f;
            f3 = 0.0f;
        }
        n2.setScale(f, f);
        this.j.postTranslate(Math.round(f3), Math.round(f2));
    }

    @Override // defpackage.owl, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean l() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        PaintUnitOwner paintUnitOwner = this.u;
        if (paintUnitOwner != null) {
            paintUnitOwner.jb(drawable, runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        PaintUnitOwner paintUnitOwner = this.u;
        if (paintUnitOwner != null) {
            paintUnitOwner.jc(drawable, runnable);
        }
    }
}
