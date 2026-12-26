package defpackage;

import android.graphics.Rect;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fik {
    final int a;
    boolean b;
    String c;

    public fik(Object obj) {
        this.a = a(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    static int a(Object obj) {
        if (!(obj instanceof View)) {
            return 0;
        }
        View view = (View) obj;
        boolean isClickable = view.isClickable();
        boolean z = isClickable;
        if (view.isLongClickable()) {
            z = (isClickable ? 1 : 0) | 2;
        }
        boolean z2 = z;
        if (view.isContextClickable()) {
            z2 = (z ? 1 : 0) | 128;
        }
        boolean z3 = z2;
        if (view.isFocusable()) {
            z3 = (z2 ? 1 : 0) | 4;
        }
        boolean z4 = z3;
        if (view.isEnabled()) {
            z4 = (z3 ? 1 : 0) | '\b';
        }
        ?? r0 = z4;
        if (view.isSelected()) {
            r0 = (z4 ? 1 : 0) | 16;
        }
        int layerType = view.getLayerType();
        if (layerType == 0) {
            return r0;
        }
        if (layerType == 1) {
            return r0 | 32;
        }
        if (layerType == 2) {
            return r0 | 64;
        }
        throw new IllegalArgumentException("Unhandled layer type encountered.");
    }

    static fik b(fuc fucVar) {
        Object obj = fucVar.e;
        if (obj instanceof fik) {
            return (fik) obj;
        }
        throw new RuntimeException("MountData should not be null when using Litho's MountState.");
    }

    static fuc c(fir firVar) {
        fku fkuVar = new fku();
        fkuVar.e = fvg.INHERIT;
        fim fimVar = new fim(0L, new fhv(new fhr(), null, fkuVar, 0, 0, 2), null);
        Rect rect = firVar.A;
        fuc fucVar = new fuc(jpd.bg(fimVar, rect, new qy(rect.width(), rect.height(), (Object) null), null), firVar, firVar);
        fucVar.e = new fik(firVar);
        return fucVar;
    }
}
