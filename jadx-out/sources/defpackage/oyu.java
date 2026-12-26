package defpackage;

import android.graphics.Paint;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oyu extends oxa {
    @Override // defpackage.pbo
    public final boolean I() {
        return true;
    }

    @Override // defpackage.pbo, android.view.View, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void setBackgroundColor(int i) {
        oyt oytVar = (oyt) ((oxa) this).a;
        Paint paint = oytVar.c;
        int color = paint.getColor();
        if (i == 0) {
            i = -13415322;
        }
        if (color != i) {
            paint.setColor(i);
            oytVar.z();
        }
    }
}
