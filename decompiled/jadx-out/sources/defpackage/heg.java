package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class heg extends LinearLayoutManager {
    private final int a;
    private final int b;
    private final int c;

    public heg(Context context, int i, int i2, int i3) {
        super(context, 0, false);
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    private final int a() {
        int width = getWidth() - (this.b << 1);
        int i = this.a;
        return (width - ((this.c * (i - 1)) << 1)) / i;
    }

    private final void b(ns nsVar) {
        nsVar.width = a();
    }

    @Override // defpackage.nr
    public final boolean checkLayoutParams(ns nsVar) {
        return super.checkLayoutParams(nsVar) && nsVar.width == a();
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.nr
    public final ns generateDefaultLayoutParams() {
        ns generateDefaultLayoutParams = super.generateDefaultLayoutParams();
        b(generateDefaultLayoutParams);
        return generateDefaultLayoutParams;
    }

    @Override // defpackage.nr
    public final ns generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        ns generateLayoutParams = super.generateLayoutParams(layoutParams);
        b(generateLayoutParams);
        return generateLayoutParams;
    }
}
