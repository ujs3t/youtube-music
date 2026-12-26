package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vfz implements ViewTreeObserver.OnGlobalLayoutListener {
    final /* synthetic */ vga a;
    private final View b;
    private final View c;

    public vfz(vga vgaVar, View view, View view2) {
        this.a = vgaVar;
        this.b = view;
        this.c = view2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i;
        int i2;
        int i3;
        int i4;
        View view = this.b;
        view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        Rect rect = new Rect();
        this.c.getGlobalVisibleRect(rect);
        vga vgaVar = this.a;
        afhf afhfVar = vgaVar.e;
        if (afhfVar != null) {
            ((Rect) afhfVar.g).set(rect);
        }
        Rect rect2 = new Rect();
        view.getGlobalVisibleRect(rect2);
        float rotation = view.getRotation();
        double sin = Math.sin(Math.toRadians(rotation));
        afhf afhfVar2 = vgaVar.e;
        if (afhfVar2 != null) {
            afhfVar2.c(rect2, 2, 2);
        }
        afhf afhfVar3 = vgaVar.e;
        boolean z = afhfVar3 != null && afhfVar3.g(2, rect2);
        afhf afhfVar4 = vgaVar.e;
        boolean z2 = afhfVar4 != null && afhfVar4.g(1, rect2);
        if (z || z2) {
            double abs = Math.abs((view.getWidth() / 2.0d) * sin);
            double height = (view.getHeight() / 2.0d) * sin;
            if (rotation > 90.0f || rotation < -90.0f) {
                if (z) {
                    i = (int) height;
                    i2 = (int) (-abs);
                } else {
                    i = (int) (-height);
                    i2 = (int) abs;
                }
                rect2.offset(i, i2);
            } else {
                if (z) {
                    i3 = (int) (-height);
                    i4 = (int) (-abs);
                } else {
                    i3 = (int) height;
                    i4 = (int) abs;
                }
                rect2.offset(i3, i4);
            }
        } else {
            rect2.offset(0, rect2.height() / 2);
        }
        afhf afhfVar5 = vgaVar.e;
        if (afhfVar5 != null) {
            afhfVar5.f(rect2);
        }
        vgaVar.d.c(Boolean.TRUE);
    }
}
