package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class axj {
    public final View a;
    public final ArrayList b = new ArrayList();
    public aqf c;
    public aqf d;
    public int e;

    public axj(ViewGroup viewGroup) {
        View view;
        aqf aqfVar = aqf.a;
        this.c = aqfVar;
        this.d = aqfVar;
        Drawable background = viewGroup.getBackground();
        int i = 0;
        this.e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        axh axhVar = new axh(this, viewGroup.getContext(), viewGroup);
        this.a = axhVar;
        axhVar.setVisibility(8);
        axhVar.setWillNotDraw(true);
        axg axgVar = new axg(this, i);
        int i2 = aup.a;
        aug.c(axhVar, axgVar);
        cj.w(axhVar, new axi(this));
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount < 0) {
                view = null;
                break;
            }
            view = viewGroup.getChildAt(childCount);
            if (view.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                break;
            } else {
                childCount--;
            }
        }
        if (view == null) {
            viewGroup.addView(axhVar, 0);
        } else {
            view.addOnAttachStateChangeListener(new mnb(viewGroup, axhVar, 1));
        }
    }

    public static final aqf a(awa awaVar) {
        return aqf.c(awaVar.f(519), awaVar.f(64));
    }
}
