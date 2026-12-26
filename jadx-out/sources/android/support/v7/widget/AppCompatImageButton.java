package android.support.v7.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageButton;
import com.google.android.apps.youtube.music.R;
import defpackage.kh;
import defpackage.kqo;
import defpackage.oz;

/* compiled from: PG */
/* loaded from: classes.dex */
public class AppCompatImageButton extends ImageButton {
    private final kh a;
    private boolean b;
    private final kqo c;

    public AppCompatImageButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.b = false;
        oz.d(this, getContext());
        kh khVar = new kh(this);
        this.a = khVar;
        khVar.b(attributeSet, i);
        kqo kqoVar = new kqo(this);
        this.c = kqoVar;
        kqoVar.i(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void drawableStateChanged() {
        super.drawableStateChanged();
        kh khVar = this.a;
        if (khVar != null) {
            khVar.a();
        }
        kqo kqoVar = this.c;
        if (kqoVar != null) {
            kqoVar.h();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return this.c.l() && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        kh khVar = this.a;
        if (khVar != null) {
            khVar.e();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        kh khVar = this.a;
        if (khVar != null) {
            khVar.c(i);
        }
    }

    @Override // android.widget.ImageView
    public final void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        kqo kqoVar = this.c;
        if (kqoVar != null) {
            kqoVar.h();
        }
    }

    @Override // android.widget.ImageView
    public final void setImageDrawable(Drawable drawable) {
        kqo kqoVar = this.c;
        if (kqoVar != null && drawable != null && !this.b) {
            kqoVar.j(drawable);
        }
        super.setImageDrawable(drawable);
        if (kqoVar != null) {
            kqoVar.h();
            if (this.b) {
                return;
            }
            kqoVar.g();
        }
    }

    @Override // android.widget.ImageView
    public final void setImageLevel(int i) {
        super.setImageLevel(i);
        this.b = true;
    }

    @Override // android.widget.ImageView
    public final void setImageResource(int i) {
        this.c.k(i);
    }

    @Override // android.widget.ImageView
    public final void setImageURI(Uri uri) {
        super.setImageURI(uri);
        kqo kqoVar = this.c;
        if (kqoVar != null) {
            kqoVar.h();
        }
    }

    public AppCompatImageButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.imageButtonStyle);
    }

    public AppCompatImageButton(Context context) {
        this(context, null);
    }
}
