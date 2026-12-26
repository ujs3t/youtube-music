package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class jgv implements ViewTreeObserver.OnGlobalLayoutListener, aelh, xsu, aelb {
    public static final /* synthetic */ int f = 0;
    private static final ahnj g = ahnj.h("hideEnclosingActionCommandKey", "com.google.android.libraries.youtube.innertube.action.HideEnclosingAction.tag", "musicShelfBottomActionCommandKey", "com.google.android.libraries.youtube.innertube.endpoint.tag");
    private static final ahui h = ahui.h("com/google/android/apps/youtube/music/ui/presenter/ButtonPresenter");
    public final View a;
    public final int b;
    protected akqp c;
    protected aelf d;
    public boolean e;
    private final View i;
    private final aevm j;
    private final wid k;
    private final aeld l;
    private final Optional m;
    private final boolean n;
    private final int o;
    private final int p;
    private final Drawable q;
    private final Drawable r;
    private alac s;
    private alac t;
    private Object u;
    private final View.OnClickListener v;
    private final wiy w;

    public jgv(aevm aevmVar, wid widVar, Optional optional, wiy wiyVar, View view, View view2, View.OnClickListener onClickListener, Object obj, boolean z) {
        this.e = true;
        this.a = view;
        widVar.getClass();
        heq heqVar = new heq(widVar, this);
        this.k = heqVar;
        this.j = aevmVar;
        this.l = new aeld(heqVar, view, this);
        this.v = onClickListener;
        this.u = obj;
        this.n = z;
        this.i = view2;
        this.m = optional;
        this.w = wiyVar;
        this.o = e().getMinimumWidth();
        this.p = e().getMinimumHeight();
        this.q = view.getBackground();
        this.r = view2 != null ? view2.getBackground() : null;
        Optional l = l();
        this.b = ((Integer) (true == l.isPresent() ? Optional.ofNullable(Integer.valueOf(((TextView) l.get()).getCurrentTextColor())) : l).orElse(0)).intValue();
    }

    public static final void i(TextView textView) {
        for (Drawable drawable : textView.getCompoundDrawables()) {
            if (drawable != null) {
                ColorStateList textColors = textView.getTextColors();
                int i = jqi.a;
                drawable.mutate().setTintList(textColors);
            }
        }
    }

    private final Optional l() {
        View view = this.a;
        return view instanceof TextView ? Optional.of((TextView) view) : Optional.empty();
    }

    private final void m(Context context, Drawable drawable) {
        View e = e();
        Interpolator interpolator = afej.a;
        e.setOnTouchListener(new afei());
        afej.d(e(), uin.r(context, R.attr.colorControlHighlight), context.getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.fully_rounded_corner_radius), drawable);
    }

    private static final GradientDrawable n(Context context, int i, Integer num) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(context.getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.fully_rounded_corner_radius));
        if (num != null) {
            gradientDrawable.setStroke(context.getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.button_border_width), context.getColor(num.intValue()));
        }
        gradientDrawable.setColor(context.getColor(i));
        return gradientDrawable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0100, code lost:
    
        if (android.text.TextUtils.isEmpty(defpackage.adfn.k(null, r8, null, false).toString()) != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void o(akqp akqpVar, aelf aelfVar, Context context, int i, Integer num, Drawable drawable, Integer num2, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        Optional l = l();
        jgu jguVar = new jgu(context, i, i2);
        boolean z = true;
        if (true == l.isPresent()) {
            Object obj = l.get();
            Context context2 = jguVar.a;
            int i9 = jguVar.b;
            int i10 = jguVar.c;
            TextView textView = (TextView) obj;
            textView.setAllCaps(false);
            int i11 = i10 - 1;
            if (i11 == 2) {
                i7 = com.google.android.apps.youtube.music.R.dimen.button_icon_padding_small;
                i8 = com.google.android.apps.youtube.music.R.dimen.button_text_size_small;
            } else if (i11 == 3) {
                i7 = com.google.android.apps.youtube.music.R.dimen.button_icon_padding_large;
                i8 = com.google.android.apps.youtube.music.R.dimen.button_text_size_large;
            } else if (i11 == 4) {
                i7 = com.google.android.apps.youtube.music.R.dimen.button_icon_padding_extra_large;
                i8 = com.google.android.apps.youtube.music.R.dimen.button_text_size_extra_large;
            } else if (i11 != 5) {
                i7 = com.google.android.apps.youtube.music.R.dimen.button_icon_padding_medium;
                i8 = com.google.android.apps.youtube.music.R.dimen.button_text_size_medium;
            } else {
                i7 = com.google.android.apps.youtube.music.R.dimen.button_icon_padding_extra_small;
                i8 = com.google.android.apps.youtube.music.R.dimen.button_text_size_extra_small;
            }
            textView.setTextSize(0, context2.getResources().getDimension(i8));
            textView.setTypeface(adfq.ROBOTO_MEDIUM.c(context2, 0));
            textView.setTextColor(jqi.b(i9));
            textView.setCompoundDrawablePadding(context2.getResources().getDimensionPixelSize(i7));
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.END);
        }
        if (this.n && num != null) {
            udo.j(this.a, new ColorDrawable(context.getColor(num.intValue())), 0);
            return;
        }
        this.a.setStateListAnimator(null);
        View e = e();
        int i12 = i2 - 1;
        if (i12 == 2) {
            i3 = com.google.android.apps.youtube.music.R.dimen.button_horizontal_padding_small;
            i4 = com.google.android.apps.youtube.music.R.dimen.button_min_height_small;
        } else if (i12 == 3) {
            i3 = com.google.android.apps.youtube.music.R.dimen.button_horizontal_padding_large;
            i4 = com.google.android.apps.youtube.music.R.dimen.button_min_height_large;
        } else if (i12 == 4) {
            i3 = com.google.android.apps.youtube.music.R.dimen.button_horizontal_padding_extra_large;
            i4 = com.google.android.apps.youtube.music.R.dimen.button_min_height_extra_large;
        } else if (i12 != 5) {
            i3 = com.google.android.apps.youtube.music.R.dimen.button_horizontal_padding_medium;
            i4 = com.google.android.apps.youtube.music.R.dimen.button_min_height_medium;
        } else {
            i3 = com.google.android.apps.youtube.music.R.dimen.button_horizontal_padding_extra_small;
            i4 = com.google.android.apps.youtube.music.R.dimen.button_min_height_extra_small;
        }
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i4);
        if (l().isPresent()) {
            amev amevVar = akqpVar.m;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        }
        z = false;
        if (z) {
            i6 = context.getResources().getDimensionPixelSize(i3);
            i5 = dimensionPixelSize << 1;
        } else {
            i5 = dimensionPixelSize;
            i6 = 0;
        }
        e.setMinimumWidth(i5);
        e.setMinimumHeight(dimensionPixelSize);
        e.setPadding(i6, 0, i6, 0);
        if (drawable != null) {
            m(context, drawable);
        } else if (num != null) {
            m(context, n(context, num.intValue(), num2));
        } else {
            ((ahuf) ((ahuf) h.b()).k("com/google/android/apps/youtube/music/ui/presenter/ButtonPresenter", "setStyle", 752, "ButtonPresenter.java")).t("Must set drawable or color to set style");
        }
        if (!aelfVar.j("useGradientBorder") || num == null) {
            return;
        }
        int intValue = num.intValue();
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[0]);
        int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(com.google.android.apps.youtube.music.R.dimen.button_gradient_border_width);
        Drawable drawable2 = context.getDrawable(com.google.android.apps.youtube.music.R.drawable.rounded_gradient_button_shape);
        if (drawable2 != null) {
            layerDrawable.addLayer(drawable2);
        }
        if (intValue == com.google.android.apps.youtube.music.R.color.music_full_transparent) {
            intValue = com.google.android.apps.youtube.music.R.color.ytm_color_black;
        }
        layerDrawable.addLayer(n(context, intValue, num2));
        layerDrawable.setLayerInset(1, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
        m(context, layerDrawable);
    }

    private final void p(akqp akqpVar, aelf aelfVar, int i, int i2, Integer num, Drawable drawable, Integer num2, int i3) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(this.a.getContext(), i);
        o(akqpVar, aelfVar, contextThemeWrapper, contextThemeWrapper.getColor(i2), num, drawable, num2, i3);
    }

    private final void q(akqp akqpVar, aelf aelfVar, int i, Integer num, int i2) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(this.a.getContext(), i);
        o(akqpVar, aelfVar, contextThemeWrapper, uin.r(contextThemeWrapper, com.google.android.apps.youtube.music.R.attr.ytStaticBrandRed), num, null, null, i2);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        View view = this.a;
        view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        this.d = null;
        this.c = null;
        this.t = null;
        this.s = null;
        this.l.b();
        this.u = null;
        view.setBackground(this.q);
        View view2 = this.i;
        if (view2 != null) {
            view2.setBackground(this.r);
        }
        Optional l = l();
        iyd iydVar = new iyd(this, 15);
        if (true == l.isPresent()) {
            ((TextView) l.get()).setTextColor(((jgv) iydVar.a).b);
        }
        e().setOnTouchListener(null);
        e().setMinimumHeight(this.p);
        e().setMinimumWidth(this.o);
    }

    public final Drawable d(Context context, akqp akqpVar, aelf aelfVar) {
        Context context2 = this.a.getContext();
        amnc a = amnc.a((akqpVar.e == 8 ? (amnd) akqpVar.f : amnd.a).c);
        if (a == null) {
            a = amnc.UNKNOWN;
        }
        Drawable c = om.e().c(context2, this.j.a(a));
        if (c == null) {
            return null;
        }
        int b = aelfVar.b("buttonIconSizeResId", -1);
        if (b != -1) {
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(b);
            if (dimensionPixelSize <= 0) {
                return c;
            }
            if (dimensionPixelSize == c.getIntrinsicHeight() && dimensionPixelSize == c.getIntrinsicWidth()) {
                return c;
            }
            Bitmap createBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            c.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            c.draw(canvas);
            return new BitmapDrawable(context.getResources(), createBitmap);
        }
        if ((akqpVar.b & 1) == 0) {
            return c;
        }
        c.getIntrinsicHeight();
        int cs = a.cs(akqpVar.i);
        if (cs == 0) {
            cs = 1;
        }
        int i = cs - 1;
        int dimensionPixelSize2 = (i == 2 || i == 5) ? context.getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.button_icon_height_extra_small) : c.getIntrinsicHeight();
        if (dimensionPixelSize2 == c.getIntrinsicHeight()) {
            return c;
        }
        Bitmap createBitmap2 = Bitmap.createBitmap(c.getIntrinsicWidth(), c.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(createBitmap2);
        c.setBounds(0, 0, canvas2.getWidth(), canvas2.getHeight());
        c.draw(canvas2);
        return new BitmapDrawable(context.getResources(), Bitmap.createScaledBitmap(createBitmap2, dimensionPixelSize2, dimensionPixelSize2, false));
    }

    public final View e() {
        View view = this.i;
        return view == null ? this.a : view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0468  */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.aelh
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void iG(aelf aelfVar, akqp akqpVar) {
        alac alacVar;
        alac alacVar2;
        int i;
        int i2;
        xsv in;
        View view;
        amev amevVar;
        Optional l;
        int i3;
        Optional l2;
        int i4;
        int aB;
        View view2;
        int i5;
        Optional of;
        int aB2;
        int aB3;
        xsv in2;
        alac alacVar3;
        jgv jgvVar = this;
        aelf aelfVar2 = aelfVar;
        if ((akqpVar.b & SemanticState.Modal) != 0) {
            alacVar = akqpVar.q;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        jgvVar.s = alacVar;
        if ((akqpVar.b & SemanticState.Multiline) != 0) {
            alacVar2 = akqpVar.s;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
        } else {
            alacVar2 = null;
        }
        jgvVar.t = alacVar2;
        jgvVar.c = akqpVar;
        jgvVar.d = aelfVar2;
        int i6 = 1;
        if (akqpVar.c != 1 || (i = ahxw.aB(((Integer) akqpVar.d).intValue())) == 0) {
            i = 1;
        }
        int i7 = i - 1;
        int i8 = 3;
        if (i7 != 2) {
            if (i7 != 3) {
                if (i7 != 6) {
                    if (i7 == 7) {
                        i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
                        Integer valueOf = Integer.valueOf(com.google.android.apps.youtube.music.R.color.music_full_transparent);
                        int cs = a.cs(akqpVar.i);
                        if (cs == 0) {
                            cs = 1;
                        }
                        jgvVar = this;
                        aelfVar2 = aelfVar;
                        jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_TransparentButton, com.google.android.apps.youtube.music.R.color.yt_white1_opacity70, valueOf, null, null, cs);
                    } else if (i7 == 18 || i7 == 34) {
                        i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
                        Integer valueOf2 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.music_full_transparent);
                        Integer valueOf3 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.ytm_color_white_at_20pct);
                        int cs2 = a.cs(akqpVar.i);
                        if (cs2 == 0) {
                            cs2 = 1;
                        }
                        jgvVar = this;
                        aelfVar2 = aelfVar;
                        jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_GreyBorderTransparentButton, com.google.android.apps.youtube.music.R.color.ytm_text_color_primary, valueOf2, null, valueOf3, cs2);
                    } else if (i7 == 43) {
                        i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
                        Integer valueOf4 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.music_full_transparent);
                        Integer valueOf5 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.ytm_color_white_at_20pct);
                        int cs3 = a.cs(akqpVar.i);
                        if (cs3 == 0) {
                            cs3 = 1;
                        }
                        jgvVar = this;
                        aelfVar2 = aelfVar;
                        jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_GreyBorderTransparentButton, com.google.android.apps.youtube.music.R.color.ytm_text_color_primary, valueOf4, null, valueOf5, cs3);
                    } else if (i7 == 46) {
                        i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
                        Drawable c = om.e().c(jgvVar.a.getContext(), true != jgvVar.w.l(188, 45866608L, false) ? com.google.android.apps.youtube.music.R.drawable.yt_generative_gradient_round_button : com.google.android.apps.youtube.music.R.drawable.yt_generative_gradient_round_button_updated);
                        int cs4 = a.cs(akqpVar.i);
                        if (cs4 == 0) {
                            cs4 = 1;
                        }
                        aelfVar2 = aelfVar;
                        jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_TransparentButton, com.google.android.apps.youtube.music.R.color.ytm_text_color_primary, null, c, null, cs4);
                        jgvVar = this;
                    } else if (i7 == 25) {
                        i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
                        Integer valueOf6 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.music_full_transparent);
                        Integer valueOf7 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.ytm_color_grey_09);
                        int cs5 = a.cs(akqpVar.i);
                        if (cs5 == 0) {
                            cs5 = 1;
                        }
                        jgvVar = this;
                        aelfVar2 = aelfVar;
                        jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_InactiveOutlineButton, com.google.android.apps.youtube.music.R.color.ytm_color_grey_09, valueOf6, null, valueOf7, cs5);
                    } else if (i7 != 26) {
                        if (i7 == 40) {
                            i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
                            Integer valueOf8 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.ytm_color_white_at_10pct);
                            int cs6 = a.cs(akqpVar.i);
                            if (cs6 == 0) {
                                cs6 = 1;
                            }
                            jgvVar = this;
                            aelfVar2 = aelfVar;
                            jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_TransparentButton, com.google.android.apps.youtube.music.R.color.ytm_text_color_primary, valueOf8, null, null, cs6);
                        } else if (i7 != 41) {
                            switch (i7) {
                                case 9:
                                    break;
                                case 10:
                                case 11:
                                    break;
                                default:
                                    i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
                                    switch (i7) {
                                        case 13:
                                            Integer valueOf9 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.music_full_transparent);
                                            int cs7 = a.cs(akqpVar.i);
                                            if (cs7 == 0) {
                                                cs7 = 1;
                                            }
                                            jgvVar = this;
                                            aelfVar2 = aelfVar;
                                            jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_TransparentButton, com.google.android.apps.youtube.music.R.color.ytm_color_blue_01, valueOf9, null, null, cs7);
                                            break;
                                        case 14:
                                            Integer valueOf10 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.ytm_color_white);
                                            int cs8 = a.cs(akqpVar.i);
                                            if (cs8 == 0) {
                                                cs8 = 1;
                                            }
                                            jgvVar = this;
                                            aelfVar2 = aelfVar;
                                            jgvVar.q(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_WhiteButton, valueOf10, cs8);
                                            break;
                                        case 15:
                                            Integer valueOf11 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.music_full_transparent);
                                            int cs9 = a.cs(akqpVar.i);
                                            if (cs9 == 0) {
                                                cs9 = 1;
                                            }
                                            i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
                                            jgvVar = this;
                                            aelfVar2 = aelfVar;
                                            jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_TransparentButton, com.google.android.apps.youtube.music.R.color.ytm_color_white, valueOf11, null, null, cs9);
                                            break;
                                        case 16:
                                            Integer valueOf12 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.music_full_transparent);
                                            int cs10 = a.cs(akqpVar.i);
                                            if (cs10 == 0) {
                                                cs10 = 1;
                                            }
                                            jgvVar.q(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_TransparentButton, valueOf12, cs10);
                                            i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
                                            jgvVar = this;
                                            aelfVar2 = aelfVar;
                                            break;
                                    }
                            }
                        }
                    }
                    in = jgvVar.in();
                    if (in != null) {
                        aeld aeldVar = jgvVar.l;
                        if ((akqpVar.b & SemanticState.Obscured) != 0) {
                            alacVar3 = akqpVar.r;
                            if (alacVar3 == null) {
                                alacVar3 = alac.a;
                            }
                        } else {
                            alacVar3 = null;
                        }
                        aeldVar.a(in, alacVar3, aelfVar2.e(), null);
                    }
                    view = jgvVar.i;
                    if (view == null) {
                        view.setOnClickListener(jgvVar.l);
                        jgvVar.a.setClickable(false);
                    } else {
                        jgvVar.a.setOnClickListener(jgvVar.l);
                    }
                    if (!aelfVar2.j("skipInteractionLogging") && (in2 = jgvVar.in()) != null) {
                        in2.v(new xss(akqpVar.y, (anyq) null), null);
                    }
                    if ((akqpVar.b & 64) == 0) {
                        amevVar = akqpVar.m;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                    } else {
                        amevVar = null;
                    }
                    Spanned k = adfn.k(null, amevVar, null, false);
                    l = jgvVar.l();
                    hmj hmjVar = new hmj(k, i8);
                    if (true == l.isPresent()) {
                        udo.s((TextView) l.get(), hmjVar.a);
                    }
                    i3 = akqpVar.b;
                    if ((262144 & i3) == 0) {
                        View view3 = jgvVar.a;
                        ajtk ajtkVar = akqpVar.v;
                        if (ajtkVar == null) {
                            ajtkVar = ajtk.a;
                        }
                        jpd.o(view3, ajtkVar);
                    } else if ((i3 & 131072) != 0) {
                        View view4 = jgvVar.a;
                        ajtj ajtjVar = akqpVar.u;
                        if (ajtjVar == null) {
                            ajtjVar = ajtj.a;
                        }
                        view4.setContentDescription(ajtjVar.c);
                    } else if (TextUtils.isEmpty(k)) {
                        aevm aevmVar = jgvVar.j;
                        if (aevmVar instanceof jen) {
                            jen jenVar = (jen) aevmVar;
                            amnc a = amnc.a((akqpVar.e == 8 ? (amnd) akqpVar.f : amnd.a).c);
                            if (a == null) {
                                a = amnc.UNKNOWN;
                            }
                            int b = jenVar.b(a);
                            if (b != 0) {
                                View view5 = jgvVar.a;
                                view5.setContentDescription(view5.getResources().getString(b));
                            }
                        }
                    }
                    l2 = jgvVar.l();
                    jgt jgtVar = new jgt(jgvVar, akqpVar, aelfVar2, i6);
                    if (true == l2.isPresent()) {
                        i4 = com.google.android.apps.youtube.music.R.color.ytm_color_white_at_20pct;
                    } else {
                        Object obj = l2.get();
                        jgv jgvVar2 = jgtVar.a;
                        akqp akqpVar2 = jgtVar.b;
                        aelf aelfVar3 = jgtVar.c;
                        int b2 = aelfVar3.b("buttonDrawableGravity", 8388611);
                        if (akqpVar2.e == 8) {
                            View view6 = jgvVar2.a;
                            Drawable d = jgvVar2.d(view6.getContext(), akqpVar2, aelfVar3);
                            if (d != null) {
                                if (b2 == 17) {
                                    TextView textView = (TextView) obj;
                                    if (TextUtils.isEmpty(textView.getText())) {
                                        int intrinsicHeight = d.getIntrinsicHeight();
                                        view2 = view6;
                                        double minimumWidth = jgvVar2.e().getMinimumWidth() / 2.0d;
                                        double intrinsicWidth = d.getIntrinsicWidth() / 2.0d;
                                        int i9 = (int) (minimumWidth + intrinsicWidth);
                                        int i10 = (int) (minimumWidth - intrinsicWidth);
                                        i5 = 0;
                                        d.setBounds(i10, 0, i9, intrinsicHeight);
                                        textView.setCompoundDrawablePadding(0);
                                        textView.setCompoundDrawables(d, null, null, null);
                                    } else {
                                        view2 = view6;
                                        i5 = 0;
                                        textView.setCompoundDrawablesWithIntrinsicBounds(d, (Drawable) null, (Drawable) null, (Drawable) null);
                                    }
                                    i((TextView) obj);
                                    view2.setVisibility(i5);
                                } else if (b2 == 48) {
                                    ((TextView) obj).setCompoundDrawablesWithIntrinsicBounds((Drawable) null, d, (Drawable) null, (Drawable) null);
                                } else if (b2 == 80) {
                                    ((TextView) obj).setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, d);
                                } else if (b2 != 8388613) {
                                    ((TextView) obj).setCompoundDrawablesWithIntrinsicBounds(d, (Drawable) null, (Drawable) null, (Drawable) null);
                                } else {
                                    ((TextView) obj).setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, d, (Drawable) null);
                                }
                            }
                            view2 = view6;
                            i5 = 0;
                            i((TextView) obj);
                            view2.setVisibility(i5);
                        } else {
                            ((TextView) obj).setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, 0, 0);
                        }
                        View view7 = jgvVar2.a;
                        int b3 = aelfVar3.b("buttonTextAlignment", view7.getTextAlignment());
                        view7.setTextAlignment(b3);
                        if (b3 == 5) {
                            ((TextView) obj).setGravity(8388627);
                        } else if (b3 != 6) {
                            ((TextView) obj).setGravity(17);
                        } else {
                            ((TextView) obj).setGravity(8388629);
                        }
                        if ((akqpVar2.c == 1 && (aB = ahxw.aB(((Integer) akqpVar2.d).intValue())) != 0 && aB == 25) || akqpVar2.l) {
                            TextView textView2 = (TextView) obj;
                            Context context = textView2.getContext();
                            int i11 = jqi.a;
                            i4 = com.google.android.apps.youtube.music.R.color.ytm_color_white_at_20pct;
                            textView2.setTextColor(jqi.b(context.getColor(com.google.android.apps.youtube.music.R.color.ytm_color_white_at_20pct)));
                            if (akqpVar2.e == 8) {
                                i(textView2);
                            }
                        } else {
                            i4 = com.google.android.apps.youtube.music.R.color.ytm_color_white_at_20pct;
                        }
                    }
                    View view8 = jgvVar.a;
                    of = !(view8 instanceof ImageView) ? Optional.of((ImageView) view8) : Optional.empty();
                    jgt jgtVar2 = new jgt(jgvVar, akqpVar, aelfVar2, 0 == true ? 1 : 0);
                    if (true == of.isPresent()) {
                        Object obj2 = of.get();
                        jgv jgvVar3 = jgtVar2.a;
                        akqp akqpVar3 = jgtVar2.b;
                        aelf aelfVar4 = jgtVar2.c;
                        boolean z = akqpVar3.e == 8;
                        View view9 = jgvVar3.a;
                        ahak.f(view9, z);
                        if (akqpVar3.e == 8) {
                            int i12 = ((akqpVar3.c == 1 && (aB3 = ahxw.aB(((Integer) akqpVar3.d).intValue())) != 0 && aB3 == 25) || akqpVar3.l) ? i4 : i2;
                            if (akqpVar3.c == 1 && (aB2 = ahxw.aB(((Integer) akqpVar3.d).intValue())) != 0 && aB2 == 42) {
                                i12 = com.google.android.apps.youtube.music.R.color.ytm_color_black;
                            }
                            Drawable d2 = jgvVar3.d(view9.getContext(), akqpVar3, aelfVar4);
                            if (d2 != null) {
                                int color = view9.getContext().getColor(i12);
                                int i13 = jqi.a;
                                Drawable mutate = d2.mutate();
                                mutate.setTint(color);
                                ((ImageView) obj2).setImageDrawable(mutate);
                            }
                        }
                    }
                    if ((akqpVar.b & SemanticState.LiveRegion) == 0) {
                        view8.getViewTreeObserver().addOnGlobalLayoutListener(jgvVar);
                        return;
                    }
                    return;
                }
                i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
                Integer valueOf13 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.ytm_color_blue_01);
                int cs11 = a.cs(akqpVar.i);
                if (cs11 == 0) {
                    cs11 = 1;
                }
                jgvVar = this;
                aelfVar2 = aelfVar;
                jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_BlueButton, com.google.android.apps.youtube.music.R.color.quantum_white_text, valueOf13, null, null, cs11);
                in = jgvVar.in();
                if (in != null) {
                }
                view = jgvVar.i;
                if (view == null) {
                }
                if (!aelfVar2.j("skipInteractionLogging")) {
                    in2.v(new xss(akqpVar.y, (anyq) null), null);
                }
                if ((akqpVar.b & 64) == 0) {
                }
                Spanned k2 = adfn.k(null, amevVar, null, false);
                l = jgvVar.l();
                hmj hmjVar2 = new hmj(k2, i8);
                if (true == l.isPresent()) {
                }
                i3 = akqpVar.b;
                if ((262144 & i3) == 0) {
                }
                l2 = jgvVar.l();
                jgt jgtVar3 = new jgt(jgvVar, akqpVar, aelfVar2, i6);
                if (true == l2.isPresent()) {
                }
                View view82 = jgvVar.a;
                if (!(view82 instanceof ImageView)) {
                }
                jgt jgtVar22 = new jgt(jgvVar, akqpVar, aelfVar2, 0 == true ? 1 : 0);
                if (true == of.isPresent()) {
                }
                if ((akqpVar.b & SemanticState.LiveRegion) == 0) {
                }
            }
            i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
            Integer valueOf14 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.ytm_color_red_02);
            int cs12 = a.cs(akqpVar.i);
            if (cs12 == 0) {
                cs12 = 1;
            }
            jgvVar = this;
            aelfVar2 = aelfVar;
            jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_RedButton, com.google.android.apps.youtube.music.R.color.ytm_color_white, valueOf14, null, null, cs12);
            in = jgvVar.in();
            if (in != null) {
            }
            view = jgvVar.i;
            if (view == null) {
            }
            if (!aelfVar2.j("skipInteractionLogging")) {
            }
            if ((akqpVar.b & 64) == 0) {
            }
            Spanned k22 = adfn.k(null, amevVar, null, false);
            l = jgvVar.l();
            hmj hmjVar22 = new hmj(k22, i8);
            if (true == l.isPresent()) {
            }
            i3 = akqpVar.b;
            if ((262144 & i3) == 0) {
            }
            l2 = jgvVar.l();
            jgt jgtVar32 = new jgt(jgvVar, akqpVar, aelfVar2, i6);
            if (true == l2.isPresent()) {
            }
            View view822 = jgvVar.a;
            if (!(view822 instanceof ImageView)) {
            }
            jgt jgtVar222 = new jgt(jgvVar, akqpVar, aelfVar2, 0 == true ? 1 : 0);
            if (true == of.isPresent()) {
            }
            if ((akqpVar.b & SemanticState.LiveRegion) == 0) {
            }
        }
        i2 = com.google.android.apps.youtube.music.R.color.ytm_color_white;
        Integer valueOf15 = Integer.valueOf(com.google.android.apps.youtube.music.R.color.ytm_color_white);
        int cs13 = a.cs(akqpVar.i);
        if (cs13 == 0) {
            cs13 = 1;
        }
        jgvVar = this;
        aelfVar2 = aelfVar;
        jgvVar.p(akqpVar, aelfVar2, com.google.android.apps.youtube.music.R.style.WidgetTheme_WhiteButton, com.google.android.apps.youtube.music.R.color.ytm_text_color_primary_inverse, valueOf15, null, null, cs13);
        in = jgvVar.in();
        if (in != null) {
        }
        view = jgvVar.i;
        if (view == null) {
        }
        if (!aelfVar2.j("skipInteractionLogging")) {
        }
        if ((akqpVar.b & 64) == 0) {
        }
        Spanned k222 = adfn.k(null, amevVar, null, false);
        l = jgvVar.l();
        hmj hmjVar222 = new hmj(k222, i8);
        if (true == l.isPresent()) {
        }
        i3 = akqpVar.b;
        if ((262144 & i3) == 0) {
        }
        l2 = jgvVar.l();
        jgt jgtVar322 = new jgt(jgvVar, akqpVar, aelfVar2, i6);
        if (true == l2.isPresent()) {
        }
        View view8222 = jgvVar.a;
        if (!(view8222 instanceof ImageView)) {
        }
        jgt jgtVar2222 = new jgt(jgvVar, akqpVar, aelfVar2, 0 == true ? 1 : 0);
        if (true == of.isPresent()) {
        }
        if ((akqpVar.b & SemanticState.LiveRegion) == 0) {
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelb
    public boolean iH(View view) {
        Object obj = this.u;
        if (obj == null) {
            obj = this.c;
        }
        boolean z = true;
        if (this.t == null || obj == null) {
            alac alacVar = this.s;
            if (alacVar == null || obj == null) {
                z = false;
            } else {
                wid widVar = this.k;
                ahnz ahnzVar = heq.a;
                widVar.c(alacVar, xtl.h(obj, true));
                z = this.e;
            }
        } else {
            ahnz ahnzVar2 = heq.a;
            Map h2 = xtl.h(obj, true);
            if (this.d != null) {
                ahnj ahnjVar = g;
                ahts it = ahnjVar.keySet().iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    Object c = this.d.c(str);
                    String str2 = (String) ahnjVar.get(str);
                    if (c != null && str2 != null) {
                        h2.put(str2, c);
                    }
                }
            }
            xsv in = in();
            if (in != null) {
                h2.put("com.google.android.libraries.youtube.logging.interaction_logger", in);
            }
            this.k.c(this.t, h2);
        }
        View.OnClickListener onClickListener = this.v;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
        return z;
    }

    @Override // defpackage.xsu
    public final xsv in() {
        aelf aelfVar = this.d;
        return aelfVar != null ? aelfVar.b : xsv.p;
    }

    public final void j(String str, int i, int i2) {
        aelf aelfVar = new aelf();
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        int i3 = adfn.b;
        ajkt ajktVar2 = (ajkt) amev.a.createBuilder();
        if (str == null) {
            str = "";
        }
        ajktVar2.copyOnWrite();
        amev amevVar = (amev) ajktVar2.instance;
        amevVar.b |= 1;
        amevVar.d = str;
        amev amevVar2 = (amev) ajktVar2.build();
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        amevVar2.getClass();
        akqpVar.m = amevVar2;
        akqpVar.b |= 64;
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        akqpVar2.d = Integer.valueOf(i - 1);
        akqpVar2.c = 1;
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        akqpVar3.i = i2 - 1;
        akqpVar3.b |= 1;
        iG(aelfVar, (akqp) ajktVar.build());
    }

    public final void k(aelf aelfVar, akqp akqpVar, int i) {
        int aB;
        int aB2;
        int i2 = akqpVar.c;
        if (i2 == 1 && i2 == 1 && (aB = ahxw.aB(((Integer) akqpVar.d).intValue())) != 0 && aB != 1 && (akqpVar.c != 1 || (aB2 = ahxw.aB(((Integer) akqpVar.d).intValue())) == 0 || aB2 != 2)) {
            iG(aelfVar, akqpVar);
            return;
        }
        ajkt ajktVar = (ajkt) akqpVar.toBuilder();
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        akqpVar2.d = Integer.valueOf(i - 1);
        akqpVar2.c = 1;
        iG(aelfVar, (akqp) ajktVar.build());
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        View view;
        Optional optional = this.m;
        if (optional.isEmpty() || (view = this.a) == null || this.c == null) {
            return;
        }
        ((acsr) optional.get()).L(this.c.o, view);
        view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
    }

    @Deprecated
    public jgv(Context context, aevm aevmVar, wid widVar, Optional optional, wiy wiyVar) {
        this(aevmVar, widVar, optional, wiyVar, LayoutInflater.from(context).inflate(com.google.android.apps.youtube.music.R.layout.generic_button_text_item, (ViewGroup) null), null, null, null, false);
    }
}
