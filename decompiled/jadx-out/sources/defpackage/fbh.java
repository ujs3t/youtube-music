package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fbh implements fbj {
    private final euu a;
    private final fbj b;
    private final fbj c;

    public fbh(euu euuVar, fbj fbjVar, fbj fbjVar2) {
        this.a = euuVar;
        this.b = fbjVar;
        this.c = fbjVar2;
    }

    @Override // defpackage.fbj
    public final eum a(eum eumVar, ese eseVar) {
        Drawable drawable = (Drawable) eumVar.c();
        if (drawable instanceof BitmapDrawable) {
            return this.b.a(eyl.f(((BitmapDrawable) drawable).getBitmap(), this.a), eseVar);
        }
        if (drawable instanceof fay) {
            return this.c.a(eumVar, eseVar);
        }
        return null;
    }
}
