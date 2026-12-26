package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afds {
    public final adxa a;
    alvg b;
    private final aelf c;
    private FrameLayout d;
    private boolean e;

    public afds(Context context, axpa axpaVar, aduo aduoVar, nvs nvsVar, ElementsServices elementsServices, aeei aeeiVar, xsv xsvVar, anhj anhjVar, boolean z) {
        int i = context.getResources().getDisplayMetrics().widthPixels;
        int i2 = adxa.g;
        adwz adwzVar = new adwz(axpaVar, aduoVar, nvsVar, i);
        adwzVar.a(new hbg(elementsServices, 10), new afdr(aeeiVar, xsvVar, 0));
        adwzVar.e = z;
        this.a = new adxa(adwzVar);
        aelf aelfVar = new aelf();
        this.c = aelfVar;
        aelfVar.g(new HashMap());
        aelfVar.a(xsvVar);
        if (anhjVar != null) {
            aelfVar.d = anhjVar;
        }
    }

    public final void a() {
        FrameLayout frameLayout = this.d;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        this.a.a();
    }

    public final void b(FrameLayout frameLayout) {
        View iE;
        if (this.e) {
            return;
        }
        this.e = true;
        this.d = frameLayout;
        adxa adxaVar = this.a;
        oup oupVar = adxaVar.c;
        if (oupVar == null || !adxaVar.f) {
            if (adxaVar.d == null) {
                adxaVar.d = (aduu) adxaVar.a.jg();
                adxaVar.d.d(adxaVar.e);
            }
            iE = adxaVar.d.iE();
        } else {
            iE = oupVar.a();
        }
        frameLayout.addView(iE);
    }

    public final void c(alvg alvgVar) {
        if (this.e) {
            if (alvgVar != null && !alvgVar.equals(this.b)) {
                adxa adxaVar = this.a;
                FrameLayout frameLayout = this.d;
                frameLayout.getClass();
                adxaVar.b(frameLayout, this.c, adxaVar.b.a(alvgVar));
            }
            this.b = alvgVar;
            d(Boolean.valueOf(alvgVar != null));
        }
    }

    public final void d(Boolean bool) {
        if (this.d != null) {
            boolean booleanValue = bool.booleanValue();
            FrameLayout frameLayout = this.d;
            if (booleanValue) {
                frameLayout.setVisibility(0);
            } else {
                frameLayout.setVisibility(8);
            }
        }
    }
}
