package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afbc extends afaz {
    public final TextView f;
    public final boolean g;
    public boolean h;
    public boolean i;
    private final aevm j;
    private final aeym k;
    private final aeyo l;
    private int m;
    private final int n;
    private final int o;
    private final int p;
    private final int q;
    private final int r;
    private final int s;
    private final afef t;
    private int u;
    private boolean v;
    private int w;
    private Optional x;
    private final afpw y;
    private final aixm z;

    /* JADX WARN: Type inference failed for: r2v9, types: [afef, java.lang.Object] */
    public afbc(wid widVar, aevm aevmVar, aeym aeymVar, whs whsVar, aixm aixmVar, afpw afpwVar, aeyo aeyoVar, afef afefVar, TextView textView) {
        super(widVar, whsVar, textView, null);
        this.x = Optional.empty();
        this.j = aevmVar;
        this.k = aeymVar;
        this.l = aeyoVar;
        this.f = textView;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams != null) {
            this.m = layoutParams.height;
        }
        this.n = textView.getGravity();
        this.o = textView.getPaddingTop();
        this.p = textView.getPaddingStart();
        Resources resources = textView.getResources();
        this.q = resources != null ? resources.getDimensionPixelSize(R.dimen.button_corner_radius) : 0;
        this.r = resources != null ? ufq.m(resources.getDisplayMetrics(), resources.getDimensionPixelSize(R.dimen.fully_rounded_corner_radius)) : 0;
        this.s = resources != null ? resources.getDimensionPixelSize(R.dimen.button_outline_width) : 0;
        this.z = aixmVar;
        this.y = afpwVar;
        this.t = afefVar;
        this.g = aixmVar.a.c();
        this.u = -1;
        this.w = -1;
        this.v = false;
    }

    private final int e(int i) {
        TextView textView = this.f;
        Resources resources = textView.getResources();
        Resources.Theme theme = textView.getContext().getTheme();
        int i2 = aqc.a;
        return resources.getColor(i, theme);
    }

    private final int f(int i, int i2) {
        return uin.x(this.f.getContext(), i).orElse(e(i2));
    }

    private final Drawable g(int i, boolean z) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(e(i));
        gradientDrawable.setShape(0);
        if (this.z.ag() && z) {
            float height = this.f.getHeight();
            if (height > 0.0f) {
                gradientDrawable.setCornerRadius(height / 2.0f);
            }
            this.x = Optional.of(gradientDrawable);
        }
        return gradientDrawable;
    }

    private final Drawable h(int i) {
        return dm.G(this.f.getContext(), i);
    }

    private final GradientDrawable i(int i, boolean z) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setShape(0);
        if (z) {
            float f = this.q;
            if (this.z.ag()) {
                float height = this.f.getHeight();
                if (height > 0.0f) {
                    f = height / 2.0f;
                }
                this.x = Optional.of(gradientDrawable);
            }
            gradientDrawable.setCornerRadius(f);
        }
        return gradientDrawable;
    }

    private final GradientDrawable j(int i, int i2) {
        GradientDrawable i3 = i(i, true);
        i3.setStroke(this.s, i2);
        return i3;
    }

    private final GradientDrawable k(int i, boolean z) {
        return i(uin.x(this.f.getContext(), i).orElse(0), z);
    }

    private final void l(akqp akqpVar, Drawable drawable, boolean z) {
        int bU = a.bU(akqpVar.x);
        if (bU == 0) {
            bU = 1;
        }
        int i = bU - 1;
        if (z) {
            if (i == 0 || i == 1) {
                this.f.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
                return;
            } else {
                this.f.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, drawable, (Drawable) null);
                return;
            }
        }
        if (i == 0 || i == 1) {
            this.f.setCompoundDrawablesRelative(drawable, null, null, null);
        } else {
            this.f.setCompoundDrawablesRelative(null, null, drawable, null);
        }
    }

    private static final boolean m(akqp akqpVar) {
        int cf;
        ajkx ajkxVar = akqn.b;
        return !akqpVar.c(ajkxVar) || (cf = a.cf(((akqn) akqpVar.b(ajkxVar)).c)) == 0 || cf == 1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0715, code lost:
    
        if (r11 != false) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0724, code lost:
    
        r3 = com.google.android.apps.youtube.music.R.attr.yt_sys_measurement_icon_size_compact;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0722, code lost:
    
        if (r3 != false) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x07a0, code lost:
    
        if (r2 != false) goto L471;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x00c8, code lost:
    
        if (r2 == 2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x015c, code lost:
    
        if (r5 != false) goto L115;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:139:0x0448. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x08a1  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x076f  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0188  */
    @Override // defpackage.afaz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(akqp akqpVar, xsv xsvVar, Map map) {
        amev amevVar;
        Optional empty;
        int i;
        int c;
        int i2;
        int f;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        aswz aswzVar;
        boolean z2;
        Optional empty2;
        Integer valueOf;
        int i7;
        int i8;
        int i9;
        Drawable drawable;
        boolean z3;
        Drawable drawable2;
        Drawable drawable3;
        Drawable drawable4;
        boolean z4;
        int f2;
        int i10;
        int i11;
        int cs;
        super.a(akqpVar, xsvVar, map);
        if (akqpVar == null) {
            TextView textView = this.f;
            textView.setText((CharSequence) null);
            textView.setContentDescription(null);
            if (this.j != null) {
                textView.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
                textView.setCompoundDrawablePadding(0);
            }
        } else {
            aixm aixmVar = this.z;
            if (aixmVar.af()) {
                this.f.setAllCaps(false);
            }
            if ((akqpVar.b & 64) != 0) {
                amevVar = akqpVar.m;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            Spanned k = adfn.k(null, amevVar, null, false);
            TextView textView2 = this.f;
            textView2.setText(k);
            ajtk ajtkVar = akqpVar.v;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            if ((ajtkVar.b & 1) != 0) {
                ajtk ajtkVar2 = akqpVar.v;
                if (ajtkVar2 == null) {
                    ajtkVar2 = ajtk.a;
                }
                ajtj ajtjVar = ajtkVar2.c;
                if (ajtjVar == null) {
                    ajtjVar = ajtj.a;
                }
                textView2.setContentDescription(ajtjVar.c);
            } else {
                textView2.setContentDescription(null);
            }
            int i12 = 2;
            boolean z5 = (akqpVar.b & 1) != 0 && ((cs = a.cs(akqpVar.i)) == 0 || cs != 2);
            int bU = a.bU(akqpVar.k);
            if (bU == 0) {
                bU = 1;
            }
            afef afefVar = this.t;
            if (afefVar.G()) {
                Context context = textView2.getContext();
                int i13 = akqpVar.b;
                if ((i13 & 1) != 0) {
                    int cs2 = a.cs(akqpVar.i);
                    if (cs2 == 0) {
                        cs2 = 1;
                    }
                    int i14 = cs2 - 1;
                    if (i14 != 1) {
                        if (i14 != 2) {
                            if (i14 == 3) {
                                i11 = R.attr.yt_sys_measurement_action_height_prominent;
                            } else if (i14 == 4) {
                                i11 = R.attr.yt_sys_measurement_action_height_hero;
                            } else if (i14 == 5) {
                                i11 = R.attr.yt_sys_measurement_action_height_tiny;
                            }
                        }
                        i11 = R.attr.yt_sys_measurement_action_height_compact;
                    }
                    i11 = R.attr.yt_sys_measurement_action_height_standard;
                } else {
                    if ((i13 & 2) != 0) {
                        int bU2 = a.bU(akqpVar.k);
                        if (bU2 == 0) {
                            bU2 = 1;
                        }
                        int i15 = bU2 - 1;
                        if (i15 != 1) {
                        }
                    }
                    i11 = R.attr.yt_sys_measurement_action_height_standard;
                }
                empty = uin.w(context, i11);
            } else {
                empty = Optional.empty();
            }
            if (empty.isPresent()) {
                c = ((Float) empty.get()).intValue();
            } else {
                int cs3 = a.cs(akqpVar.i);
                if (cs3 == 0) {
                    cs3 = 1;
                }
                int i16 = cs3 - 1;
                if (i16 != 2) {
                    if (i16 == 3) {
                        i = 48;
                    } else if (i16 == 4) {
                        i = 56;
                    } else if (i16 != 5) {
                        int bU3 = a.bU(akqpVar.k);
                        if (bU3 == 0) {
                            bU3 = 1;
                        }
                        int i17 = bU3 - 1;
                        if (i17 == 1) {
                            i = 36;
                        } else if (i17 != 2) {
                            i = -1;
                        }
                    } else {
                        i = 24;
                    }
                    c = i == -1 ? ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i) : this.m;
                }
                i = 32;
                if (i == -1) {
                }
            }
            int i18 = this.o;
            if (afefVar.H() && afefVar.k()) {
                boolean k2 = afefVar.k();
                int cs4 = a.cs(akqpVar.i);
                if (cs4 == 0) {
                    cs4 = 1;
                }
                int i19 = cs4 - 1;
                if (i19 == 2) {
                    if (k2) {
                        i10 = 12;
                        int c2 = ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i10);
                        if (c > 0) {
                        }
                        textView2.setPadding(c2, i18, c2, i18);
                        textView2.setGravity(17);
                    }
                    i10 = 16;
                    int c22 = ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i10);
                    if (c > 0) {
                    }
                    textView2.setPadding(c22, i18, c22, i18);
                    textView2.setGravity(17);
                } else if (i19 == 3) {
                    if (k2) {
                        i10 = 20;
                        int c222 = ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i10);
                        if (c > 0) {
                        }
                        textView2.setPadding(c222, i18, c222, i18);
                        textView2.setGravity(17);
                    }
                    i10 = 24;
                    int c2222 = ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i10);
                    if (c > 0) {
                    }
                    textView2.setPadding(c2222, i18, c2222, i18);
                    textView2.setGravity(17);
                } else if (i19 == 4) {
                    if (!k2) {
                        i10 = 32;
                        int c22222 = ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i10);
                        if (c > 0) {
                        }
                        textView2.setPadding(c22222, i18, c22222, i18);
                        textView2.setGravity(17);
                    }
                    i10 = 24;
                    int c222222 = ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i10);
                    if (c > 0) {
                    }
                    textView2.setPadding(c222222, i18, c222222, i18);
                    textView2.setGravity(17);
                } else if (i19 == 5) {
                    i10 = 8;
                    int c2222222 = ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i10);
                    if (c > 0) {
                        i18 = 0;
                    }
                    textView2.setPadding(c2222222, i18, c2222222, i18);
                    textView2.setGravity(17);
                }
            } else if (z5 || bU == 2 || bU == 3) {
                int i20 = this.p;
                textView2.setPadding(i20, 0, i20, 0);
                textView2.setGravity(17);
            } else {
                int i21 = this.p;
                textView2.setPadding(i21, i18, i21, i18);
                textView2.setGravity(this.n);
            }
            if (c != 0) {
                thd.M(textView2, new uhp(c, 1), ViewGroup.LayoutParams.class);
            }
            int i22 = (akqpVar.c == 17 ? (akqo) akqpVar.d : akqo.a).b;
            int i23 = R.attr.ytTextPrimary;
            if (i22 == 118483990) {
                akqo akqoVar = akqpVar.c == 17 ? (akqo) akqpVar.d : akqo.a;
                textView2.setTextColor((akqoVar.b == 118483990 ? (akok) akqoVar.c : akok.a).d);
            } else {
                if (((akqpVar.c == 20 ? (arqy) akqpVar.d : arqy.a).b & 1) != 0) {
                    Context context2 = textView2.getContext();
                    arqw a = arqw.a((akqpVar.c == 20 ? (arqy) akqpVar.d : arqy.a).c);
                    if (a == null) {
                        a = arqw.THEME_ATTRIBUTE_UNKNOWN;
                    }
                    textView2.setTextColor(afet.b(context2, a));
                } else {
                    if (akqpVar.l) {
                        if (akqpVar.c != 1 || (i3 = ahxw.aB(((Integer) akqpVar.d).intValue())) == 0) {
                            i3 = 1;
                        }
                        int i24 = i3 - 1;
                        if (i24 != 35 && i24 != 42) {
                            switch (i24) {
                                case 20:
                                    f = f(R.attr.ytIconDisabled, R.color.yt_grey1);
                                    break;
                                case 21:
                                case 22:
                                    f = e(R.color.yt_grey4);
                                    break;
                                default:
                                    f = f(R.attr.ytTextDisabled, R.color.yt_grey3);
                                    break;
                            }
                        } else {
                            f = f(R.attr.ytTextPrimaryInverse, R.color.yt_black1);
                            d();
                        }
                    } else {
                        if (akqpVar.c != 1 || (i2 = ahxw.aB(((Integer) akqpVar.d).intValue())) == 0) {
                            i2 = 1;
                        }
                        int i25 = i2 - 1;
                        if (i25 != 1) {
                            if (i25 != 2) {
                                if (i25 != 3) {
                                    if (i25 != 6) {
                                        if (i25 != 7) {
                                            if (i25 == 26) {
                                                textView2.getContext().setTheme(R.style.Themed_YouTube_Dark_AppCompat);
                                                f = uin.r(textView2.getContext(), R.attr.ytTextPrimaryInverse);
                                            } else if (i25 == 28) {
                                                f = uin.x(textView2.getContext(), R.attr.ytTextPrimary).orElse(0);
                                            } else if (i25 == 30) {
                                                f = uin.r(textView2.getContext(), R.attr.ytOverlayTextPrimary);
                                            } else if (i25 != 46) {
                                                if (i25 != 51) {
                                                    if (i25 != 34) {
                                                        if (i25 != 35) {
                                                            switch (i25) {
                                                                case 9:
                                                                    break;
                                                                case 10:
                                                                case 11:
                                                                    break;
                                                                default:
                                                                    switch (i25) {
                                                                        case 13:
                                                                            break;
                                                                        case 14:
                                                                            f = f(R.attr.ytStaticBrandRed, true != afefVar.z() ? R.color.yt_youtube_red : R.color.yt_youtube_red_cairo);
                                                                            break;
                                                                        case 15:
                                                                            break;
                                                                        case 16:
                                                                            f = f(R.attr.ytBrandLinkText, R.color.yt_medium_red);
                                                                            break;
                                                                        case 17:
                                                                            f = uin.r(textView2.getContext(), R.attr.ytStaticBrandBlack);
                                                                            break;
                                                                        default:
                                                                            switch (i25) {
                                                                                case 20:
                                                                                    f = f(R.attr.ytCallToAction, R.color.yt_dark_blue);
                                                                                    break;
                                                                                case 21:
                                                                                case 22:
                                                                                    break;
                                                                                case 23:
                                                                                    f = f(R.attr.ytCallToActionInverse, R.color.yt_light_blue);
                                                                                    d();
                                                                                    break;
                                                                                default:
                                                                                    switch (i25) {
                                                                                        case 39:
                                                                                        case 43:
                                                                                            break;
                                                                                        case 40:
                                                                                            f = f(R.attr.ytOverlayTextPrimary, R.color.yt_white1);
                                                                                            d();
                                                                                            break;
                                                                                        case 41:
                                                                                            f = f(R.attr.ytStaticBrandBlack, R.color.yt_black4);
                                                                                            d();
                                                                                            break;
                                                                                        case 42:
                                                                                            break;
                                                                                        case 44:
                                                                                            f = uin.r(textView2.getContext(), R.attr.ytTextPrimary);
                                                                                            break;
                                                                                        default:
                                                                                            f = 0;
                                                                                            z = false;
                                                                                            break;
                                                                                    }
                                                                            }
                                                                    }
                                                            }
                                                            if (z) {
                                                                textView2.setTextColor(f);
                                                            }
                                                        }
                                                        f = f(R.attr.ytTextPrimaryInverse, R.color.yt_white1);
                                                        d();
                                                    }
                                                    f = f(R.attr.ytTextPrimary, R.color.yt_grey3);
                                                    d();
                                                }
                                                f = f(R.attr.ytCallToAction, R.color.yt_dark_blue);
                                                d();
                                            } else {
                                                textView2.getContext().setTheme(R.style.Themed_YouTube_Dark_AppCompat);
                                                f = uin.r(textView2.getContext(), R.attr.ytTextPrimary);
                                                d();
                                            }
                                        }
                                    }
                                }
                                f = e(R.color.yt_white1);
                            }
                            f = f(R.attr.ytTextPrimaryInverse, R.color.yt_white1);
                        }
                        f = f(R.attr.ytTextSecondary, R.color.yt_grey5);
                    }
                    z = true;
                    if (z) {
                    }
                }
            }
            if (!this.i) {
                this.h = false;
                boolean m = m(akqpVar);
                int i26 = akqpVar.c;
                if ((i26 == 17 ? (akqo) akqpVar.d : akqo.a).b == 118483990) {
                    akqo akqoVar2 = i26 == 17 ? (akqo) akqpVar.d : akqo.a;
                    GradientDrawable i27 = i((akqoVar2.b == 118483990 ? (akok) akqoVar2.c : akok.a).c, m);
                    this.x = Optional.of(i27);
                    akqo akqoVar3 = akqpVar.c == 17 ? (akqo) akqpVar.d : akqo.a;
                    b(textView2, i27, (akqoVar3.b == 118483990 ? (akok) akqoVar3.c : akok.a).c != 0);
                } else {
                    boolean z6 = akqpVar.l;
                    if (i26 != 1 || (i8 = ahxw.aB(((Integer) akqpVar.d).intValue())) == 0) {
                        i8 = 1;
                    }
                    int i28 = i8 - 1;
                    if (i28 != 1) {
                        if (i28 != 2) {
                            if (i28 != 3) {
                                if (i28 != 6) {
                                    if (i28 != 7) {
                                        if (i28 == 26) {
                                            GradientDrawable k3 = k(R.attr.ytStaticBrandWhite, m);
                                            k3.setCornerRadius(ufq.c(textView2.getContext().getResources().getDisplayMetrics(), 1000));
                                            drawable3 = k3;
                                        } else if (i28 != 28) {
                                            if (i28 == 30) {
                                                if (!m) {
                                                    z4 = false;
                                                } else if (aixmVar.ag()) {
                                                    z4 = true;
                                                } else {
                                                    drawable3 = j(uin.r(textView2.getContext(), R.attr.ytOverlayButtonPrimary), 0);
                                                }
                                                drawable3 = k(R.attr.ytOverlayButtonPrimary, z4);
                                            } else if (i28 != 46) {
                                                if (i28 != 51 && i28 != 34) {
                                                    if (i28 != 35) {
                                                        switch (i28) {
                                                            case 9:
                                                                break;
                                                            case 10:
                                                            case 11:
                                                                break;
                                                            default:
                                                                switch (i28) {
                                                                    case 13:
                                                                    case 15:
                                                                    case 16:
                                                                    case 17:
                                                                        break;
                                                                    case 14:
                                                                        break;
                                                                    default:
                                                                        switch (i28) {
                                                                            case 20:
                                                                                if (!m) {
                                                                                    drawable3 = g(R.color.yt_pale_blue, false);
                                                                                    break;
                                                                                } else {
                                                                                    if (z6) {
                                                                                        f2 = f(true != aixmVar.ag() ? R.attr.ytIconDisabled : R.attr.ytBadgeChipBackground, R.color.yt_grey1);
                                                                                    } else {
                                                                                        f2 = f(true != aixmVar.ag() ? R.attr.ytCallToAction : R.attr.ytOutline, R.color.yt_dark_blue);
                                                                                    }
                                                                                    drawable3 = j(0, f2);
                                                                                    break;
                                                                                }
                                                                            case 21:
                                                                                if (!m) {
                                                                                    drawable3 = g(R.color.yt_white1_opacity10, false);
                                                                                    break;
                                                                                } else {
                                                                                    drawable3 = h(true != z6 ? R.drawable.button_translucent_white_with_border_background : R.drawable.disabled_button_translucent_white_with_border_background);
                                                                                    break;
                                                                                }
                                                                            case 22:
                                                                                drawable3 = k(R.attr.ytStaticBrandBlack, m);
                                                                                break;
                                                                            default:
                                                                                switch (i28) {
                                                                                    case 39:
                                                                                        drawable3 = k(R.attr.ytAdditiveBackground, m);
                                                                                        break;
                                                                                    case 40:
                                                                                        drawable3 = i(f(R.attr.ytOverlayButtonSecondary, R.color.yt_white1_opacity10), true);
                                                                                        break;
                                                                                    case 41:
                                                                                        drawable3 = i(f(R.attr.ytOverlayTextPrimary, R.color.yt_white1), true);
                                                                                        break;
                                                                                    case 42:
                                                                                        if (!z6) {
                                                                                            drawable3 = k(R.attr.ytTextPrimary, m);
                                                                                            break;
                                                                                        } else {
                                                                                            drawable3 = k(R.attr.ytTextSecondaryInverse, m);
                                                                                            break;
                                                                                        }
                                                                                    case 43:
                                                                                        break;
                                                                                    case 44:
                                                                                        break;
                                                                                    default:
                                                                                        z3 = true;
                                                                                        drawable4 = null;
                                                                                        break;
                                                                                }
                                                                        }
                                                                        i9 = 0;
                                                                        drawable2 = drawable4;
                                                                        break;
                                                                }
                                                        }
                                                        Drawable drawable5 = drawable2;
                                                        if (this.g) {
                                                            if (drawable2 == null) {
                                                                drawable5 = textView2.getBackground();
                                                            }
                                                            udo.j(textView2, drawable5, i9);
                                                        } else {
                                                            b(textView2, drawable2, z3);
                                                        }
                                                    } else {
                                                        drawable3 = k(R.attr.ytTextPrimary, m);
                                                    }
                                                }
                                                if (m) {
                                                    if (true == aixmVar.ag()) {
                                                        i23 = R.attr.ytOutline;
                                                    }
                                                    drawable3 = j(0, f(i23, R.color.yt_black1));
                                                } else {
                                                    drawable3 = g(android.R.color.transparent, false);
                                                }
                                            } else {
                                                drawable3 = new afes(textView2.getContext(), afer.b);
                                            }
                                        }
                                        z3 = true;
                                        drawable4 = drawable3;
                                        i9 = 0;
                                        drawable2 = drawable4;
                                        Drawable drawable52 = drawable2;
                                        if (this.g) {
                                        }
                                    }
                                    this.h = true;
                                    z3 = false;
                                    drawable4 = m ? h(R.drawable.button_color_transparent_background) : g(android.R.color.transparent, false);
                                    i9 = 0;
                                    drawable2 = drawable4;
                                    Drawable drawable522 = drawable2;
                                    if (this.g) {
                                    }
                                }
                            }
                            if (!m) {
                                drawable3 = g(z6 ? R.color.yt_black_pure_opacity10 : afefVar.z() ? R.color.yt_medium_red_cairo : R.color.yt_youtube_red, false);
                            } else if (z6) {
                                drawable3 = i(f(R.attr.ytIconDisabled, R.color.yt_grey1), true);
                            } else {
                                drawable3 = h(true != afefVar.z() ? R.drawable.button_color_brand_primary_background : R.drawable.button_color_error_background);
                            }
                            z3 = true;
                            drawable4 = drawable3;
                            i9 = 0;
                            drawable2 = drawable4;
                            Drawable drawable5222 = drawable2;
                            if (this.g) {
                            }
                        }
                        if (m) {
                            drawable3 = z6 ? g(R.color.yt_black_pure_opacity10, true) : i(f(R.attr.ytCallToAction, R.color.yt_dark_blue), true);
                        } else if (z6) {
                            drawable3 = g(R.color.yt_black_pure_opacity10, false);
                        } else {
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setColor(f(R.attr.ytCallToAction, R.color.yt_dark_blue));
                            gradientDrawable.setShape(0);
                            drawable3 = gradientDrawable;
                            if (aixmVar.ag()) {
                                float height = textView2.getHeight();
                                if (height > 0.0f) {
                                    gradientDrawable.setCornerRadius(height / 2.0f);
                                }
                                this.x = Optional.of(gradientDrawable);
                                drawable3 = gradientDrawable;
                            }
                        }
                        z3 = true;
                        drawable4 = drawable3;
                        i9 = 0;
                        drawable2 = drawable4;
                        Drawable drawable52222 = drawable2;
                        if (this.g) {
                        }
                    }
                    if (m) {
                        i9 = 0;
                        drawable = i(f(R.attr.ytBrandBackgroundSolid, R.color.yt_white1), true);
                    } else {
                        i9 = 0;
                        drawable = g(R.color.yt_white1, false);
                    }
                    z3 = true;
                    drawable2 = drawable;
                    Drawable drawable522222 = drawable2;
                    if (this.g) {
                    }
                }
            }
            aevm aevmVar = this.j;
            if (aevmVar != null) {
                int i29 = akqpVar.e;
                i4 = 8;
                if (i29 == 8) {
                    amnc a2 = amnc.a((i29 == 8 ? (amnd) akqpVar.f : amnd.a).c);
                    if (a2 == null) {
                        a2 = amnc.UNKNOWN;
                    }
                    i5 = aevmVar.a(a2);
                    if (i5 == 0) {
                        Drawable G = dm.G(textView2.getContext(), i5);
                        if (((akqpVar.c == 20 ? (arqy) akqpVar.d : arqy.a).b & 2) != 0) {
                            Context context3 = textView2.getContext();
                            arqw a3 = arqw.a((akqpVar.c == 20 ? (arqy) akqpVar.d : arqy.a).d);
                            if (a3 == null) {
                                a3 = arqw.THEME_ATTRIBUTE_UNKNOWN;
                            }
                            valueOf = Integer.valueOf(afet.b(context3, a3));
                        } else {
                            valueOf = this.v ? Integer.valueOf(textView2.getCurrentTextColor()) : null;
                        }
                        if (valueOf != null && G != null) {
                            G = G.mutate();
                            ucn.a(G, valueOf.intValue(), PorterDuff.Mode.SRC_IN);
                        }
                        if (afefVar.H()) {
                            boolean k4 = afefVar.k();
                            boolean l = afefVar.l();
                            int cs5 = a.cs(akqpVar.i);
                            if (cs5 == 0) {
                                cs5 = 1;
                            }
                            int i30 = cs5 - 1;
                            if (i30 != 2) {
                                if (i30 != 3 && i30 != 4) {
                                    if (i30 == 5) {
                                        if (k4) {
                                            i7 = R.attr.yt_sys_measurement_icon_size_mini;
                                        }
                                        i7 = R.attr.yt_sys_measurement_icon_size_condensed;
                                    }
                                }
                                i7 = R.attr.yt_sys_measurement_icon_size_comfortable;
                            }
                            Optional w = uin.w(textView2.getContext(), i7);
                            if (true == w.isPresent()) {
                                w = Optional.ofNullable(Integer.valueOf(((Float) w.get()).intValue()));
                            }
                            this.w = ((Integer) w.orElse(-1)).intValue();
                        }
                        int i31 = this.w;
                        if (i31 != -1) {
                            if (G != null) {
                                G.setBounds(0, 0, i31, i31);
                            }
                            l(akqpVar, G, false);
                        } else {
                            l(akqpVar, G, true);
                        }
                    } else {
                        textView2.setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, 0, 0);
                    }
                    if (!TextUtils.isEmpty(textView2.getText()) || i5 == 0) {
                        z2 = false;
                        textView2.setCompoundDrawablePadding(0);
                    } else {
                        if (afefVar.H()) {
                            boolean k5 = afefVar.k();
                            int cs6 = a.cs(akqpVar.i);
                            if (cs6 == 0) {
                                cs6 = 1;
                            }
                            int i32 = cs6 - 1;
                            if (i32 != 2) {
                                if (i32 != 3) {
                                    if (i32 != 4) {
                                        if (i32 != 5) {
                                            i12 = 6;
                                        }
                                    } else if (!k5) {
                                        i12 = 12;
                                    }
                                    textView2.setCompoundDrawablePadding(ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i12));
                                }
                                i12 = i4;
                                textView2.setCompoundDrawablePadding(ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i12));
                            }
                            i12 = 4;
                            textView2.setCompoundDrawablePadding(ufq.c(textView2.getContext().getResources().getDisplayMetrics(), i12));
                        } else {
                            int i33 = this.u;
                            if (i33 != -1) {
                                textView2.setCompoundDrawablePadding(i33);
                            } else {
                                if ((akqpVar.b & 1) != 0) {
                                    empty2 = Optional.empty();
                                    int cs7 = a.cs(akqpVar.i);
                                    if (cs7 == 0) {
                                        cs7 = 1;
                                    }
                                    int i34 = cs7 - 1;
                                    if (i34 == 1) {
                                        empty2 = Optional.of(Integer.valueOf(R.dimen.default_text_button_icon_padding));
                                    } else if (i34 == 2) {
                                        empty2 = Optional.of(Integer.valueOf(R.dimen.small_text_button_icon_padding));
                                    } else if (i34 == 3) {
                                        empty2 = Optional.of(Integer.valueOf(R.dimen.large_text_button_icon_padding));
                                    } else if (i34 == 4) {
                                        empty2 = Optional.of(Integer.valueOf(R.dimen.xlarge_text_button_icon_padding));
                                    } else if (i34 == 5) {
                                        empty2 = Optional.of(Integer.valueOf(R.dimen.xsmall_text_button_icon_padding));
                                    }
                                    adjr adjrVar = new adjr(this, 10);
                                    if (true == empty2.isPresent()) {
                                        empty2 = Optional.ofNullable(Integer.valueOf(((afbc) adjrVar.a).f.getResources().getDimensionPixelOffset(((Integer) empty2.get()).intValue())));
                                    }
                                } else {
                                    empty2 = Optional.empty();
                                }
                                textView2.getClass();
                                aedb aedbVar = new aedb(textView2, 13);
                                if (true == empty2.isPresent()) {
                                    ((TextView) aedbVar.a).setCompoundDrawablePadding(((Integer) empty2.get()).intValue());
                                }
                            }
                        }
                        z2 = false;
                    }
                    boolean m2 = m(akqpVar);
                    if (aixmVar.ag() && m2 && !this.i) {
                        z2 = true;
                    }
                    if (textView2 instanceof YouTubeAppCompatTextView) {
                        textView2.addOnLayoutChangeListener(new afbb(z2, this.x));
                    } else {
                        ((YouTubeAppCompatTextView) textView2).k = new afez(this.y, this.x, afefVar, z2);
                    }
                }
            } else {
                i4 = 8;
            }
            aeym aeymVar = this.k;
            if (aeymVar == null || (i6 = akqpVar.e) != 35) {
                i5 = 0;
            } else {
                if (i6 == 35) {
                    aswzVar = aswz.a(((Integer) akqpVar.f).intValue());
                    if (aswzVar == null) {
                        aswzVar = aswz.a;
                    }
                } else {
                    aswzVar = aswz.a;
                }
                i5 = aeymVar.b(aswzVar);
            }
            if (i5 == 0) {
            }
            if (TextUtils.isEmpty(textView2.getText())) {
            }
            z2 = false;
            textView2.setCompoundDrawablePadding(0);
            boolean m22 = m(akqpVar);
            if (aixmVar.ag()) {
                z2 = true;
            }
            if (textView2 instanceof YouTubeAppCompatTextView) {
            }
        }
        this.l.a(this.f);
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [afef, java.lang.Object] */
    public final void b(TextView textView, Drawable drawable, boolean z) {
        if (z) {
            if (drawable != null) {
                wop.E(textView, drawable);
            }
            Interpolator interpolator = afej.a;
            textView.setOnTouchListener(new afei());
            return;
        }
        int i = this.z.a.d() ? this.r : 0;
        int orElse = uin.x(textView.getContext(), R.attr.ytTouchResponse).orElse(0);
        if (drawable == null) {
            drawable = textView.getBackground();
        }
        afej.d(textView, orElse, i, drawable);
    }

    @Deprecated
    public final void c() {
        this.u = this.f.getResources().getDimensionPixelOffset(R.dimen.price_icon_compound_padding);
    }

    public final void d() {
        this.v = true;
    }
}
