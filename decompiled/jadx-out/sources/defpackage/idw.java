package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class idw {
    public boolean a;
    public boolean c;
    public boolean d;
    public final ubu e;
    protected final ubu f;
    protected final ubu g;
    private final Context h;
    private CharSequence j;
    private boolean k;
    private StringBuilder l;
    private boolean i = true;
    public boolean b = true;
    private int m = 1;

    public idw(Context context, ubu ubuVar, ubu ubuVar2, ubu ubuVar3) {
        this.h = context;
        this.e = ubuVar3;
        this.f = ubuVar;
        this.g = ubuVar2;
        c(null, null);
    }

    private final String g(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        return ups.e(this.h.getResources(), charSequence.toString().trim()).toString();
    }

    private final void h(TextView textView, CharSequence charSequence) {
        CharSequence text = textView.getText();
        if (TextUtils.equals(charSequence, text)) {
            return;
        }
        if (TextUtils.isEmpty(charSequence) && TextUtils.isEmpty(text)) {
            return;
        }
        String g = g(charSequence);
        int i = aup.a;
        textView.setImportantForAccessibility(2);
        textView.setText(charSequence);
        textView.setContentDescription(g);
        textView.setImportantForAccessibility(1);
    }

    private final boolean i() {
        return this.c && this.m != 3;
    }

    private static final void j(TextView textView, int i) {
        for (Drawable drawable : textView.getCompoundDrawables()) {
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(uin.r(textView.getContext(), i), PorterDuff.Mode.SRC_IN));
            }
        }
    }

    public final void a() {
        if (this.c) {
            ((TextView) this.f.a).setText((CharSequence) null);
        }
    }

    public final void b() {
        if (i()) {
            ((TextView) this.g.a).setText((CharSequence) null);
        }
    }

    public final void c(CharSequence charSequence, CharSequence charSequence2) {
        if (!TextUtils.equals(this.j, charSequence2) || this.k != this.c) {
            this.j = charSequence2;
            this.k = this.c;
            StringBuilder sb = this.l;
            if (sb == null) {
                sb = new StringBuilder();
                this.l = sb;
            }
            sb.delete(0, sb.length());
            if (this.k) {
                this.l.append('-');
            }
            this.l.append(charSequence2);
            TextView textView = (TextView) this.g.a;
            textView.setText(this.l);
            textView.setContentDescription(g(charSequence2));
            textView.setMinimumWidth(0);
            textView.measure(0, 0);
            int measuredWidth = textView.getMeasuredWidth();
            ((TextView) this.f.a).setMinimumWidth(measuredWidth);
            textView.setMinimumWidth(measuredWidth);
        }
        if (i()) {
            ((TextView) this.f.a).setText((CharSequence) null);
            ((TextView) this.g.a).setText((CharSequence) null);
        } else if (this.c && this.m == 3) {
            ((TextView) this.f.a).setText((CharSequence) null);
            h((TextView) this.g.a, charSequence);
        } else {
            h((TextView) this.f.a, charSequence);
            h((TextView) this.g.a, charSequence2);
        }
    }

    public final void d(boolean z, boolean z2) {
        if (this.i != z) {
            this.i = z;
            f(z2);
        }
    }

    public final void e(boolean z) {
        int i = true != z ? 3 : 2;
        if (this.m != i) {
            this.m = i;
            ubu ubuVar = this.e;
            if (i == 2) {
                j((TextView) ubuVar.a, R.attr.ytStaticBrandRed);
            } else {
                j((TextView) ubuVar.a, R.attr.ytTextSecondary);
            }
            a();
            b();
        }
    }

    public final void f(boolean z) {
        boolean z2 = this.a;
        this.f.h(this.i && (z2 && this.b), z);
        this.g.h(this.i && z2, z);
    }
}
