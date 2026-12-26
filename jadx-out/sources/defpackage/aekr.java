package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.util.DisplayMetrics;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aekr implements aelh {
    public final View a;
    public final DisplayMetrics b;
    private final int c;
    private final int d;

    public aekr(Context context) {
        View view = new View(context);
        this.a = view;
        view.setImportantForAccessibility(2);
        this.b = context.getResources().getDisplayMetrics();
        this.c = uin.x(context, R.attr.ytSeparator).orElse(0);
        this.d = context.getResources().getDimensionPixelSize(R.dimen.default_line_separator_height);
    }

    public final void d(aekq aekqVar) {
        int intValue = ((Integer) aekqVar.a.a(new adwm(this, 3)).e(Integer.valueOf(this.d))).intValue();
        int intValue2 = ((Integer) aekqVar.b.a(new adwm(this, 4)).e(0)).intValue();
        int intValue3 = ((Integer) aekqVar.c.a(new adwm(this, 5)).e(0)).intValue();
        View view = this.a;
        view.setMinimumHeight(intValue + intValue2 + intValue3);
        if (intValue > 0) {
            view.setBackground(new InsetDrawable((Drawable) new ColorDrawable(aekqVar.d ? 0 : this.c), view.getPaddingLeft(), intValue2, view.getPaddingRight(), intValue3));
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        d((aekq) obj);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
    }
}
