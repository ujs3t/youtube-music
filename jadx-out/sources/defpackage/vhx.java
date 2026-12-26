package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vhx implements uea {
    public View[] a = new View[0];
    public View[] b = new View[0];
    public int c = 1;
    public final vzb d;

    public vhx(vzb vzbVar) {
        this.d = vzbVar;
    }

    @Override // defpackage.uea
    public final void g(int i, ubu ubuVar) {
        if (i == 3) {
            int i2 = this.c;
            View[] viewArr = this.b;
            if (i2 == 1) {
                ups.m(viewArr);
                return;
            } else {
                ups.n(4, viewArr);
                return;
            }
        }
        if (i != 1) {
            return;
        }
        int i3 = this.c;
        View[] viewArr2 = this.b;
        int i4 = 0;
        if (i3 == 1) {
            viewArr2.getClass();
            while (true) {
                View[] viewArr3 = this.a;
                if (i4 >= viewArr3.length) {
                    ups.n(4, this.b);
                    return;
                }
                View view = viewArr3[i4];
                if (view == null || view.getVisibility() != 0) {
                    this.b[i4] = null;
                } else {
                    this.b[i4] = this.a[i4];
                }
                i4++;
            }
        } else {
            viewArr2.getClass();
            while (true) {
                View[] viewArr4 = this.a;
                if (i4 >= viewArr4.length) {
                    ups.m(this.b);
                    return;
                }
                View view2 = viewArr4[i4];
                if (view2 == null || view2.getVisibility() == 0) {
                    this.b[i4] = null;
                } else {
                    this.b[i4] = this.a[i4];
                }
                i4++;
            }
        }
    }
}
