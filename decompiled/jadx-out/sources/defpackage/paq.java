package defpackage;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.google.android.libraries.multiplatform.elements.uibuilder.DimensionUnitConverter;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class paq extends Drawable {
    private final Rect a;
    private final int b;
    private final int c;
    private Drawable d;

    private paq(Rect rect, int i, int i2) {
        this.a = rect;
        this.b = i;
        this.c = i2;
    }

    static paq a(int i, int i2, int i3, int i4, int i5, int i6) {
        int max = Math.max(i, 0);
        int max2 = Math.max(i2, 0);
        int max3 = Math.max(i3, 0);
        int max4 = Math.max(i4, 0);
        int max5 = Math.max(i5, 0);
        int max6 = Math.max(i6, 0);
        Rect rect = new Rect(0, 0, max, max2);
        Rect rect2 = new Rect(0, 0, max + max3 + max5, max2 + max4 + max6);
        paq paqVar = new paq(rect, max3, max4);
        paqVar.setBounds(rect2);
        return paqVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00dd, code lost:
    
        if (r5 >= 0) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static paq b(Resources resources, float f, int i, int i2, aurf aurfVar) {
        int i3;
        int i4;
        int i5;
        if (aurfVar.e == null && (Memory.peekByte(aurfVar.c + 8) & 128) == 0) {
            return a(i, i2, 0, 0, 0, 0);
        }
        if (aurfVar.e == null && (Memory.peekByte(aurfVar.c + 8) & 128) != 0) {
            aurfVar.e = new auma(aurfVar.ap(true != aurh.a ? 40 : 112, aulz.a));
        }
        auma aumaVar = aurfVar.e == null ? auly.a : aurfVar.e;
        if (aumaVar.j == null && (Memory.peekByte(aumaVar.c + 8) & 2) != 0) {
            aumaVar.j = new mlr(aumaVar.ap(true != auma.a ? 16 : 24, aumc.a), (byte[][]) null);
        }
        int d = DimensionUnitConverter.d(f, aumaVar.j == null ? aumb.a : aumaVar.j);
        int d2 = DimensionUnitConverter.d(f, aumaVar.M());
        if (aumaVar.l == null && (Memory.peekByte(aumaVar.c + 8) & 8) != 0) {
            aumaVar.l = new mlr(aumaVar.ap(true != auma.a ? 24 : 40, aumc.a), (byte[][]) null);
        }
        int d3 = DimensionUnitConverter.d(f, aumaVar.l == null ? aumb.a : aumaVar.l);
        int d4 = DimensionUnitConverter.d(f, aumaVar.J());
        int d5 = DimensionUnitConverter.d(f, aumaVar.L());
        int d6 = DimensionUnitConverter.d(f, aumaVar.K());
        if (d5 >= 0 || d6 >= 0) {
            if (!thd.ec(resources)) {
                if (d5 >= 0) {
                    d = d5;
                }
                if (d6 >= 0) {
                    i3 = i;
                    i4 = d2;
                    i5 = d6;
                    d6 = d;
                    return a(i3, i2, d6, i4, i5, d4);
                }
            } else if (d5 >= 0) {
                d3 = d5;
            }
        }
        d6 = d;
        i3 = i;
        i4 = d2;
        i5 = d3;
        return a(i3, i2, d6, i4, i5, d4);
    }

    public final void c(Drawable drawable) {
        this.d = drawable;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.d;
        if (drawable != null) {
            canvas.save();
            canvas.translate(this.b, this.c);
            drawable.setBounds(this.a);
            drawable.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
