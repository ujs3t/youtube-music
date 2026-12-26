package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agfl extends agdk {
    @Override // defpackage.agdk
    public final void i(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        if (f >= 0.5f) {
            view = view2;
        }
        RectF h = h(tabLayout, view);
        float a = f < 0.5f ? afwj.a(1.0f, 0.0f, 0.0f, 0.5f, f) : afwj.a(0.0f, 1.0f, 0.5f, 1.0f, f);
        drawable.setBounds((int) h.left, drawable.getBounds().top, (int) h.right, drawable.getBounds().bottom);
        drawable.setAlpha((int) (a * 255.0f));
    }
}
