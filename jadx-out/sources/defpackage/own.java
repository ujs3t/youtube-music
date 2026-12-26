package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class own implements PaintUnit {
    static final Paint a;
    private static Path o;
    private static float[] p;
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;
    public int g;
    public float h;
    public boolean i;
    public owp j;
    public int k = -1;
    public PaintUnitOwner l;
    public owo m;
    public Drawable n;
    private ahio q;
    private oxo r;
    private Drawable.Callback s;

    static {
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(0);
        paint.setAntiAlias(true);
        a = paint;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void A(int i, int i2, int i3, int i4) {
        if (i == this.b && i2 == this.c && i3 == this.d && i4 == this.e) {
            return;
        }
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        owo owoVar = this.m;
        if (owoVar != null) {
            owoVar.A(i, i2, i3, i4);
        }
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.setBounds(i, i2, i3, i4);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void B(int[] iArr, float f, float f2) {
        if (this.n == null) {
            ahio ahioVar = this.q;
            if (ahioVar == null) {
                return;
            }
            if (ahioVar != null) {
                Drawable drawable = (Drawable) ahioVar.jg();
                this.n = drawable;
                this.q = null;
                if (drawable != null) {
                    drawable.setCallback(null);
                    this.n = drawable;
                    owm owmVar = new owm(this);
                    this.s = owmVar;
                    drawable.setCallback(owmVar);
                    drawable.setBounds(this.b, this.c, this.d, this.e);
                }
            }
        }
        Drawable drawable2 = this.n;
        if (drawable2 != null) {
            drawable2.setState(iArr);
            this.n.setHotspot(f, f2);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void C(ahio ahioVar, oxo oxoVar) {
        oxo oxoVar2 = this.r;
        if (oxoVar2 == null || !oxoVar2.equals(oxoVar)) {
            this.q = ahioVar;
            this.n = null;
            this.r = oxoVar;
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void D(int i) {
        this.k = i;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean E(long j, long j2, View view) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean F(MotionEvent motionEvent, View view) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ mlr G(float f, float f2, int i) {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void I(mlr mlrVar) {
        long j;
        long j2 = mlrVar.c;
        if ((Memory.peekByte(j2 + 8) & 1) != 0) {
            j = 21;
            this.g = Memory.peekInt(j2 + 28, false);
            if ((Memory.peekByte(j2 + 11) & 32) == 0 || Memory.peekByte(j2 + 21) != 0) {
                this.h = Float.intBitsToFloat(Memory.peekInt(j2 + 44, false));
                this.i = Memory.peekByte(mlrVar.c + 20) != 0;
                this.j = null;
            } else {
                this.h = 0.0f;
                this.i = false;
                this.j = owp.g(mlrVar);
            }
        } else {
            j = 21;
            this.g = 0;
            this.h = 0.0f;
            this.i = false;
            this.j = null;
        }
        if ((Memory.peekByte(mlrVar.c + 8) & 8) != 0) {
            owo owoVar = new owo();
            owoVar.A(this.b, this.c, this.d, this.e);
            owoVar.a(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 40, false)));
            long j3 = mlrVar.c;
            if ((Memory.peekByte(11 + j3) & 32) == 0 || Memory.peekByte(j3 + j) != 0) {
                owoVar.a = Float.intBitsToFloat(Memory.peekInt(j3 + 44, false));
                owoVar.b = Memory.peekByte(mlrVar.c + 20) != 0;
                owoVar.c = null;
            } else {
                owoVar.a = 0.0f;
                owoVar.b = false;
                owoVar.c = owp.g(mlrVar);
            }
            long j4 = mlrVar.c;
            if ((Memory.peekByte(j4 + 8) & 2) != 0) {
                owoVar.d = Memory.peekInt(j4 + 32, false);
            }
            this.m = owoVar;
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ List J(mlr mlrVar) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a4, code lost:
    
        if (r2.d() == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0211, code lost:
    
        if (r2.g < r2.i) goto L90;
     */
    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(Canvas canvas) {
        Canvas canvas2;
        owo owoVar;
        Canvas canvas3 = canvas;
        if (Memory.peekByte(FlagServices.b().c + 74) != 0) {
            if (this.b >= this.d || this.c >= this.e) {
                return;
            }
            if ((this.g & (-16777216)) == 0 && this.n == null && ((owoVar = this.m) == null || owoVar.e <= 0.0f || (owoVar.d & (-16777216)) == 0 || owoVar.f >= owoVar.h || owoVar.g >= owoVar.i)) {
                return;
            }
        }
        int i = this.g;
        if ((i & (-16777216)) != 0) {
            Paint paint = a;
            paint.setColor(i);
            owp owpVar = this.j;
            if (owpVar != null) {
                if (owpVar.e()) {
                    if (this.f) {
                        canvas3.drawRect(this.b, this.c, this.d, this.e, paint);
                        canvas3 = canvas;
                    } else {
                        Path path = o;
                        if (path == null) {
                            o = new Path();
                        } else {
                            path.reset();
                        }
                        Path path2 = o;
                        owpVar.b(new RectF(this.b, this.c, this.d, this.e), path2, Path.Direction.CW);
                        paint.setAntiAlias(true);
                        canvas3.drawPath(path2, paint);
                    }
                }
            }
            if (this.h <= 0.0f) {
                canvas3 = canvas;
                canvas3.drawRect(this.b, this.c, this.d, this.e, paint);
            }
            if (this.f) {
                canvas3 = canvas;
                canvas3.drawRect(this.b, this.c, this.d, this.e, paint);
            } else if (owpVar != null) {
                float[] fArr = p;
                if (fArr == null) {
                    fArr = new float[8];
                    p = fArr;
                }
                owpVar.c(this.d - this.b, this.e - this.c, fArr);
                if (fArr != null) {
                    if (Memory.peekByte(FlagServices.b().c + 74) != 0) {
                        float f = fArr[0];
                        float f2 = fArr[1];
                        if (fArr[2] == f && fArr[4] == f && fArr[6] == f && fArr[3] == f2 && fArr[5] == f2 && fArr[7] == f2) {
                            canvas3 = canvas;
                            canvas3.drawRoundRect(this.b, this.c, this.d, this.e, f, f2, paint);
                        } else {
                            canvas2 = canvas;
                            Path path3 = o;
                            if (path3 == null) {
                                o = new Path();
                            } else {
                                path3.reset();
                            }
                            Path path4 = o;
                            path4.addRoundRect(this.b, this.c, this.d, this.e, fArr, Path.Direction.CW);
                            canvas2.drawPath(path4, paint);
                        }
                    } else {
                        canvas2 = canvas;
                        Path path5 = new Path();
                        path5.addRoundRect(this.b, this.c, this.d, this.e, fArr, Path.Direction.CW);
                        canvas2.drawPath(path5, paint);
                    }
                    canvas3 = canvas2;
                } else {
                    canvas.drawRect(this.b, this.c, this.d, this.e, paint);
                    canvas3 = canvas;
                }
            } else if (this.i) {
                float f3 = this.h;
                int i2 = this.d;
                int i3 = this.b;
                float f4 = (i2 - i3) * f3;
                int i4 = this.e;
                float f5 = f3 * (i4 - r7);
                canvas3 = canvas;
                canvas3.drawRoundRect(i3, this.c, i2, i4, f4, f5, paint);
            } else {
                float f6 = this.b;
                float f7 = this.c;
                float f8 = this.d;
                float f9 = this.e;
                float f10 = this.h;
                canvas3 = canvas;
                canvas3.drawRoundRect(f6, f7, f8, f9, f10, f10, paint);
            }
        }
        if (this.m != null) {
            if (Memory.peekByte(FlagServices.b().c + 74) != 0) {
                owo owoVar2 = this.m;
                if (owoVar2.e > 0.0f) {
                    if ((owoVar2.d & (-16777216)) != 0) {
                        if (owoVar2.f < owoVar2.h) {
                        }
                    }
                }
            }
            this.m.e(canvas3);
        }
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.draw(canvas3);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void i(PaintUnitOwner paintUnitOwner) {
        this.l = paintUnitOwner;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ autu jf() {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean l() {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean p() {
        return true;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean s(float f) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final int w() {
        return this.k;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final Rect x() {
        return new Rect(this.b, this.c, this.d, this.e);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final PaintUnitOwner y() {
        return this.l;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ void H() {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void h(boolean z) {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
    }
}
