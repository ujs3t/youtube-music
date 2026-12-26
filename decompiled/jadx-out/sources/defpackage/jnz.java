package defpackage;

import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.TextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jnz implements View.OnClickListener {
    public final ObjectAnimator a;
    public final TextView b;
    public final int c;
    public boolean d = false;
    public boolean e;
    public int f;
    public Runnable g;
    private final int h;

    public jnz(TextView textView, int i, int i2) {
        this.b = textView;
        this.c = i;
        this.h = i2;
        this.f = textView.getLineCount();
        ObjectAnimator ofInt = ObjectAnimator.ofInt(textView, "maxLines", i, a());
        this.a = ofInt;
        ofInt.setDuration(250L);
        ofInt.addListener(new vqq(this, 1));
        textView.addOnLayoutChangeListener(new jlk(this, 2));
        d();
    }

    public final int a() {
        int i = this.f;
        int i2 = this.c;
        int i3 = this.h;
        return i > i2 ? Math.min(i, i3) : i3;
    }

    public final void b() {
        if (!e() || this.d) {
            return;
        }
        this.d = true;
        this.a.start();
    }

    public final void c() {
        this.d = false;
        ObjectAnimator objectAnimator = this.a;
        if (objectAnimator.isRunning()) {
            objectAnimator.cancel();
        }
        this.b.setMaxLines(this.c);
    }

    public final void d() {
        int i = this.d ? this.h : this.c;
        TextView textView = this.b;
        if (textView.getMaxLines() != i) {
            textView.setMaxLines(i);
        }
    }

    public final boolean e() {
        TextView textView = this.b;
        int lineCount = textView.getLineCount();
        int i = this.c;
        int min = Math.min(lineCount, i) - 1;
        if (textView.getVisibility() == 0) {
            return textView.getLineCount() > i || !(textView.getLayout() == null || textView.getLayout().getEllipsisCount(min) == 0);
        }
        return false;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.d = !this.d;
        if (!e()) {
            d();
            return;
        }
        ObjectAnimator objectAnimator = this.a;
        if (objectAnimator.isRunning() || !this.d) {
            objectAnimator.reverse();
        } else {
            objectAnimator.start();
        }
    }
}
