package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agfk extends agdk {
    private static float aw(float f) {
        return (float) (1.0d - Math.cos((f * 3.141592653589793d) / 2.0d));
    }

    private static float ax(float f) {
        return (float) Math.sin((f * 3.141592653589793d) / 2.0d);
    }

    @Override // defpackage.agdk
    public final void i(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        float ax;
        float aw;
        RectF h = h(tabLayout, view);
        RectF h2 = h(tabLayout, view2);
        if (h.left < h2.left) {
            ax = aw(f);
            aw = ax(f);
        } else {
            ax = ax(f);
            aw = aw(f);
        }
        drawable.setBounds(afwj.b((int) h.left, (int) h2.left, ax), drawable.getBounds().top, afwj.b((int) h.right, (int) h2.right, aw), drawable.getBounds().bottom);
    }
}
