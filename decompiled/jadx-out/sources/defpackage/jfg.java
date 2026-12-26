package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.support.v7.widget.RecyclerView;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jfg extends dm {
    public static final jdb c = new jdb();
    private final jff d;
    private final ColorDrawable e;
    private final int f;

    public jfg(Context context, jff jffVar) {
        super(null);
        this.d = jffVar;
        this.e = new ColorDrawable(uin.r(new ContextThemeWrapper(context, R.style.yt_sys_color_baseline_dark), R.attr.yt_sys_color_baseline_outline));
        this.f = context.getResources().getDimensionPixelSize(R.dimen.card_separator_height);
    }

    public static final List H(PreferenceGroup preferenceGroup, int i, boolean z, int... iArr) {
        jdb jdbVar = c;
        if (preferenceGroup == null) {
            return axqi.a;
        }
        ArrayList arrayList = new ArrayList(2);
        int i2 = 0;
        boolean z2 = false;
        while (true) {
            PreferenceGroup preferenceGroup2 = preferenceGroup;
            int i3 = i;
            boolean z3 = z;
            Preference b = jdbVar.b(preferenceGroup2, i2 == 0 ? Integer.MIN_VALUE : iArr[i2 - 1], i2 < 2 ? Integer.valueOf(iArr[i2]) : null, i3, z3);
            if (b != null) {
                if (z2) {
                    arrayList.add(b);
                }
                z2 = true;
            }
            if (i2 == 2) {
                return arrayList;
            }
            i2++;
            preferenceGroup = preferenceGroup2;
            i = i3;
            z = z3;
        }
    }

    private final Set I(RecyclerView recyclerView) {
        nj njVar = recyclerView.m;
        ddn ddnVar = njVar instanceof ddn ? (ddn) njVar : null;
        if (ddnVar != null) {
            List a = this.d.a();
            if (!a.isEmpty()) {
                axrf axrfVar = new axrf(a.size());
                Iterator it = a.iterator();
                while (it.hasNext()) {
                    int z = ddnVar.z((Preference) it.next());
                    if (z > 0) {
                        axrfVar.add(Integer.valueOf(z));
                    }
                }
                return axrfVar.b();
            }
        }
        return axqk.a;
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        rect.getClass();
        view.getClass();
        ogVar.getClass();
        int c2 = recyclerView.c(view);
        if (c2 == -1 || !I(recyclerView).contains(Integer.valueOf(c2))) {
            return;
        }
        rect.top = this.f;
    }

    @Override // defpackage.dm
    public final void v(Canvas canvas, RecyclerView recyclerView, og ogVar) {
        canvas.getClass();
        ogVar.getClass();
        Set I = I(recyclerView);
        if (I.isEmpty()) {
            return;
        }
        int width = recyclerView.getWidth();
        Iterator it = I.iterator();
        while (it.hasNext()) {
            oj i = recyclerView.i(((Number) it.next()).intValue());
            if (i != null) {
                View view = i.a;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                int top = (view.getTop() - (marginLayoutParams != null ? marginLayoutParams.topMargin : 0)) + awll.j(view.getTranslationY());
                ColorDrawable colorDrawable = this.e;
                colorDrawable.setBounds(0, top - this.f, width, top);
                colorDrawable.draw(canvas);
            }
        }
    }
}
