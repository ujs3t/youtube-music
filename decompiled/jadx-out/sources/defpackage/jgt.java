package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jgt implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ jgv a;
    public final /* synthetic */ akqp b;
    public final /* synthetic */ aelf c;

    public /* synthetic */ jgt(jgv jgvVar, akqp akqpVar, aelf aelfVar, int i) {
        this.$cid = i;
        this.a = jgvVar;
        this.b = akqpVar;
        this.c = aelfVar;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i;
        int aB;
        int aB2;
        if (this.$cid == 0) {
            akqp akqpVar = this.b;
            ImageView imageView = (ImageView) obj;
            jgv jgvVar = this.a;
            boolean z = akqpVar.e == 8;
            View view = jgvVar.a;
            ahak.f(view, z);
            if (akqpVar.e == 8) {
                int i2 = ((akqpVar.c == 1 && (aB = ahxw.aB(((Integer) akqpVar.d).intValue())) != 0 && aB == 25) || akqpVar.l) ? R.color.ytm_color_white_at_20pct : R.color.ytm_color_white;
                if (akqpVar.c != 1 || (i = ahxw.aB(((Integer) akqpVar.d).intValue())) == 0) {
                    i = 1;
                }
                aelf aelfVar = this.c;
                if (i == 42) {
                    i2 = R.color.ytm_color_black;
                }
                Drawable d = jgvVar.d(view.getContext(), akqpVar, aelfVar);
                if (d != null) {
                    int color = view.getContext().getColor(i2);
                    int i3 = jqi.a;
                    Drawable mutate = d.mutate();
                    mutate.setTint(color);
                    imageView.setImageDrawable(mutate);
                    return;
                }
                return;
            }
            return;
        }
        TextView textView = (TextView) obj;
        aelf aelfVar2 = this.c;
        akqp akqpVar2 = this.b;
        jgv jgvVar2 = this.a;
        int b = aelfVar2.b("buttonDrawableGravity", 8388611);
        if (akqpVar2.e == 8) {
            View view2 = jgvVar2.a;
            Drawable d2 = jgvVar2.d(view2.getContext(), akqpVar2, aelfVar2);
            if (d2 != null) {
                if (b != 17) {
                    if (b == 48) {
                        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, d2, (Drawable) null, (Drawable) null);
                    } else if (b == 80) {
                        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, d2);
                    } else if (b != 8388613) {
                        textView.setCompoundDrawablesWithIntrinsicBounds(d2, (Drawable) null, (Drawable) null, (Drawable) null);
                    } else {
                        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, d2, (Drawable) null);
                    }
                } else if (TextUtils.isEmpty(textView.getText())) {
                    int intrinsicHeight = d2.getIntrinsicHeight();
                    double minimumWidth = jgvVar2.e().getMinimumWidth() / 2.0d;
                    double intrinsicWidth = d2.getIntrinsicWidth() / 2.0d;
                    d2.setBounds((int) (minimumWidth - intrinsicWidth), 0, (int) (minimumWidth + intrinsicWidth), intrinsicHeight);
                    textView.setCompoundDrawablePadding(0);
                    textView.setCompoundDrawables(d2, null, null, null);
                } else {
                    textView.setCompoundDrawablesWithIntrinsicBounds(d2, (Drawable) null, (Drawable) null, (Drawable) null);
                }
            }
            jgv.i(textView);
            view2.setVisibility(0);
        } else {
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, 0, 0);
        }
        View view3 = jgvVar2.a;
        int b2 = aelfVar2.b("buttonTextAlignment", view3.getTextAlignment());
        view3.setTextAlignment(b2);
        if (b2 == 5) {
            textView.setGravity(8388627);
        } else if (b2 != 6) {
            textView.setGravity(17);
        } else {
            textView.setGravity(8388629);
        }
        if ((akqpVar2.c == 1 && (aB2 = ahxw.aB(((Integer) akqpVar2.d).intValue())) != 0 && aB2 == 25) || akqpVar2.l) {
            Context context = textView.getContext();
            int i4 = jqi.a;
            textView.setTextColor(jqi.b(context.getColor(R.color.ytm_color_white_at_20pct)));
            if (akqpVar2.e == 8) {
                jgv.i(textView);
            }
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }
}
