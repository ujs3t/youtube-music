package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afam extends afya {
    public final View a;
    public boolean b = true;
    public int c;

    public afam(View view) {
        this.a = view;
    }

    @Override // defpackage.afya
    public final void a(View view, float f) {
        if (this.b) {
            float min = Math.min(f, 1.0f);
            View view2 = this.a;
            int i = this.c;
            thd.M(view2, new uhm(i - ((int) (i * Math.max(min, 0.0f))), 1), ViewGroup.MarginLayoutParams.class);
        }
    }

    @Override // defpackage.afya
    public final void b(View view, int i) {
    }
}
