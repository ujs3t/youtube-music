package defpackage;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vlt {
    private final ImageView a;
    private final Drawable b;
    private Drawable c;
    private boolean d;

    public vlt(ImageView imageView, Drawable drawable, Drawable drawable2) {
        this.a = imageView;
        this.b = drawable;
        this.c = drawable2;
        imageView.setImageDrawable(drawable);
    }

    final void a() {
        this.a.setImageDrawable(this.b);
        this.d = false;
    }

    final void b() {
        Drawable drawable = this.c;
        if (drawable == null) {
            a();
        } else {
            this.a.setImageDrawable(drawable);
            this.d = true;
        }
    }

    final void c(Drawable drawable) {
        this.c = drawable;
        if (this.d) {
            b();
        }
    }
}
