package defpackage;

import android.content.Context;
import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class eym implements esi {
    @Override // defpackage.esi
    public final eum b(Context context, eum eumVar, int i, int i2) {
        if (!fem.k(i, i2)) {
            throw new IllegalArgumentException(a.cN(i2, i, "Cannot apply transformation on width: ", " or height: ", " less than or equal to zero and not Target.SIZE_ORIGINAL"));
        }
        euu euuVar = epj.b(context).a;
        Bitmap bitmap = (Bitmap) eumVar.c();
        if (i == Integer.MIN_VALUE) {
            i = bitmap.getWidth();
        }
        if (i2 == Integer.MIN_VALUE) {
            i2 = bitmap.getHeight();
        }
        Bitmap c = c(euuVar, bitmap, i, i2);
        return !bitmap.equals(c) ? eyl.f(c, euuVar) : eumVar;
    }

    protected abstract Bitmap c(euu euuVar, Bitmap bitmap, int i, int i2);
}
