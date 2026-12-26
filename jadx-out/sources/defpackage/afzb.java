package defpackage;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.util.Property;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afzb extends Property {
    public afzb(Class cls) {
        super(cls, "LABEL_OPACITY_PROPERTY");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        int alpha = Color.alpha(((ExtendedFloatingActionButton) obj).m());
        return Float.valueOf(alpha != 0 ? Color.alpha(r1.getCurrentTextColor()) / alpha : 0.0f);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) obj;
        Float f = (Float) obj2;
        if (f.floatValue() == 1.0f) {
            extendedFloatingActionButton.n(extendedFloatingActionButton.t);
            return;
        }
        int m = extendedFloatingActionButton.m();
        float alpha = Color.alpha(m);
        float floatValue = f.floatValue();
        TimeInterpolator timeInterpolator = afwj.a;
        extendedFloatingActionButton.n(ColorStateList.valueOf(aqe.f(m, Math.round((floatValue * (alpha + (-0.0f))) + 0.0f))));
    }
}
