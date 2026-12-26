package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.multiplatform.elements.ElementsServices;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ozc {
    public final oyz a;
    final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public ozb g;
    final qff h = new qff(this, null);

    public ozc(oyz oyzVar, ElementsServices elementsServices) {
        this.a = oyzVar;
        float a = elementsServices.a();
        this.b = 30.0f * a;
        this.c = 60.0f * a;
        this.d = 200.0f * a;
        this.e = 25.0f * a;
        this.f = a * 50.0f;
    }

    public final void a() {
        ozb ozbVar = this.g;
        if (ozbVar != null) {
            ozbVar.a();
            this.g = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(float f, int i, int i2, int i3, int i4, View view) {
        oyz oyzVar;
        Layout c;
        int lineBottom;
        ozb ozbVar = this.g;
        if (ozbVar == null || (c = (oyzVar = this.a).c()) == null || i < 0) {
            return;
        }
        int lineForOffset = c.getLineForOffset(i);
        float lineTop = c.getLineTop(lineForOffset);
        float lineBottom2 = c.getLineBottom(lineForOffset);
        if (Build.VERSION.SDK_INT >= 34) {
            lineBottom = c.getLineBottom(lineForOffset, false);
            lineBottom2 = lineBottom;
        } else if (lineForOffset < c.getLineCount() - 1) {
            float spacingAdd = c.getSpacingAdd();
            float spacingMultiplier = c.getSpacingMultiplier();
            if (spacingMultiplier != 1.0f || spacingAdd != 0.0f) {
                float f2 = lineBottom2 - lineTop;
                lineBottom2 -= f2 - ((f2 - spacingAdd) / spacingMultiplier);
            }
        }
        float b = lineTop + ((lineBottom2 - lineTop) / 2.0f) + oyzVar.b();
        float lineLeft = c.getLineLeft(lineForOffset);
        float lineRight = c.getLineRight(lineForOffset);
        if (i2 != 2 ? !(i2 != 3 || i4 > i3 + 1 || f >= c.getPrimaryHorizontal(i4) - this.b) : !(i3 < i4 - 1 || f <= c.getPrimaryHorizontal(i3) + this.b)) {
            ozbVar.a();
            return;
        }
        float max = Math.max(lineLeft, Math.min(f, lineRight));
        float a = max + r10.w + oyzVar.a();
        float f3 = b + r10.x;
        Object obj = ((owl) oyzVar).u;
        if (view != null && (obj instanceof View)) {
            View view2 = (View) obj;
            if (!obj.equals(view) && (view instanceof ViewGroup)) {
                Rect rect = new Rect(Math.round(a), Math.round(f3), Math.round(a), Math.round(f3));
                ((ViewGroup) view).offsetDescendantRectToMyCoords(view2, rect);
                a = rect.left;
                f3 = rect.top;
            }
        }
        try {
            ozbVar.a.show(a, f3);
        } catch (IllegalArgumentException unused) {
            this.g = null;
        }
    }
}
