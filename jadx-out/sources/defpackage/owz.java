package defpackage;

import android.graphics.Canvas;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class owz extends pbl {
    public PaintUnit a;

    public owz(NodeTreeProcessor nodeTreeProcessor, PaintUnit paintUnit) {
        super(nodeTreeProcessor);
        this.a = paintUnit;
        paintUnit.i(this);
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void T(int i) {
        this.x = i;
        ((owl) this.a).v = i;
    }

    @Override // defpackage.pbl, android.view.View
    protected final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.a.e(canvas);
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final autu p() {
        return null;
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void x(int i, int i2, int i3, int i4) {
        super.x(i, i2, i3, i4);
        this.a.A(0, 0, getWidth(), getHeight());
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void V() {
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }
}
