package defpackage;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import java.util.List;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class owl implements PaintUnit {
    protected boolean A;
    public final boolean B;
    public own C;
    public owo D;
    public oxe E;
    private final boolean a;
    public volatile PaintUnitOwner u;
    public int v = -1;
    public int w;
    public int x;
    public int y;
    public int z;

    protected owl(boolean z, boolean z2) {
        this.B = z;
        this.a = z2;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void A(int i, int i2, int i3, int i4) {
        if (i == this.w && i2 == this.x && i3 == this.y && i4 == this.z) {
            return;
        }
        this.w = i;
        this.x = i2;
        this.y = i3;
        this.z = i4;
        oxe oxeVar = this.E;
        if (oxeVar != null) {
            oxeVar.A(i, i2, i3, i4);
        }
        f();
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public void B(int[] iArr, float f, float f2) {
        own ownVar = this.C;
        if (ownVar != null) {
            ownVar.B(iArr, f, f2);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public void C(ahio ahioVar, oxo oxoVar) {
        if (this.C == null) {
            this.C = new own();
            PaintUnitOwner paintUnitOwner = this.u;
            if (paintUnitOwner != null) {
                this.C.l = paintUnitOwner;
            }
        }
        this.C.C(ahioVar, oxoVar);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void D(int i) {
        this.v = i;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public /* synthetic */ boolean E(long j, long j2, View view) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public /* synthetic */ boolean F(MotionEvent motionEvent, View view) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public /* synthetic */ mlr G(float f, float f2, int i) {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public void I(mlr mlrVar) {
        long j;
        long j2;
        boolean z = this.B;
        if (!z || (Memory.peekByte(mlrVar.c + 8) & 1) == 0) {
            j = 20;
            j2 = 44;
            this.C = null;
        } else {
            own ownVar = new own();
            j = 20;
            long j3 = mlrVar.c;
            j2 = 44;
            ownVar.g = Memory.peekInt(j3 + 28, false);
            if ((Memory.peekByte(j3 + 11) & 32) == 0 || Memory.peekByte(j3 + 21) != 0) {
                ownVar.h = Float.intBitsToFloat(Memory.peekInt(j3 + 44, false));
                ownVar.i = Memory.peekByte(mlrVar.c + 20) != 0;
            } else {
                ownVar.j = owp.g(mlrVar);
            }
            PaintUnitOwner paintUnitOwner = this.u;
            if (paintUnitOwner != null) {
                ownVar.l = paintUnitOwner;
            }
            this.C = ownVar;
        }
        if (this.a && (Memory.peekByte(mlrVar.c + 8) & 8) != 0) {
            owo owoVar = new owo();
            owoVar.a(Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 40, false)));
            long j4 = mlrVar.c;
            if ((Memory.peekByte(11 + j4) & 32) == 0 || Memory.peekByte(j4 + 21) != 0) {
                owoVar.a = Float.intBitsToFloat(Memory.peekInt(j4 + j2, false));
                owoVar.b = Memory.peekByte(mlrVar.c + j) != 0;
            } else {
                owoVar.c = owp.g(mlrVar);
            }
            long j5 = mlrVar.c;
            if ((Memory.peekByte(8 + j5) & 2) != 0) {
                owoVar.d = Memory.peekInt(j5 + 32, false);
            }
            this.D = owoVar;
        }
        long j6 = mlrVar.c;
        long j7 = 9 + j6;
        if ((Memory.peekByte(j7) & 16) != 0) {
            int intBitsToFloat = (int) Float.intBitsToFloat(Memory.peekInt(j6 + 76, false));
            j(intBitsToFloat, intBitsToFloat, intBitsToFloat, intBitsToFloat);
        } else if ((Memory.peekByte(j7) & 1) != 0 || (Memory.peekByte(j7) & 2) != 0 || (Memory.peekByte(j7) & 4) != 0 || (Memory.peekByte(j7) & 8) != 0) {
            j((int) Float.intBitsToFloat(Memory.peekInt(j6 + 60, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 64, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 68, false)), (int) Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 72, false)));
        }
        if (z) {
            long j8 = mlrVar.c;
            if ((Memory.peekByte(13 + j8) & 4) != 0 && Memory.peekInt(j8 + 152, false) != 0) {
                oxe oxeVar = this.E;
                if (oxeVar == null) {
                    oxeVar = new oxe();
                    oxeVar.h(this.A);
                    oxeVar.A(this.w, this.x, this.y, this.z);
                    PaintUnitOwner paintUnitOwner2 = this.u;
                    if (paintUnitOwner2 != null) {
                        oxeVar.a = paintUnitOwner2;
                    }
                    this.E = oxeVar;
                }
                if (oxeVar.f(mlrVar)) {
                    return;
                }
            }
        }
        this.E = null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public /* synthetic */ List J(mlr mlrVar) {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public void h(boolean z) {
        if (this.A != z) {
            this.A = z;
            oxe oxeVar = this.E;
            if (oxeVar != null) {
                oxeVar.h(z);
            }
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public void i(PaintUnitOwner paintUnitOwner) {
        this.u = paintUnitOwner;
        own ownVar = this.C;
        if (ownVar != null) {
            ownVar.l = paintUnitOwner;
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public /* synthetic */ autu jf() {
        return null;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public /* synthetic */ boolean l() {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public /* synthetic */ boolean p() {
        return true;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public /* synthetic */ boolean s(float f) {
        return false;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final int w() {
        return this.v;
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final Rect x() {
        return new Rect(this.w, this.x, this.y, this.z);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final PaintUnitOwner y() {
        return this.u;
    }

    public void z() {
        PaintUnitOwner paintUnitOwner = this.u;
        if (paintUnitOwner != null) {
            paintUnitOwner.jd();
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final /* synthetic */ void H() {
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit, java.io.Closeable, java.lang.AutoCloseable
    public /* synthetic */ void close() {
    }

    protected void f() {
    }
}
