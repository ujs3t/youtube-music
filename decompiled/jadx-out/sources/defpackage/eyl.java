package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes.dex */
public class eyl implements eum, euj {
    private final Bitmap a;
    private final euu b;

    public eyl(Bitmap bitmap, euu euuVar) {
        if (bitmap == null) {
            throw new NullPointerException("Bitmap must not be null");
        }
        this.a = bitmap;
        if (euuVar == null) {
            throw new NullPointerException("BitmapPool must not be null");
        }
        this.b = euuVar;
    }

    public static eyl f(Bitmap bitmap, euu euuVar) {
        if (bitmap == null) {
            return null;
        }
        return new eyl(bitmap, euuVar);
    }

    @Override // defpackage.eum
    public final int a() {
        return fem.a(this.a);
    }

    @Override // defpackage.eum
    public final Class b() {
        return Bitmap.class;
    }

    @Override // defpackage.eum
    public final /* synthetic */ Object c() {
        return this.a;
    }

    @Override // defpackage.euj
    public final void d() {
        this.a.prepareToDraw();
    }

    @Override // defpackage.eum
    public final void e() {
        this.b.d(this.a);
    }
}
