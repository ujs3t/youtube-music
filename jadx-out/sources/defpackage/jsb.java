package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.widget.EditText;
import android.widget.ImageView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jsb implements jrz {
    private ImageView a;
    private LottieAnimationView b;
    private ImageView c;
    private EditText d;
    private final int e;
    private final int f;
    private final boolean g;
    private final boolean h;
    private boolean i;
    private CharSequence j;
    private final ColorStateList k;
    private final ColorStateList l;
    private final ColorStateList m;
    private int n = 1;

    public jsb(Context context, ImageView imageView, LottieAnimationView lottieAnimationView, ImageView imageView2, EditText editText, int i, int i2, boolean z, boolean z2) {
        this.a = imageView;
        this.b = lottieAnimationView;
        this.c = imageView2;
        this.d = editText;
        this.e = i;
        this.f = i2;
        this.g = z;
        this.h = z2;
        if (z2 && lottieAnimationView != null) {
            lottieAnimationView.e = false;
        }
        this.k = ColorStateList.valueOf(uin.r(context, R.attr.ytTextPrimaryInverse));
        this.l = ColorStateList.valueOf(uin.r(context, R.attr.ytInvertedBackground));
        this.m = ColorStateList.valueOf(uin.r(context, R.attr.ytOverlayTextPrimary));
    }

    private final void b() {
        int i;
        CharSequence hint;
        if (this.g) {
            EditText editText = this.d;
            if (editText != null) {
                if (this.j == null && (hint = editText.getHint()) != null && hint.length() > 0) {
                    this.j = hint;
                }
                this.d.setHint("");
            }
            ImageView imageView = this.a;
            if (imageView != null && (i = this.e) != 0) {
                imageView.setImageResource(i);
                this.a.setImageTintList(this.k);
            }
            ImageView imageView2 = this.c;
            if (imageView2 != null) {
                imageView2.setImageTintList(this.l);
            }
        }
    }

    private final void m() {
        int i;
        CharSequence charSequence;
        if (this.g) {
            EditText editText = this.d;
            if (editText != null && (charSequence = this.j) != null) {
                editText.setHint(charSequence);
            }
            ImageView imageView = this.a;
            if (imageView != null && (i = this.f) != 0) {
                imageView.setImageResource(i);
                this.a.setImageTintList(this.m);
            }
            ImageView imageView2 = this.c;
            if (imageView2 != null) {
                imageView2.setVisibility(8);
                this.c.setImageTintList(null);
            }
        }
    }

    private final void o() {
        LottieAnimationView lottieAnimationView;
        if (!this.h || this.i || (lottieAnimationView = this.b) == null) {
            return;
        }
        lottieAnimationView.e = false;
        lottieAnimationView.h(R.raw.voice_search);
        this.i = true;
    }

    @Override // defpackage.jrz
    public final void a() {
        LottieAnimationView lottieAnimationView = this.b;
        if (lottieAnimationView != null) {
            lottieAnimationView.d();
        }
        this.i = false;
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.j = null;
    }

    @Override // defpackage.jrz
    public final void c(int i) {
        EditText editText = this.d;
        if (editText != null) {
            d(editText.getContext().getString(i));
        }
    }

    @Override // defpackage.jrz
    public final void d(CharSequence charSequence) {
        EditText editText;
        this.j = charSequence;
        int i = this.n;
        if ((i == 1 || (this.g && i == 4)) && (editText = this.d) != null) {
            if (charSequence == null) {
                charSequence = "";
            }
            editText.setHint(charSequence);
        }
    }

    @Override // defpackage.jrz
    public final void g() {
        this.n = 2;
        ImageView imageView = this.a;
        if (imageView != null) {
            imageView.setEnabled(true);
        }
        ImageView imageView2 = this.c;
        if (imageView2 != null) {
            imageView2.setVisibility(0);
        }
        if (this.b != null) {
            o();
            this.b.s(1.0f);
            this.b.setVisibility(0);
            this.b.f();
        }
        b();
    }

    @Override // defpackage.jrz
    public final void h() {
        this.n = 1;
        ImageView imageView = this.a;
        if (imageView != null) {
            imageView.setEnabled(true);
        }
        LottieAnimationView lottieAnimationView = this.b;
        if (lottieAnimationView != null) {
            lottieAnimationView.d();
            this.b.setVisibility(8);
        }
        ImageView imageView2 = this.c;
        if (imageView2 != null) {
            imageView2.setVisibility(8);
        }
        m();
    }

    @Override // defpackage.jrz
    public final void i() {
        h();
    }

    @Override // defpackage.jrz
    public final void j() {
        this.n = 4;
        ImageView imageView = this.a;
        if (imageView != null) {
            imageView.setEnabled(false);
        }
        if (this.g) {
            LottieAnimationView lottieAnimationView = this.b;
            if (lottieAnimationView != null) {
                lottieAnimationView.d();
                this.b.setVisibility(8);
            }
            ImageView imageView2 = this.c;
            if (imageView2 != null) {
                imageView2.setVisibility(8);
            }
            m();
            return;
        }
        ImageView imageView3 = this.c;
        if (imageView3 != null) {
            imageView3.setVisibility(0);
        }
        if (this.b != null) {
            o();
            this.b.s(5.0f);
            this.b.setVisibility(0);
            this.b.f();
        }
        b();
    }

    @Override // defpackage.jrz
    public final void k() {
        this.n = 3;
        ImageView imageView = this.a;
        if (imageView != null) {
            imageView.setEnabled(true);
        }
        ImageView imageView2 = this.c;
        if (imageView2 != null) {
            imageView2.setVisibility(0);
        }
        if (this.b != null) {
            o();
            this.b.s(1.0f);
            this.b.setVisibility(0);
            this.b.f();
        }
        b();
    }

    @Override // defpackage.jrz
    public final void l() {
        this.n = 1;
        ImageView imageView = this.a;
        if (imageView != null) {
            imageView.setEnabled(true);
        }
        LottieAnimationView lottieAnimationView = this.b;
        if (lottieAnimationView != null) {
            lottieAnimationView.d();
            this.b.setVisibility(8);
        }
        ImageView imageView2 = this.c;
        if (imageView2 != null) {
            imageView2.setVisibility(8);
        }
        m();
    }

    @Override // defpackage.jrz
    public final int n() {
        return this.n;
    }

    @Override // defpackage.jrz
    public final void e(Configuration configuration) {
    }

    @Override // defpackage.jrz
    public final void f(int i) {
    }
}
