package defpackage;

import android.graphics.Rect;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nd extends nf {
    @Override // defpackage.nf
    public final int a(View view) {
        return this.a.getDecoratedRight(view) + ((ns) view.getLayoutParams()).rightMargin;
    }

    @Override // defpackage.nf
    public final int b(View view) {
        ns nsVar = (ns) view.getLayoutParams();
        return this.a.getDecoratedMeasuredWidth(view) + nsVar.leftMargin + nsVar.rightMargin;
    }

    @Override // defpackage.nf
    public final int c(View view) {
        ns nsVar = (ns) view.getLayoutParams();
        return this.a.getDecoratedMeasuredHeight(view) + nsVar.topMargin + nsVar.bottomMargin;
    }

    @Override // defpackage.nf
    public final int d(View view) {
        return this.a.getDecoratedLeft(view) - ((ns) view.getLayoutParams()).leftMargin;
    }

    @Override // defpackage.nf
    public final int e() {
        return this.a.getWidth();
    }

    @Override // defpackage.nf
    public final int f() {
        nr nrVar = this.a;
        return nrVar.getWidth() - nrVar.getPaddingRight();
    }

    @Override // defpackage.nf
    public final int g() {
        return this.a.getPaddingRight();
    }

    @Override // defpackage.nf
    public final int h() {
        return this.a.getWidthMode();
    }

    @Override // defpackage.nf
    public final int i() {
        return this.a.getHeightMode();
    }

    @Override // defpackage.nf
    public final int j() {
        return this.a.getPaddingLeft();
    }

    @Override // defpackage.nf
    public final int k() {
        nr nrVar = this.a;
        return (nrVar.getWidth() - nrVar.getPaddingLeft()) - nrVar.getPaddingRight();
    }

    @Override // defpackage.nf
    public final int l(View view) {
        Rect rect = this.b;
        this.a.getTransformedBoundingBox(view, true, rect);
        return rect.right;
    }

    @Override // defpackage.nf
    public final int m(View view) {
        Rect rect = this.b;
        this.a.getTransformedBoundingBox(view, true, rect);
        return rect.left;
    }

    @Override // defpackage.nf
    public final void n(int i) {
        this.a.offsetChildrenHorizontal(i);
    }
}
