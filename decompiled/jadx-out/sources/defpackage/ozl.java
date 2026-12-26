package defpackage;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.paintunit.ShadowLayerReader;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ozl extends oxa {
    /* JADX WARN: Removed duplicated region for block: B:32:0x0121  */
    @Override // defpackage.pbo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void J(mlr mlrVar) {
        long j;
        if (Memory.peekByte(FlagServices.b().c + 147) != 0) {
            long j2 = mlrVar.c;
            long j3 = 9;
            if ((Memory.peekByte(14 + j2) & 8) != 0 && Memory.peekInt(180 + j2, false) == 1 && Float.intBitsToFloat(Memory.peekInt(j2 + 188, false)) > 0.0f) {
                long j4 = mlrVar.c;
                if ((Memory.peekByte(j4 + 9) & 32) == 0) {
                    long j5 = 8 + j4;
                    if ((Memory.peekByte(j5) & 1) == 0 && ((Memory.peekByte(j5) & 8) == 0 || Float.intBitsToFloat(Memory.peekInt(j4 + 40, false)) <= 0.0f)) {
                        long j6 = mlrVar.c;
                        int peekInt = (Memory.peekByte(j6 + 13) & 16) != 0 ? Memory.peekInt(j6 + 156, false) : 0;
                        int i = 0;
                        while (i < peekInt) {
                            j = j3;
                            if (i == 0 ? Memory.peekByte(mlrVar.c + 27) != 0 : ShadowLayerReader.jniGetBoxShadowIsInset(i)) {
                                if ((Memory.peekByte(mlrVar.c + j) & 32) == 0) {
                                    ((ozq) ((oxa) this).a).q();
                                }
                                super.J(mlrVar);
                            }
                            i++;
                            j3 = j;
                        }
                        ozq ozqVar = (ozq) ((oxa) this).a;
                        float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 188, false));
                        long j7 = mlrVar.c;
                        ozqVar.t(intBitsToFloat, Memory.peekInt(184 + j7, false), Float.intBitsToFloat(Memory.peekInt(j7 + 192, false)), Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 196, false)));
                        pbj pbjVar = this.h;
                        long j8 = mlrVar.c;
                        if (((Memory.peekByte(13 + j8) & 16) == 0 || Memory.peekInt(j8 + 156, false) <= 0) && (pbjVar == null || !pbjVar.o())) {
                            return;
                        }
                        if (this.h == null) {
                            this.h = new pbj();
                            this.h.b = getAlpha();
                            this.h.j(this, this.d);
                        }
                        this.h.t(this, this, mlrVar, this.d, false);
                        return;
                    }
                }
            }
            j = 9;
            if ((Memory.peekByte(mlrVar.c + j) & 32) == 0) {
            }
            super.J(mlrVar);
        }
    }

    @Override // defpackage.pbo, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void P(float f, int i, float f2, float f3) {
        ((ozq) ((oxa) this).a).t(f, i, f2, f3);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        postInvalidate();
    }

    @Override // defpackage.pbo, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return ((ozq) ((oxa) this).a).F(motionEvent, this) || super.onTouchEvent(motionEvent);
    }
}
