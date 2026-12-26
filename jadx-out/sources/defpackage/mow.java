package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mow implements nyh {
    private final nvs a;

    public mow(nvs nvsVar) {
        this.a = nvsVar;
    }

    private static int c(ffx ffxVar, atvm atvmVar, nvs nvsVar) {
        int i = atvmVar.c;
        if (i != 0) {
            return i;
        }
        Context context = ffxVar.a;
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.colorControlHighlight, typedValue, true)) {
            atsj atsjVar = atsj.LOG_TYPE_INVALID_FIELD;
            nuc nucVar = nuc.a;
            ajkr createBuilder = atty.a.createBuilder();
            int a = atvm.b.a();
            createBuilder.copyOnWrite();
            atty attyVar = (atty) createBuilder.instance;
            attyVar.b = 3;
            attyVar.c = Integer.valueOf(a);
            nvsVar.h(atsjVar, nucVar, null, (atty) createBuilder.build(), "Ripple color (attribute = android.R.attr.colorControlHighlight) not defined in the theme", new Object[0]);
            return 0;
        }
        try {
            return context.getColor(typedValue.resourceId);
        } catch (Resources.NotFoundException e) {
            ajkr createBuilder2 = atue.a.createBuilder();
            atsj atsjVar2 = atsj.LOG_TYPE_INVALID_FIELD;
            createBuilder2.copyOnWrite();
            atue atueVar = (atue) createBuilder2.instance;
            atueVar.d = atsjVar2.I;
            atueVar.b |= 2;
            String hexString = Integer.toHexString(typedValue.resourceId);
            createBuilder2.copyOnWrite();
            atue atueVar2 = (atue) createBuilder2.instance;
            hexString.getClass();
            atueVar2.b |= SemanticState.Hidden;
            atueVar2.l = hexString;
            atue atueVar3 = (atue) createBuilder2.build();
            nuc nucVar2 = nuc.a;
            ajkr createBuilder3 = atty.a.createBuilder();
            int a2 = atvm.b.a();
            createBuilder3.copyOnWrite();
            atty attyVar2 = (atty) createBuilder3.instance;
            attyVar2.b = 3;
            attyVar2.c = Integer.valueOf(a2);
            nvsVar.i(atueVar3, nucVar2, e, (atty) createBuilder3.build(), "Ripple Color (attribute = android.R.attr.colorControlHighlight) is associated with undefined.", new Object[0]);
            return 0;
        }
    }

    private static void d(atvm atvmVar, RippleDrawable rippleDrawable, DisplayMetrics displayMetrics) {
        int i = atvmVar.d;
        if (i != 0) {
            rippleDrawable.setRadius(Math.round(TypedValue.applyDimension(1, i, displayMetrics)));
        }
    }

    @Override // defpackage.nyh
    public final ajki a() {
        return atvm.b;
    }

    @Override // defpackage.nyh
    public final /* bridge */ /* synthetic */ void b(ffx ffxVar, Object obj, nyg nygVar) {
        mxu mxuVar;
        atvm atvmVar = (atvm) obj;
        int c = c(ffxVar, atvmVar, this.a);
        if (c != 0) {
            boolean z = atvmVar.e;
            Drawable drawable = nygVar.c;
            DisplayMetrics displayMetrics = ffxVar.c().getDisplayMetrics();
            if (!z) {
                RippleDrawable rippleDrawable = new RippleDrawable(ColorStateList.valueOf(c), null, null);
                d(atvmVar, rippleDrawable, displayMetrics);
                if (drawable == null) {
                    nygVar.c = rippleDrawable;
                    return;
                } else {
                    nygVar.c = new LayerDrawable(new Drawable[]{drawable, rippleDrawable});
                    return;
                }
            }
            if (drawable == null) {
                mxuVar = new mxu();
                mxuVar.a = -1;
                mxuVar.b(nygVar.a);
                drawable = null;
            } else {
                mxuVar = null;
            }
            RippleDrawable rippleDrawable2 = new RippleDrawable(ColorStateList.valueOf(c), drawable, mxuVar);
            d(atvmVar, rippleDrawable2, displayMetrics);
            nygVar.c = rippleDrawable2;
        }
    }
}
