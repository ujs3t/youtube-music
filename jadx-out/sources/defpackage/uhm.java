package defpackage;

import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhm implements uhl {
    private final /* synthetic */ int $cid;
    private final int a;

    public uhm(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.uhl
    public final /* synthetic */ boolean a(ViewGroup.LayoutParams layoutParams) {
        if (this.$cid != 0) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i = marginLayoutParams.bottomMargin;
            int i2 = this.a;
            if (i == i2) {
                return false;
            }
            marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, i2);
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
            int marginEnd = marginLayoutParams2.getMarginEnd();
            int i3 = this.a;
            if (marginEnd == i3) {
                return false;
            }
            marginLayoutParams2.setMarginEnd(i3);
        }
        return true;
    }
}
