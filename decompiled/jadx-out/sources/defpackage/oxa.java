package defpackage;

import android.graphics.Canvas;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class oxa extends pbo {
    public PaintUnit a;

    public oxa(NodeTreeProcessor nodeTreeProcessor, PaintUnit paintUnit) {
        super(nodeTreeProcessor);
        this.a = paintUnit;
        paintUnit.i(this);
    }

    @Override // defpackage.pbo, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void C(NodeTreeProcessor nodeTreeProcessor) {
        super.C(nodeTreeProcessor);
        if (Memory.peekByte(FlagServices.b().c + 85) != 0) {
            this.a.i(this);
        }
    }

    public final void D(PaintUnit paintUnit) {
        PaintUnit paintUnit2 = this.a;
        if (paintUnit2 != null) {
            paintUnit2.i(null);
            if (Memory.peekByte(FlagServices.b().c + 85) != 0 && paintUnit2 != paintUnit) {
                K(paintUnit2);
            }
        }
        paintUnit.A(0, 0, getWidth(), getHeight());
        paintUnit.i(this);
        paintUnit.D(this.g);
        this.a = paintUnit;
    }

    @Override // defpackage.pbo, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void T(int i) {
        this.g = i;
        this.a.D(i);
    }

    @Override // defpackage.pbo, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void V() {
        this.a.H();
    }

    @Override // defpackage.pbo
    public final PaintUnit f() {
        return this.a;
    }

    @Override // defpackage.pbo, com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner
    public final PaintUnit iX(int i) {
        if (this.a.w() == i) {
            return this.a;
        }
        return null;
    }

    @Override // defpackage.pbo, android.view.View
    protected final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.a.e(canvas);
    }

    @Override // defpackage.pbo, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final autu p() {
        return this.a.jf();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.a.j(i, i2, i3, i4);
    }

    @Override // defpackage.pbo, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void x(int i, int i2, int i3, int i4) {
        super.x(i, i2, i3, i4);
        this.a.A(0, 0, getWidth(), getHeight());
    }

    @Override // defpackage.pbo, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void z() {
        if (Memory.peekByte(FlagServices.b().c + 85) != 0) {
            this.a.i(null);
            K(this.a);
        }
        super.z();
    }
}
