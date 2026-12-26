package defpackage;

import android.graphics.Canvas;
import android.graphics.ComposeShader;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Shader;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.android.libraries.multiplatform.elements.paintunit.ShaderUniformReader;
import java.util.ArrayList;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oxe implements PaintUnit {
    private static Paint d;
    public PaintUnitOwner a;
    public boolean b;
    public owp c;
    private int f;
    private int g;
    private int h;
    private int i;
    private boolean j;
    private float k;
    private int e = -1;
    private final List l = new ArrayList();

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void A(int i, int i2, int i3, int i4) {
        if (this.f == i && this.g == i2 && this.h == i3 && this.i == i4) {
            return;
        }
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        d();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void D(int i) {
        this.e = i;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ boolean E(long j, long j2, View view) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final boolean F(MotionEvent motionEvent, View view) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ mlr G(float f, float f2, int i) {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ List J(mlr mlrVar) {
        return null;
    }

    public final void a() {
        d();
        PaintUnitOwner paintUnitOwner = this.a;
        if (paintUnitOwner != null) {
            paintUnitOwner.jd();
        }
    }

    public final void b(float f) {
        if (this.k != f) {
            this.k = f;
            a();
        }
    }

    public final void d() {
        int i = 0;
        while (true) {
            List list = this.l;
            if (i >= list.size()) {
                return;
            }
            ((oxm) list.get(i)).e(this.f, this.g, this.h, this.i, this.j, this.k, this.b, this.c);
            i++;
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void e(Canvas canvas) {
        List list = this.l;
        int size = list.size();
        if (size != 0) {
            if (size == 1) {
                oxm oxmVar = (oxm) list.get(0);
                if (Build.VERSION.SDK_INT >= 33 && canvas.isHardwareAccelerated()) {
                    oxmVar.b(canvas);
                    return;
                } else {
                    oxmVar.h();
                    oxmVar.c(canvas);
                    return;
                }
            }
            boolean z = Build.VERSION.SDK_INT < 33 || !canvas.isHardwareAccelerated();
            boolean isHardwareAccelerated = canvas.isHardwareAccelerated();
            Shader shader = null;
            for (int i = 0; i < size; i++) {
                Shader a = ((oxm) list.get(i)).a(z, isHardwareAccelerated);
                if (a != null) {
                    shader = shader == null ? a : new ComposeShader(shader, a, PorterDuff.Mode.SRC_OVER);
                }
            }
            if (shader != null) {
                if (d == null) {
                    Paint paint = new Paint();
                    d = paint;
                    paint.setStyle(Paint.Style.FILL);
                    d.setAntiAlias(true);
                }
                Paint paint2 = d;
                paint2.setShader(shader);
                ((oxm) list.get(0)).d(canvas, paint2);
            }
        }
    }

    public final boolean f(mlr mlrVar) {
        List list;
        long j = mlrVar.c;
        int peekInt = (Memory.peekByte(13 + j) & 4) != 0 ? Memory.peekInt(j + 152, false) : 0;
        int i = 0;
        for (int i2 = 0; i2 < peekInt; i2++) {
            ShaderUniformReader shaderUniformReader = new ShaderUniformReader(i2);
            try {
                if (!shaderUniformReader.e()) {
                    int b = shaderUniformReader.b();
                    if (b == 1) {
                        List list2 = this.l;
                        if (i < list2.size()) {
                            Object obj = list2.get(i);
                            if (obj instanceof oxk) {
                                ((oxk) obj).f(shaderUniformReader);
                            }
                        }
                        oxk oxkVar = new oxk(shaderUniformReader);
                        if (i < list2.size()) {
                            list2.set(i, oxkVar);
                        } else {
                            list2.add(oxkVar);
                        }
                    } else if (b == 2) {
                        List list3 = this.l;
                        if (i < list3.size()) {
                            Object obj2 = list3.get(i);
                            if (obj2 instanceof oxl) {
                                ((oxl) obj2).f(shaderUniformReader);
                            }
                        }
                        oxl oxlVar = new oxl(shaderUniformReader);
                        if (i < list3.size()) {
                            list3.set(i, oxlVar);
                        } else {
                            list3.add(oxlVar);
                        }
                    }
                    i++;
                }
                shaderUniformReader.d();
            } catch (Throwable th) {
                shaderUniformReader.d();
                throw th;
            }
        }
        while (true) {
            list = this.l;
            if (list.size() <= i) {
                break;
            }
            list.remove(list.size() - 1);
        }
        if (list.isEmpty()) {
            return false;
        }
        long j2 = mlrVar.c;
        if ((Memory.peekByte(11 + j2) & 32) == 0 || Memory.peekByte(21 + j2) != 0) {
            this.k = Float.intBitsToFloat(Memory.peekInt(j2 + 44, false));
            this.b = Memory.peekByte(mlrVar.c + 20) != 0;
            this.c = null;
        } else {
            this.k = 0.0f;
            this.b = false;
            this.c = owp.g(mlrVar);
        }
        d();
        return true;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void h(boolean z) {
        if (this.j != z) {
            this.j = z;
            d();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void i(PaintUnitOwner paintUnitOwner) {
        this.a = paintUnitOwner;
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
        return this.e;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final Rect x() {
        return new Rect(this.f, this.g, this.h, this.i);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final PaintUnitOwner y() {
        return this.a;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void H() {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void I(mlr mlrVar) {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void C(ahio ahioVar, oxo oxoVar) {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void B(int[] iArr, float f, float f2) {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
    }
}
