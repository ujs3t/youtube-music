package defpackage;

import android.graphics.Canvas;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class oyq extends owl {
    public oyq() {
        super(true, true);
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void e(Canvas canvas) {
        boolean z = this.B;
        int i = this.w;
        int i2 = this.x;
        int i3 = this.y;
        int i4 = this.z;
        if (z) {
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
        int i5 = this.w;
        int i6 = this.x;
        int i7 = this.y;
        int i8 = this.z;
        owo owoVar = this.D;
        if (owoVar != null) {
            owoVar.A(i5, i6, i7, i8);
            this.D.e(canvas);
        }
    }

    @Override // com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit
    public final void j(int i, int i2, int i3, int i4) {
    }
}
