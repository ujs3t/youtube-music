package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jib implements View.OnLayoutChangeListener {
    private final int a;
    private final View b;

    public jib(int i, View view) {
        this.a = i;
        this.b = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        int height = ((View) view.getParent()).getHeight();
        if (view.getHeight() > height) {
            int height2 = view.getHeight() - height;
            View view2 = this.b;
            int max = Math.max(view2.getHeight() - height2, this.a);
            view2.getLayoutParams().height = max;
            view2.getLayoutParams().width = max;
            view2.requestLayout();
        }
    }
}
