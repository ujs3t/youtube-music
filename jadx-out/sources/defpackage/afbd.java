package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class afbd implements View.OnLayoutChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public afbd(afoe afoeVar, int i, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = afoeVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = this.$cid;
        if (i9 == 0) {
            Object obj = this.b;
            TextView textView = (TextView) obj;
            Drawable drawable = textView.getCompoundDrawablesRelative()[0];
            if (drawable != null) {
                int i10 = this.a;
                drawable.setBounds(0, 0, i10, i10);
                textView.setCompoundDrawablesRelative(drawable, null, null, null);
                thd.M((View) obj, new uhp(i10 + textView.getPaddingTop() + textView.getPaddingBottom(), 1), ViewGroup.LayoutParams.class);
                return;
            }
            return;
        }
        Object obj2 = this.b;
        if (i9 != 1) {
            afoe afoeVar = (afoe) obj2;
            if (afoeVar.n.getHeight() != this.a) {
                afoeVar.n.removeOnLayoutChangeListener(this);
                afoeVar.m(false);
                return;
            }
            return;
        }
        View view2 = (View) obj2;
        if (view2.getWidth() <= 0 || view2.getHeight() <= 0) {
            return;
        }
        yzx.aA(view2, this.a);
        view2.removeOnLayoutChangeListener(this);
    }

    public afbd(View view, int i, int i2) {
        this.$cid = i2;
        this.b = view;
        this.a = i;
    }

    public /* synthetic */ afbd(TextView textView, int i, int i2) {
        this.$cid = i2;
        this.b = textView;
        this.a = i;
    }
}
