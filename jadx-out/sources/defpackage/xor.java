package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RadioButton;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xor {
    public final View a;
    public final TextView b;
    public final ClipDrawable c;
    public final GradientDrawable d;
    public final ImageView e;
    public final ProgressBar f;
    public final RadioButton g;
    public alac h;
    public boolean i;
    public boolean j;
    public boolean k;
    public final yjd l;
    private final TextView m;
    private final GradientDrawable n;
    private final Context o;
    private final SpannableStringBuilder p;
    private final xov q;
    private final aesy r;

    public xor(Context context, yjd yjdVar, aesw aeswVar, int i, xov xovVar) {
        context.getClass();
        this.o = context;
        this.l = yjdVar;
        View inflate = View.inflate(context, R.layout.live_chat_immersive_poll_choice_item, null);
        this.a = inflate;
        TextView textView = (TextView) inflate.findViewById(R.id.choice_label);
        this.m = textView;
        this.b = (TextView) inflate.findViewById(R.id.vote_percentage);
        ImageView imageView = (ImageView) inflate.findViewById(R.id.selected_icon);
        this.e = imageView;
        this.f = (ProgressBar) inflate.findViewById(R.id.progress_bar);
        RadioButton radioButton = (RadioButton) inflate.findViewById(R.id.radio_button);
        this.g = radioButton;
        this.q = xovVar;
        this.p = new SpannableStringBuilder();
        textView.setTextColor(uin.r(context, xovVar.a));
        ColorStateList colorStateList = new ColorStateList(new int[][]{new int[]{-16842912}}, new int[]{uin.r(context, xovVar.a)});
        if (radioButton != null) {
            radioButton.setButtonTintList(colorStateList);
        }
        imageView.setImageTintList(colorStateList);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams.topMargin = context.getResources().getDimensionPixelOffset(R.dimen.live_chat_polls_choice_item_margin_top);
        inflate.setLayoutParams(marginLayoutParams);
        Drawable drawable = context.getDrawable(i);
        drawable.getClass();
        GradientDrawable gradientDrawable = (GradientDrawable) drawable;
        this.d = gradientDrawable;
        gradientDrawable.mutate();
        Drawable drawable2 = context.getDrawable(R.drawable.live_chat_immersive_poll_choice_item_ripple);
        drawable2.getClass();
        Drawable drawable3 = context.getDrawable(i);
        drawable3.getClass();
        GradientDrawable gradientDrawable2 = (GradientDrawable) drawable3;
        this.n = gradientDrawable2;
        gradientDrawable2.mutate();
        gradientDrawable2.setStroke(0, 0);
        ClipDrawable clipDrawable = new ClipDrawable(gradientDrawable2, 8388611, 1);
        this.c = clipDrawable;
        inflate.setBackground(new LayerDrawable(new Drawable[]{gradientDrawable, (RippleDrawable) drawable2, clipDrawable}));
        inflate.setOnClickListener(new xll(this, context, 13));
        this.r = new aesy(context, aeswVar, true, new aeta(textView), true);
    }

    public final void a(aqbl aqblVar, Boolean bool) {
        aqbl aqblVar2;
        SpannableStringBuilder spannableStringBuilder = this.p;
        spannableStringBuilder.clear();
        boolean z = true;
        if ((aqblVar.b & 1) != 0) {
            amev amevVar = aqblVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            Spanned k = adfn.k(null, amevVar, null, false);
            spannableStringBuilder.append((CharSequence) k);
            aesy aesyVar = this.r;
            amev amevVar2 = aqblVar.c;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            StringBuilder sb = new StringBuilder();
            sb.append((CharSequence) spannableStringBuilder);
            TextView textView = this.m;
            aqblVar2 = aqblVar;
            aesyVar.f(amevVar2, k, spannableStringBuilder, sb, aqblVar2, textView.getId());
            textView.setText(spannableStringBuilder);
        } else {
            aqblVar2 = aqblVar;
        }
        int i = aqblVar2.b;
        boolean z2 = (i & SemanticState.Focused) != 0;
        this.j = z2;
        boolean z3 = (i & SemanticState.Hidden) != 0;
        this.k = z3;
        if (this.h == null) {
            if (z3) {
                alac alacVar = aqblVar2.h;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                this.h = alacVar;
            } else if (z2) {
                alac alacVar2 = aqblVar2.g;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                this.h = alacVar2;
            }
        }
        if (!this.i && !aqblVar2.d) {
            z = false;
        }
        this.i = z;
        this.f.setVisibility(8);
        this.e.setVisibility(8);
        if (bool.booleanValue()) {
            this.a.setClickable(false);
            if ((aqblVar2.b & 32) != 0) {
                ClipDrawable clipDrawable = this.c;
                ObjectAnimator.ofInt(clipDrawable, "level", clipDrawable.getLevel(), (int) (aqblVar2.e * 10000.0d)).setDuration(500L).start();
            }
            if ((aqblVar2.b & 64) != 0) {
                amev amevVar3 = aqblVar2.f;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                b(amevVar3);
            } else {
                this.b.setVisibility(8);
            }
            boolean z4 = this.i;
            GradientDrawable gradientDrawable = this.d;
            if (z4) {
                Context context = this.o;
                gradientDrawable.setStroke(context.getResources().getDimensionPixelOffset(R.dimen.live_chat_modern_polls_selected_choice_stroke_width), uin.r(context, R.attr.ytStaticBrandWhite));
                xov xovVar = this.q;
                gradientDrawable.setColor(uin.r(context, xovVar.b));
                this.n.setColor(uin.r(context, xovVar.c));
            } else {
                gradientDrawable.setColor(0);
                xov xovVar2 = this.q;
                boolean isPresent = xovVar2.b().isPresent();
                Context context2 = this.o;
                if (isPresent) {
                    gradientDrawable.setStroke(context2.getResources().getDimensionPixelOffset(R.dimen.live_chat_modern_polls_unselected_choice_stroke_width), uin.r(context2, ((Integer) xovVar2.b().get()).intValue()));
                } else {
                    gradientDrawable.setStroke(context2.getResources().getDimensionPixelOffset(R.dimen.live_chat_modern_polls_unselected_choice_stroke_width), context2.getResources().getColor(R.color.yt_black_pure_opacity5));
                }
                boolean isPresent2 = xovVar2.a().isPresent();
                GradientDrawable gradientDrawable2 = this.n;
                if (isPresent2) {
                    gradientDrawable2.setColor(uin.r(this.o, ((Integer) xovVar2.a().get()).intValue()));
                } else {
                    gradientDrawable2.setColor(this.o.getResources().getColor(R.color.yt_white1_opacity10));
                }
            }
            boolean z5 = this.i;
            xov xovVar3 = this.q;
            int i2 = z5 ? xovVar3.d : xovVar3.e;
            TextView textView2 = this.m;
            Context context3 = this.o;
            textView2.setTextColor(uin.r(context3, i2));
            this.b.setTextColor(uin.r(context3, i2));
        }
    }

    public final void b(amev amevVar) {
        TextView textView = this.b;
        textView.setText(adfn.k(null, amevVar, null, false));
        RadioButton radioButton = this.g;
        if (radioButton != null) {
            radioButton.setVisibility(8);
        }
        textView.setVisibility(0);
    }
}
