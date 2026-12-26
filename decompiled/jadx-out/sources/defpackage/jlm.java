package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeButton;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jlm implements aelh {
    private static final ahui i = ahui.h("com/google/android/apps/youtube/music/ui/presenter/MusicTwoRowItemPresenter");
    private final hcc A;
    private final wiy B;
    private lkb C;
    public final Context a;
    public final YouTubeTextView b;
    public final YouTubeTextView c;
    public apeh d;
    public final LinearLayout e;
    public final LinearLayout f;
    public boolean g = false;
    public ahne h;
    private final View j;
    private final YouTubeTextView k;
    private final jew l;
    private final wid m;
    private final afmi n;
    private jel o;
    private final ViewGroup p;
    private final ViewGroup q;
    private final FrameLayout r;
    private final ImageView s;
    private final jld t;
    private final aelo u;
    private final View.OnLayoutChangeListener v;
    private final View.OnLayoutChangeListener w;
    private final joc x;
    private final awnu y;
    private awog z;

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    public jlm(Context context, wid widVar, ViewGroup viewGroup, jew jewVar, gfw gfwVar, aelo aeloVar, afmi afmiVar, ybu ybuVar, wiy wiyVar, hcc hccVar, awnu awnuVar) {
        this.a = context;
        this.m = widVar;
        this.n = afmiVar;
        this.B = wiyVar;
        this.A = hccVar;
        this.y = awnuVar;
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_two_row_item, viewGroup, false);
        this.j = inflate;
        this.b = (YouTubeTextView) inflate.findViewById(R.id.title);
        YouTubeTextView youTubeTextView = (YouTubeTextView) inflate.findViewById(R.id.subtitle);
        this.c = youTubeTextView;
        YouTubeTextView youTubeTextView2 = (YouTubeTextView) inflate.findViewById(R.id.third_title);
        this.k = youTubeTextView2;
        this.l = jewVar;
        this.p = (ViewGroup) inflate.findViewById(R.id.thumbnail_outer_container);
        this.q = (ViewGroup) inflate.findViewById(R.id.thumbnail_container);
        this.r = (FrameLayout) inflate.findViewById(R.id.thumbnail_corner_overlay_container);
        this.s = new ImageView(context);
        this.t = gfwVar.b(null);
        this.u = aeloVar;
        this.e = (LinearLayout) inflate.findViewById(R.id.subtitle_badges_container);
        this.f = (LinearLayout) inflate.findViewById(R.id.title_badges_container);
        YouTubeButton youTubeButton = (YouTubeButton) inflate.findViewById(R.id.reminder_button);
        Context context2 = (Context) ybuVar.b.jg();
        context2.getClass();
        tnm tnmVar = (tnm) ybuVar.c.jg();
        tnmVar.getClass();
        ucv ucvVar = (ucv) ybuVar.e.jg();
        ucvVar.getClass();
        wid widVar2 = (wid) ybuVar.d.jg();
        widVar2.getClass();
        ejm ejmVar = (ejm) ybuVar.a.jg();
        ejmVar.getClass();
        youTubeButton.getClass();
        this.x = new joc(context2, tnmVar, ucvVar, widVar2, ejmVar, youTubeButton);
        this.v = new jlk(this, 1);
        this.w = new jlk(this, 0);
        youTubeTextView.setTextColor(context.getColor(R.color.yt_white1_opacity70));
        youTubeTextView2.setTextColor(context.getColor(R.color.yt_white1_opacity70));
    }

    private final void e() {
        Object obj = this.z;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.z = null;
        }
    }

    private static final void f(TextView textView, CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
            textView.setText(charSequence, TextView.BufferType.NORMAL);
        }
    }

    private final jlt g(aelf aelfVar, int i2) {
        int i3 = i2 - 1;
        int b = aelfVar.b("shelfItemWidthOverridePx", -1);
        if (b <= 0) {
            b = aelfVar.b("carouselItemWidth", this.a.getResources().getDimensionPixelSize(R.dimen.two_row_item_thumbnail_height));
            if (i3 == 2) {
                return new jlt(Math.round(b * 1.7777778f), b);
            }
        } else if (i3 == 2) {
            return jlt.a(b);
        }
        return new jlt(b, b);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        e();
        this.h = null;
        ViewGroup viewGroup = this.q;
        jld jldVar = this.t;
        viewGroup.removeView(jldVar.a);
        jldVar.b(aeloVar);
        this.r.removeAllViews();
        jew jewVar = this.l;
        View view = this.j;
        jewVar.i(view);
        jel jelVar = this.o;
        if (jelVar != null) {
            jelVar.c();
            this.o = null;
        }
        this.g = false;
        jpd.l(viewGroup, aeloVar);
        LinearLayout linearLayout = this.e;
        jpd.l(linearLayout, aeloVar);
        LinearLayout linearLayout2 = this.f;
        jpd.l(linearLayout2, aeloVar);
        this.d = null;
        linearLayout.removeOnLayoutChangeListener(this.v);
        linearLayout2.removeOnLayoutChangeListener(this.w);
        lkb lkbVar = this.C;
        if (lkbVar != null) {
            lkbVar.w();
            this.C = null;
        }
        this.x.b();
        view.setBackground(null);
        this.c.setContentDescription(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.CharSequence, java.lang.Object] */
    public final void d(aelf aelfVar, apeh apehVar, List list) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if ((apehVar.b & SemanticState.Obscured) != 0) {
            aqou aqouVar = apehVar.p;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            arrayList.add(aqouVar);
            this.g = true;
        } else {
            this.g = false;
        }
        akzr akzrVar = akzr.COLLECTION_STYLE_ITEM_SIZE_MEDIUM;
        if (jjx.b(aelfVar, akzrVar) == akzr.COLLECTION_STYLE_ITEM_SIZE_SMALL) {
            arrayList.addAll(list);
            LinearLayout linearLayout = this.f;
            linearLayout.setPadding(linearLayout.getPaddingLeft(), this.a.getResources().getDimensionPixelSize(R.dimen.music_small_inline_title_badge_padding_top), linearLayout.getPaddingRight(), linearLayout.getPaddingBottom());
            this.g = true;
        } else if (jjx.b(aelfVar, akzrVar) != akzr.COLLECTION_STYLE_ITEM_SIZE_EXTRA_SMALL) {
            LinearLayout linearLayout2 = this.f;
            linearLayout2.setPadding(linearLayout2.getPaddingLeft(), this.a.getResources().getDimensionPixelSize(R.dimen.music_medium_inline_title_badge_padding_top), linearLayout2.getPaddingRight(), linearLayout2.getPaddingBottom());
            arrayList2.addAll(list);
        }
        this.h = ahne.n(list);
        LinearLayout linearLayout3 = this.f;
        aelo aeloVar = this.u;
        jpd.l(linearLayout3, aeloVar);
        jpd.k(arrayList, linearLayout3, aeloVar, aelfVar);
        LinearLayout linearLayout4 = this.e;
        jpd.l(linearLayout4, aeloVar);
        jpd.k(arrayList2, linearLayout4, aeloVar, aelfVar);
        YouTubeTextView youTubeTextView = this.b;
        if ((apehVar.b & 4) != 0) {
            amevVar = apehVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        f(youTubeTextView, adfn.k(null, amevVar, null, false));
        if ((apehVar.b & 8) != 0) {
            amevVar2 = apehVar.f;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        Spanned k = adfn.k(null, amevVar2, null, true);
        if ((apehVar.b & 8) != 0) {
            amevVar3 = apehVar.f;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        CharSequence e = amevVar3 != null ? adfn.e(amevVar3) : null;
        YouTubeTextView youTubeTextView2 = this.c;
        f(youTubeTextView2, k);
        if (!TextUtils.isEmpty(e)) {
            f(youTubeTextView2, adfn.b(adfn.c(k.toString()), e.toString()));
            youTubeTextView2.setContentDescription(e);
            return;
        }
        Optional K = iwe.K(k, this.a.getResources());
        if (K.isPresent()) {
            f(youTubeTextView2, adfn.b(adfn.c(k.toString()), (String) K.get()));
            youTubeTextView2.setContentDescription(K.get());
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.j;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        alac alacVar;
        alac alacVar2;
        amev amevVar;
        int i2;
        int i3;
        int i4;
        int i5;
        ajtk ajtkVar;
        String a;
        alac alacVar3;
        int cf;
        Object valueOf;
        apeh apehVar = (apeh) obj;
        e();
        if (apehVar != null) {
            View view = this.j;
            int bU = a.bU(apehVar.s);
            float f = 1.0f;
            if (bU != 0 && bU == 3) {
                f = 0.4f;
            }
            view.setAlpha(f);
            if (aelfVar.j("twoRowItemShouldHaveMatchParentWidth")) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.getClass();
                layoutParams.width = -1;
                view.setLayoutParams(layoutParams);
            } else {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                layoutParams2.getClass();
                layoutParams2.width = -2;
                view.setLayoutParams(layoutParams2);
            }
            if (aelfVar.j("logClientVe")) {
                xsv xsvVar = aelfVar.b;
                int i6 = apehVar.b;
                if ((i6 & 4) == 0 || (i6 & 8) == 0) {
                    valueOf = Integer.valueOf(System.identityHashCode(this));
                } else {
                    amev amevVar2 = apehVar.e;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                    String str = amevVar2.d;
                    amev amevVar3 = apehVar.f;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                    valueOf = String.valueOf(str).concat(String.valueOf(amevVar3.d));
                }
                asmo g = xsvVar.g(valueOf, xtj.b(39328));
                if (g == null) {
                    ((ahuf) ((ahuf) i.c().i(ahvq.a, "MusicTwoRowItemPresente")).k("com/google/android/apps/youtube/music/ui/presenter/MusicTwoRowItemPresenter", "present", 265, "MusicTwoRowItemPresenter.java")).t("Music Placeholder Downloads Carousel Shelf VE is null");
                    aamd.a(aamb.a, aama.n, "Music Placeholder Downloads Carousel Shelf VE is null");
                } else {
                    ajjv ajjvVar = (ajjv) aelfVar.d("parentTrackingParams", null);
                    if (ajjvVar != null) {
                        aelfVar.b.m(new xtf(g), new xss(ajjvVar.G()));
                    }
                }
                String i7 = aelfVar.b.i();
                alac alacVar4 = apehVar.h;
                if (alacVar4 == null) {
                    alacVar4 = alac.a;
                }
                ajkx ajkxVar = apfl.b;
                if (!alacVar4.c(ajkxVar) && i7 != null && g != null) {
                    ajkr createBuilder = apfm.a.createBuilder();
                    createBuilder.copyOnWrite();
                    apfm apfmVar = (apfm) createBuilder.instance;
                    apfmVar.b |= 2;
                    apfmVar.d = 39328;
                    createBuilder.copyOnWrite();
                    apfm apfmVar2 = (apfm) createBuilder.instance;
                    apfmVar2.b |= 1;
                    apfmVar2.c = i7;
                    int i8 = g.f;
                    createBuilder.copyOnWrite();
                    apfm apfmVar3 = (apfm) createBuilder.instance;
                    apfmVar3.b |= 4;
                    apfmVar3.e = i8;
                    apfm apfmVar4 = (apfm) createBuilder.build();
                    ajkr builder = apehVar.toBuilder();
                    alac alacVar5 = apehVar.h;
                    if (alacVar5 == null) {
                        alacVar5 = alac.a;
                    }
                    ajkt ajktVar = (ajkt) alacVar5.toBuilder();
                    ajktVar.e(ajkxVar, apfmVar4);
                    alac alacVar6 = (alac) ajktVar.build();
                    builder.copyOnWrite();
                    apeh apehVar2 = (apeh) builder.instance;
                    alacVar6.getClass();
                    apehVar2.h = alacVar6;
                    apehVar2.b |= 32;
                    apehVar = (apeh) builder.build();
                }
            } else if (!apehVar.u.E()) {
                aelfVar.b.v(new xss(apehVar.u, (anyq) null), null);
            }
            if (this.d == null) {
                this.d = apehVar;
            }
            this.o = jpd.s(view, apehVar.u.G(), aelfVar.b);
            wid widVar = this.m;
            xsv xsvVar2 = aelfVar.b;
            if ((apehVar.b & 32) != 0) {
                alacVar = apehVar.h;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
            } else {
                alacVar = null;
            }
            jej b = jej.b(widVar, xsvVar2, alacVar, aelfVar.e());
            if (b != null) {
                this.o.b(b);
            }
            xsv xsvVar3 = aelfVar.b;
            if ((apehVar.b & 64) != 0) {
                alacVar2 = apehVar.i;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
            } else {
                alacVar2 = null;
            }
            jej b2 = jej.b(widVar, xsvVar3, alacVar2, aelfVar.e());
            if (b2 != null) {
                this.o.a(b2);
            }
            aqou aqouVar = apehVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            Optional aS = lac.aS(aqouVar, apdc.a);
            if (aS.isPresent() && (cf = a.cf(((apdb) aS.get()).d)) != 0 && cf == 2) {
                this.b.setTextAlignment(4);
                this.c.setTextAlignment(4);
                this.k.setTextAlignment(4);
            } else {
                this.b.setTextAlignment(5);
                this.c.setTextAlignment(5);
                this.k.setTextAlignment(5);
            }
            this.f.addOnLayoutChangeListener(this.w);
            this.e.addOnLayoutChangeListener(this.v);
            aovi aoviVar = apehVar.v;
            if (aoviVar == null) {
                aoviVar = aovi.a;
            }
            wiy wiyVar = this.B;
            String str2 = aoviVar.d;
            d(aelfVar, apehVar, !jpd.q(wiyVar, str2) ? apehVar.m : jpd.h(this.a, apehVar.m, this.A.a(str2) instanceof apsg));
            aovi aoviVar2 = apehVar.v;
            if (aoviVar2 == null) {
                aoviVar2 = aovi.a;
            }
            String str3 = aoviVar2.d;
            if (jpd.q(wiyVar, str3)) {
                this.z = this.A.c().i(str3, true).R(this.y).ai(new gsl(this, apehVar, aelfVar, 9), new ipm(20));
            }
            YouTubeTextView youTubeTextView = this.k;
            if ((apehVar.b & 16) != 0) {
                amevVar = apehVar.g;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
            } else {
                amevVar = null;
            }
            f(youTubeTextView, adfn.k(null, amevVar, null, false));
            aelfVar.f("roundedCornersResId", Integer.valueOf(R.dimen.two_row_item_thumbnail_corner_radius));
            int bU2 = a.bU(apehVar.d);
            if (bU2 == 0) {
                bU2 = 1;
            }
            jlt g2 = g(aelfVar, bU2);
            ViewGroup viewGroup = this.q;
            g2.b(viewGroup);
            FrameLayout frameLayout = this.r;
            g2.b(frameLayout);
            aqou aqouVar2 = apehVar.c;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            Optional aS2 = lac.aS(aqouVar2, apdc.a);
            if (aS2.isPresent()) {
                jld jldVar = this.t;
                jldVar.iG(aelfVar, (apdb) aS2.get());
                viewGroup.removeAllViews();
                viewGroup.addView(jldVar.a);
            }
            if (this.t.a.b) {
                this.p.setForeground(this.a.getDrawable(R.drawable.circle_thumbnail_ripple));
            } else {
                RippleDrawable rippleDrawable = (RippleDrawable) this.a.getDrawable(R.drawable.thumbnail_ripple);
                if (rippleDrawable != null && (rippleDrawable.getDrawable(0) instanceof GradientDrawable)) {
                    ((GradientDrawable) rippleDrawable.getDrawable(0)).setCornerRadius(r9.getResources().getDimensionPixelSize(R.dimen.two_row_item_thumbnail_corner_radius));
                }
                this.p.setForeground(rippleDrawable);
            }
            akzr akzrVar = akzr.COLLECTION_STYLE_ITEM_SIZE_MEDIUM;
            if (jjx.b(aelfVar, akzrVar) == akzr.COLLECTION_STYLE_ITEM_SIZE_SMALL) {
                YouTubeTextView youTubeTextView2 = this.b;
                Context context = this.a;
                youTubeTextView2.setMaxLines(context.getResources().getInteger(R.integer.two_row_item_num_text_rows));
                YouTubeTextView youTubeTextView3 = this.c;
                youTubeTextView3.setMaxLines(context.getResources().getInteger(R.integer.two_row_item_num_text_rows_small_size));
                youTubeTextView.setMaxLines(context.getResources().getInteger(R.integer.two_row_item_num_text_rows_small_size));
                youTubeTextView2.setTextSize(2, 12.0f);
                youTubeTextView3.setVisibility(8);
                youTubeTextView.setVisibility(8);
            } else {
                akzr b3 = jjx.b(aelfVar, akzrVar);
                akzr akzrVar2 = akzr.COLLECTION_STYLE_ITEM_SIZE_EXTRA_SMALL;
                YouTubeTextView youTubeTextView4 = this.b;
                if (b3 == akzrVar2) {
                    Context context2 = this.a;
                    youTubeTextView4.setMaxLines(context2.getResources().getInteger(R.integer.two_row_item_num_text_rows_small_size));
                    YouTubeTextView youTubeTextView5 = this.c;
                    youTubeTextView5.setMaxLines(context2.getResources().getInteger(R.integer.two_row_item_num_text_rows_small_size));
                    youTubeTextView.setMaxLines(context2.getResources().getInteger(R.integer.two_row_item_num_text_rows_small_size));
                    youTubeTextView4.setTextSize(2, 12.0f);
                    youTubeTextView5.setVisibility(8);
                    youTubeTextView.setVisibility(8);
                } else {
                    Context context3 = this.a;
                    youTubeTextView4.setMaxLines(context3.getResources().getInteger(R.integer.two_row_item_num_text_rows));
                    this.c.setMaxLines(context3.getResources().getInteger(R.integer.two_row_item_num_text_rows));
                    youTubeTextView.setMaxLines(context3.getResources().getInteger(R.integer.two_row_item_num_text_rows));
                    youTubeTextView4.setTextSize(2, 14.0f);
                }
            }
            ArrayList arrayList = new ArrayList();
            int bU3 = a.bU(apehVar.d);
            if (bU3 == 0) {
                bU3 = 1;
            }
            jlt g3 = g(aelfVar, bU3);
            aelf aelfVar2 = new aelf(aelfVar);
            aelfVar2.f("presenterSizeConstraint", g3);
            int ordinal = jjx.b(aelfVar, akzrVar).ordinal();
            if (ordinal != 1) {
                i3 = R.dimen.music_two_row_overlay_size_small;
                if (ordinal != 2) {
                    i4 = R.dimen.music_two_row_play_button_size;
                    if (ordinal != 5) {
                        i5 = R.dimen.music_two_row_overlay_now_playing_indicator_size;
                        i3 = R.dimen.music_two_row_overlay_size;
                    } else {
                        i2 = R.dimen.item_medium_spacing;
                        i5 = R.dimen.music_two_row_overlay_size_small;
                        i3 = R.dimen.music_two_row_overlay_size;
                    }
                } else {
                    i5 = R.dimen.music_small_icon_size;
                    i4 = R.dimen.music_two_row_play_button_size_small;
                }
                i2 = R.dimen.item_small_spacing;
            } else {
                i2 = R.dimen.item_extra_small_spacing;
                i3 = R.dimen.music_two_row_overlay_size_extra_small;
                i4 = R.dimen.music_two_row_play_button_size_extra_small;
                i5 = R.dimen.music_extra_small_icon_size;
            }
            Context context4 = this.a;
            aelfVar2.f("playButtonSize", Integer.valueOf(context4.getResources().getDimensionPixelSize(i4)));
            aelfVar2.f("animatedEqualizerSize", Integer.valueOf(context4.getResources().getDimensionPixelSize(i3)));
            aelfVar2.f("nowPlayingIndicatorSize", Integer.valueOf(context4.getResources().getDimensionPixelSize(i5)));
            aelfVar2.f("nowPlayingIndicatorMargin", Integer.valueOf(context4.getResources().getDimensionPixelSize(i2)));
            aelfVar2.f("thumbnailOverlaySize", Integer.valueOf(context4.getResources().getDimensionPixelSize(R.dimen.music_two_row_overlay_size)));
            Iterator it = apehVar.l.iterator();
            while (it.hasNext()) {
                Optional aS3 = lac.aS((aqou) it.next(), aous.a);
                if (aS3.isPresent()) {
                    aelo aeloVar = this.u;
                    jji jjiVar = (jji) aevc.f(aeloVar, (aour) aS3.get(), viewGroup);
                    if (jjiVar != null) {
                        jjiVar.iG(aelfVar2, (aour) aS3.get());
                        int a2 = aeloVar.a(aS3.get());
                        ViewGroup viewGroup2 = jjiVar.b;
                        aevc.k(viewGroup2, jjiVar, a2);
                        viewGroup.addView(viewGroup2);
                        arrayList.add(jjiVar);
                    }
                }
            }
            this.C = new lkb((jgk[]) arrayList.toArray(new jgk[0]));
            aqou aqouVar3 = apehVar.r;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            Optional aS4 = lac.aS(aqouVar3, apdc.a);
            if (aS4.isPresent()) {
                apdb apdbVar = (apdb) aS4.get();
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(context4.getResources().getDimensionPixelSize(R.dimen.two_row_item_thumbnail_corner_radius));
                int color = context4.getColor(R.color.thumbnail_corner_overlay_background_start);
                int color2 = context4.getColor(R.color.music_full_transparent);
                gradientDrawable.setColors(new int[]{color, color2, color2});
                gradientDrawable.setGradientCenter(0.66f, 0.0f);
                gradientDrawable.setOrientation(GradientDrawable.Orientation.BOTTOM_TOP);
                ImageView imageView = this.s;
                imageView.setBackground(gradientDrawable);
                frameLayout.addView(imageView);
                aelfVar.f("applyThumbnailRipple", Boolean.FALSE);
                aelo aeloVar2 = this.u;
                jld jldVar2 = (jld) aevc.f(aeloVar2, apdbVar, frameLayout);
                if (jldVar2 != null) {
                    jldVar2.iG(aelfVar, apdbVar);
                    int a3 = aeloVar2.a(aS4.get());
                    View view2 = jldVar2.a;
                    aevc.k(view2, jldVar2, a3);
                    int dimensionPixelSize = context4.getResources().getDimensionPixelSize(R.dimen.two_row_item_corner_avatar_width);
                    int dimensionPixelSize2 = context4.getResources().getDimensionPixelSize(R.dimen.two_row_item_corner_avatar_height);
                    int dimensionPixelSize3 = context4.getResources().getDimensionPixelSize(R.dimen.item_small_spacing);
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize2);
                    layoutParams3.setMargins(dimensionPixelSize3, dimensionPixelSize3, dimensionPixelSize3, dimensionPixelSize3);
                    layoutParams3.gravity = 8388691;
                    view2.setLayoutParams(layoutParams3);
                    view2.setForeground(context4.getDrawable(R.drawable.thumbnail_corner_avatar_background));
                    aqou aqouVar4 = apehVar.r;
                    if (aqouVar4 == null) {
                        aqouVar4 = aqou.a;
                    }
                    apdb apdbVar2 = (apdb) aqouVar4.b(apdc.a);
                    this.o = jpd.s(view2, apehVar.u.G(), aelfVar.b);
                    xsv xsvVar4 = aelfVar.b;
                    if ((apdbVar2.b & 64) != 0) {
                        alacVar3 = apdbVar2.g;
                        if (alacVar3 == null) {
                            alacVar3 = alac.a;
                        }
                    } else {
                        alacVar3 = null;
                    }
                    jej b4 = jej.b(widVar, xsvVar4, alacVar3, aelfVar.e());
                    if (b4 != null) {
                        this.o.b(b4);
                    }
                    aup.p(view2, new jll());
                    ajtk ajtkVar2 = ((apdb) aS4.get()).f;
                    if (ajtkVar2 == null) {
                        ajtkVar2 = ajtk.a;
                    }
                    jpd.o(view2, ajtkVar2);
                    frameLayout.addView(view2);
                }
            }
            aqou aqouVar5 = apehVar.j;
            if (aqouVar5 == null) {
                aqouVar5 = aqou.a;
            }
            Optional aS5 = lac.aS(aqouVar5, amlw.a);
            if (aS5.isPresent()) {
                this.n.b((amlt) aS5.get(), viewGroup, apehVar, widVar);
            }
            if ((apehVar.b & 65536) != 0) {
                ajtkVar = apehVar.t;
                if (ajtkVar == null) {
                    ajtkVar = ajtk.a;
                }
            } else {
                ajtkVar = null;
            }
            jpd.o(view, ajtkVar);
            aqou aqouVar6 = apehVar.k;
            if (aqouVar6 == null) {
                aqouVar6 = aqou.a;
            }
            Optional aS6 = lac.aS(aqouVar6, aoku.a);
            if (aS6.isPresent()) {
                this.l.e(view, (aokk) aS6.get(), apehVar, aelfVar.b);
            }
            aqou aqouVar7 = apehVar.n;
            if (aqouVar7 == null) {
                aqouVar7 = aqou.a;
            }
            Optional aS7 = lac.aS(aqouVar7, akqz.b);
            if (aS7.isPresent()) {
                joc jocVar = this.x;
                akqy akqyVar = (akqy) aS7.get();
                jocVar.b();
                if (akqyVar.d) {
                    return;
                }
                jocVar.b = akqyVar;
                akqy akqyVar2 = jocVar.b;
                if (akqyVar2 != null && (a = jocVar.a()) != null) {
                    ejm ejmVar = jocVar.c;
                    boolean z = akqyVar2.c;
                    Boolean bool = (Boolean) ((ConcurrentHashMap) ejmVar.a).get(a);
                    if (bool != null) {
                        z = bool.booleanValue();
                    }
                    jocVar.e(z);
                }
                YouTubeButton youTubeButton = jocVar.a;
                youTubeButton.setVisibility(0);
                youTubeButton.setOnClickListener(jocVar);
                akqy akqyVar3 = jocVar.b;
                if (akqyVar3 != null) {
                    jocVar.c(akqyVar3.c);
                }
            }
        }
    }
}
