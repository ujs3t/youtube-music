package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.ViewParent;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class nwh {
    public static Activity a(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    public static View b(PaintUnitOwner paintUnitOwner) {
        for (Object obj = paintUnitOwner; obj != null; obj = ((PaintUnit) obj).y()) {
            if (obj instanceof View) {
                return (View) obj;
            }
            if (!(obj instanceof PaintUnit)) {
                break;
            }
        }
        return null;
    }

    public static oqx c(View view) {
        if (view instanceof oqx) {
            return (oqx) view;
        }
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof oqx) {
                return (oqx) parent;
            }
        }
        return null;
    }
}
