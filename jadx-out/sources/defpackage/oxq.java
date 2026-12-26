package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.RippleDrawable;
import android.util.TypedValue;
import com.google.android.libraries.multiplatform.elements.ElementsServices;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oxq {
    private Integer a;

    private final int b(int i, ElementsServices elementsServices) {
        if (i != 0) {
            return i;
        }
        Integer num = this.a;
        if (num != null) {
            return num.intValue();
        }
        TypedValue typedValue = new TypedValue();
        if (elementsServices.c().getTheme().resolveAttribute(R.attr.colorControlHighlight, typedValue, true)) {
            try {
                Integer valueOf = Integer.valueOf(elementsServices.c().getColor(typedValue.resourceId));
                this.a = valueOf;
                return valueOf.intValue();
            } catch (Resources.NotFoundException e) {
                elementsServices.n().c(atsj.LOG_TYPE_CONFIGURATION_ERROR, String.format("Ripple Color (attribute = android.R.attr.colorControlHighlight) is associated with undefined (colorId = %s)", Integer.toHexString(typedValue.resourceId)), e);
            }
        } else {
            elementsServices.n().a(atsj.LOG_TYPE_CONFIGURATION_ERROR, "Ripple color (attribute = android.R.attr.colorControlHighlight) not defined in the theme");
        }
        return 0;
    }

    public final RippleDrawable a(oxo oxoVar, ElementsServices elementsServices) {
        mxu mxuVar;
        boolean z = oxoVar.d;
        int b = b(oxoVar.b, elementsServices);
        if (z) {
            mxuVar = new mxu();
            mxuVar.a = -1;
            mxuVar.b(oxoVar.j);
        } else {
            mxuVar = null;
        }
        RippleDrawable rippleDrawable = new RippleDrawable(ColorStateList.valueOf(b), null, mxuVar);
        float a = elementsServices.a();
        float f = oxoVar.c;
        if (f != 0.0f) {
            float f2 = f * a;
            rippleDrawable.setRadius((int) (f2 + (f2 > 0.0f ? 0.5d : -0.5d)));
        }
        return rippleDrawable;
    }
}
