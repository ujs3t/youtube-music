package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jkg extends aely {
    private static final affc b = affc.b(4, 3);
    private static final jke c = new jke();
    public final wid a;
    private final Context d;
    private final aevm e;
    private final aelo f;
    private final aelk g;
    private final View h;
    private final LinearLayout i;
    private final LinearLayout j;
    private final List k;
    private final wiy l;
    private final afpw m;

    public jkg(Context context, jkb jkbVar, wiy wiyVar, afpw afpwVar, aevm aevmVar, wid widVar) {
        context.getClass();
        jkbVar.getClass();
        wiyVar.getClass();
        afpwVar.getClass();
        aevmVar.getClass();
        widVar.getClass();
        this.d = context;
        this.l = wiyVar;
        this.m = afpwVar;
        this.e = aevmVar;
        this.a = widVar;
        jgj jgjVar = jkbVar.a;
        jgjVar.getClass();
        this.f = jgjVar;
        jjh jjhVar = new jjh(context);
        this.g = jjhVar;
        View inflate = View.inflate(context, R.layout.music_side_aligned_item, null);
        inflate.getClass();
        this.h = inflate;
        View findViewById = inflate.findViewById(R.id.start_items);
        findViewById.getClass();
        this.i = (LinearLayout) findViewById;
        View findViewById2 = inflate.findViewById(R.id.end_items);
        findViewById2.getClass();
        this.j = (LinearLayout) findViewById2;
        this.k = new ArrayList();
        jjhVar.d(inflate);
    }

    private final void g() {
        List<View> list = this.k;
        for (View view : list) {
            view.setOnClickListener(null);
            aup.p(view, null);
            this.i.removeView(view);
        }
        list.clear();
        this.i.setGravity(8388659);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        aeloVar.getClass();
        jpd.n(((jjh) this.g).a, 0, 0);
        wiy wiyVar = this.l;
        if (wiyVar.l(279, 45913757L, false) || wiyVar.l(281, 45914209L, false)) {
            this.j.setGravity(8388659);
        }
        if (!this.k.isEmpty()) {
            g();
        }
        jpd.l(this.i, aeloVar);
        jpd.l(this.j, aeloVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x0266, code lost:
    
        if (r0 == null) goto L115;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0317 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x025f  */
    @Override // defpackage.aely
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void d(aelf aelfVar, Object obj) {
        View view;
        int aB;
        int aB2;
        final alac alacVar;
        Spanned spanned;
        Drawable drawable;
        ajtk ajtkVar;
        String i;
        ajtj ajtjVar;
        jkf jkfVar;
        final boolean j;
        int i2;
        wiy wiyVar;
        Drawable G;
        int aB3;
        apbs apbsVar = (apbs) obj;
        aelfVar.getClass();
        apbsVar.getClass();
        aelk aelkVar = this.g;
        aelf g = jpd.g(((jjh) aelkVar).a, aelfVar);
        g.getClass();
        boolean z = false;
        if (aelfVar.j("hideSideAlignedItemRenderer")) {
            if (!this.k.isEmpty()) {
                g();
            }
            View view2 = this.h;
            view2.setVisibility(4);
            view2.setPadding(0, 1, 0, 0);
            return;
        }
        View view3 = this.h;
        view3.setVisibility(0);
        boolean j2 = aelfVar.j("useChartsPadding");
        boolean j3 = aelfVar.j("useLibraryPadding");
        boolean j4 = aelfVar.j("useArtistDiscographyPadding");
        Context context = this.d;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.item_large_spacing);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.item_medium_spacing);
        int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(R.dimen.item_small_spacing);
        if (j2) {
            view3.setPadding(dimensionPixelSize, 0, dimensionPixelSize, dimensionPixelSize2);
        } else if (j3 || j4) {
            view3.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
        } else {
            view3.setPadding(dimensionPixelSize3, dimensionPixelSize2, dimensionPixelSize3, dimensionPixelSize2);
        }
        wiy wiyVar2 = this.l;
        int i3 = 281;
        View view4 = view3;
        long j5 = 45914209;
        if (wiyVar2.l(281, 45914209L, false) && !this.k.isEmpty()) {
            g();
        }
        for (aqou aqouVar : apbsVar.c) {
            if (aqouVar.c(apbt.b)) {
                Object b2 = aqouVar.b(apbt.b);
                b2.getClass();
                jpd.c((apbt) b2, this.i, this.f, g);
            } else if (aqouVar.c(argw.a)) {
                Object b3 = aqouVar.b(argw.a);
                b3.getClass();
                jpd.c((argu) b3, this.i, this.f, g);
            } else if (aqouVar.c(apch.a)) {
                Object b4 = aqouVar.b(apch.a);
                b4.getClass();
                jpd.c((apcg) b4, this.i, this.f, g);
            } else if (wiyVar2.l(i3, j5, z) && aqouVar.c(akqz.a)) {
                Object b5 = aqouVar.b(akqz.a);
                b5.getClass();
                akqp akqpVar = (akqp) b5;
                if ((akqpVar.b & SemanticState.Multiline) != 0) {
                    alac alacVar2 = akqpVar.s;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    if (alacVar2.c(aree.b)) {
                        alacVar = akqpVar.s;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        if (alacVar != null) {
                            if ((akqpVar.b & 64) != 0) {
                                amev amevVar = akqpVar.m;
                                if (amevVar == null) {
                                    amevVar = amev.a;
                                }
                                spanned = adfn.k(null, amevVar, null, z);
                            } else {
                                spanned = null;
                            }
                            int r = uin.r(context, (akqpVar.c == 1 && (aB3 = ahxw.aB(((Integer) akqpVar.d).intValue())) != 0 && aB3 == 16) ? R.attr.ytTextPrimary : R.attr.ytTextSecondary);
                            int i4 = akqpVar.e;
                            if (i4 == 8) {
                                aevm aevmVar = this.e;
                                amnc a = amnc.a((i4 == 8 ? (amnd) akqpVar.f : amnd.a).c);
                                if (a == null) {
                                    a = amnc.UNKNOWN;
                                }
                                Integer valueOf = Integer.valueOf(aevmVar.a(a));
                                if (valueOf.intValue() == 0) {
                                    valueOf = null;
                                }
                                if (valueOf != null && (G = dm.G(context, valueOf.intValue())) != null) {
                                    drawable = jqi.c(G, r);
                                    if ((spanned != null && spanned.length() != 0) || drawable != null) {
                                        YouTubeAppCompatTextView youTubeAppCompatTextView = new YouTubeAppCompatTextView(context);
                                        wiy wiyVar3 = wiyVar2;
                                        youTubeAppCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
                                        Resources resources = context.getResources();
                                        youTubeAppCompatTextView.setTextColor(r);
                                        this.m.d(b, context, youTubeAppCompatTextView);
                                        youTubeAppCompatTextView.setAllCaps(false);
                                        youTubeAppCompatTextView.setMaxLines(1);
                                        youTubeAppCompatTextView.setEllipsize(TextUtils.TruncateAt.END);
                                        youTubeAppCompatTextView.setTextAlignment(5);
                                        youTubeAppCompatTextView.setGravity(8388627);
                                        youTubeAppCompatTextView.setMinimumHeight(resources.getDimensionPixelSize(R.dimen.music_sort_filter_button_height));
                                        youTubeAppCompatTextView.setMinimumWidth(resources.getDimensionPixelSize(R.dimen.music_sort_filter_button_min_width));
                                        youTubeAppCompatTextView.setPaddingRelative(0, 0, resources.getDimensionPixelSize(R.dimen.music_sort_filter_button_right_padding), 0);
                                        youTubeAppCompatTextView.setCompoundDrawablePadding(resources.getDimensionPixelSize(R.dimen.music_sort_filter_button_inner_margin));
                                        udo.j(youTubeAppCompatTextView, null, 0);
                                        udo.s(youTubeAppCompatTextView, spanned);
                                        if (drawable != null) {
                                            int bU = a.bU(akqpVar.x);
                                            Drawable drawable2 = (bU == 0 || bU != 2) ? null : drawable;
                                            if (drawable2 != null) {
                                                drawable = null;
                                            }
                                            youTubeAppCompatTextView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable2, (Drawable) null, drawable, (Drawable) null);
                                            youTubeAppCompatTextView.setVisibility(0);
                                        }
                                        ajtkVar = akqpVar.v;
                                        if (ajtkVar == null) {
                                            ajtkVar = ajtk.a;
                                        }
                                        i = jpd.i(ajtkVar);
                                        if (i != null) {
                                            if (i.length() == 0) {
                                                i = null;
                                            }
                                        }
                                        ajtjVar = akqpVar.u;
                                        if (ajtjVar == null) {
                                            ajtjVar = ajtj.a;
                                        }
                                        i = ajtjVar.c;
                                        if (i.length() == 0) {
                                            i = null;
                                        }
                                        youTubeAppCompatTextView.setContentDescription(i);
                                        aup.p(youTubeAppCompatTextView, c);
                                        if ((akqpVar.b & 4194304) != 0) {
                                            anyq anyqVar = akqpVar.z;
                                            if (anyqVar == null) {
                                                anyqVar = anyq.b;
                                            }
                                            akyo akyoVar = anyqVar.h;
                                            if (akyoVar == null) {
                                                akyoVar = akyo.a;
                                            }
                                            if ((akyoVar.b & 1) != 0) {
                                                anyq anyqVar2 = akqpVar.z;
                                                if (anyqVar2 == null) {
                                                    anyqVar2 = anyq.b;
                                                }
                                                xss xssVar = new xss(anyqVar2, false);
                                                anyq anyqVar3 = akqpVar.z;
                                                if (anyqVar3 == null) {
                                                    anyqVar3 = anyq.b;
                                                }
                                                jkfVar = new jkf(xssVar, true, (anyqVar3.c & 2) != 0);
                                                j = g.j("skipInteractionLogging");
                                                final xsv xsvVar = g.b;
                                                if (!j && jkfVar != null) {
                                                    if (!jkfVar.b) {
                                                        if (jkfVar.c) {
                                                            if (xsvVar != null) {
                                                                xsvVar.l(jkfVar.a);
                                                            }
                                                            i2 = dimensionPixelSize3;
                                                            xsvVar = null;
                                                        } else {
                                                            if (xsvVar != null) {
                                                                xsvVar.d(jkfVar.a);
                                                            }
                                                            i2 = dimensionPixelSize3;
                                                            xsvVar = null;
                                                        }
                                                        final jkf jkfVar2 = jkfVar;
                                                        wiyVar = wiyVar3;
                                                        youTubeAppCompatTextView.setOnClickListener(new View.OnClickListener() { // from class: jkd
                                                            @Override // android.view.View.OnClickListener
                                                            public final void onClick(View view5) {
                                                                xsv xsvVar2;
                                                                boolean z2 = j;
                                                                alac alacVar3 = alacVar;
                                                                if (!z2 && (xsvVar2 = xsvVar) != null) {
                                                                    jkf jkfVar3 = jkfVar2;
                                                                    if (jkfVar3 != null && alacVar3.c.E()) {
                                                                        xsvVar2.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, jkfVar3.a, null);
                                                                    }
                                                                    alac f = xsvVar2.f(alacVar3);
                                                                    if (f != null) {
                                                                        alacVar3 = f;
                                                                    }
                                                                }
                                                                this.a.a(alacVar3);
                                                            }
                                                        });
                                                        LinearLayout linearLayout = this.i;
                                                        linearLayout.setGravity(8388627);
                                                        linearLayout.addView(youTubeAppCompatTextView);
                                                        this.k.add(youTubeAppCompatTextView);
                                                    } else if (jkfVar.c) {
                                                        if (xsvVar != null) {
                                                            xsvVar.v(jkfVar.a, null);
                                                        } else {
                                                            i2 = dimensionPixelSize3;
                                                            xsvVar = null;
                                                            final jkf jkfVar22 = jkfVar;
                                                            wiyVar = wiyVar3;
                                                            youTubeAppCompatTextView.setOnClickListener(new View.OnClickListener() { // from class: jkd
                                                                @Override // android.view.View.OnClickListener
                                                                public final void onClick(View view5) {
                                                                    xsv xsvVar2;
                                                                    boolean z2 = j;
                                                                    alac alacVar3 = alacVar;
                                                                    if (!z2 && (xsvVar2 = xsvVar) != null) {
                                                                        jkf jkfVar3 = jkfVar22;
                                                                        if (jkfVar3 != null && alacVar3.c.E()) {
                                                                            xsvVar2.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, jkfVar3.a, null);
                                                                        }
                                                                        alac f = xsvVar2.f(alacVar3);
                                                                        if (f != null) {
                                                                            alacVar3 = f;
                                                                        }
                                                                    }
                                                                    this.a.a(alacVar3);
                                                                }
                                                            });
                                                            LinearLayout linearLayout2 = this.i;
                                                            linearLayout2.setGravity(8388627);
                                                            linearLayout2.addView(youTubeAppCompatTextView);
                                                            this.k.add(youTubeAppCompatTextView);
                                                        }
                                                    }
                                                    dimensionPixelSize3 = i2;
                                                    wiyVar2 = wiyVar;
                                                    i3 = 281;
                                                    z = false;
                                                    j5 = 45914209;
                                                }
                                                i2 = dimensionPixelSize3;
                                                final jkf jkfVar222 = jkfVar;
                                                wiyVar = wiyVar3;
                                                youTubeAppCompatTextView.setOnClickListener(new View.OnClickListener() { // from class: jkd
                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view5) {
                                                        xsv xsvVar2;
                                                        boolean z2 = j;
                                                        alac alacVar3 = alacVar;
                                                        if (!z2 && (xsvVar2 = xsvVar) != null) {
                                                            jkf jkfVar3 = jkfVar222;
                                                            if (jkfVar3 != null && alacVar3.c.E()) {
                                                                xsvVar2.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, jkfVar3.a, null);
                                                            }
                                                            alac f = xsvVar2.f(alacVar3);
                                                            if (f != null) {
                                                                alacVar3 = f;
                                                            }
                                                        }
                                                        this.a.a(alacVar3);
                                                    }
                                                });
                                                LinearLayout linearLayout22 = this.i;
                                                linearLayout22.setGravity(8388627);
                                                linearLayout22.addView(youTubeAppCompatTextView);
                                                this.k.add(youTubeAppCompatTextView);
                                                dimensionPixelSize3 = i2;
                                                wiyVar2 = wiyVar;
                                                i3 = 281;
                                                z = false;
                                                j5 = 45914209;
                                            }
                                        }
                                        if ((akqpVar.b & 4194304) != 0) {
                                            anyq anyqVar4 = akqpVar.z;
                                            if (anyqVar4 == null) {
                                                anyqVar4 = anyq.b;
                                            }
                                            if (!anyqVar4.d.E()) {
                                                anyq anyqVar5 = akqpVar.z;
                                                if (anyqVar5 == null) {
                                                    anyqVar5 = anyq.b;
                                                }
                                                xss xssVar2 = new xss(anyqVar5, false);
                                                anyq anyqVar6 = akqpVar.z;
                                                if (anyqVar6 == null) {
                                                    anyqVar6 = anyq.b;
                                                }
                                                jkfVar = new jkf(xssVar2, false, (anyqVar6.c & 2) != 0);
                                                j = g.j("skipInteractionLogging");
                                                final xsv xsvVar2 = g.b;
                                                if (!j) {
                                                    if (!jkfVar.b) {
                                                    }
                                                    dimensionPixelSize3 = i2;
                                                    wiyVar2 = wiyVar;
                                                    i3 = 281;
                                                    z = false;
                                                    j5 = 45914209;
                                                }
                                                i2 = dimensionPixelSize3;
                                                final jkf jkfVar2222 = jkfVar;
                                                wiyVar = wiyVar3;
                                                youTubeAppCompatTextView.setOnClickListener(new View.OnClickListener() { // from class: jkd
                                                    @Override // android.view.View.OnClickListener
                                                    public final void onClick(View view5) {
                                                        xsv xsvVar22;
                                                        boolean z2 = j;
                                                        alac alacVar3 = alacVar;
                                                        if (!z2 && (xsvVar22 = xsvVar2) != null) {
                                                            jkf jkfVar3 = jkfVar2222;
                                                            if (jkfVar3 != null && alacVar3.c.E()) {
                                                                xsvVar22.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, jkfVar3.a, null);
                                                            }
                                                            alac f = xsvVar22.f(alacVar3);
                                                            if (f != null) {
                                                                alacVar3 = f;
                                                            }
                                                        }
                                                        this.a.a(alacVar3);
                                                    }
                                                });
                                                LinearLayout linearLayout222 = this.i;
                                                linearLayout222.setGravity(8388627);
                                                linearLayout222.addView(youTubeAppCompatTextView);
                                                this.k.add(youTubeAppCompatTextView);
                                                dimensionPixelSize3 = i2;
                                                wiyVar2 = wiyVar;
                                                i3 = 281;
                                                z = false;
                                                j5 = 45914209;
                                            }
                                        }
                                        jkfVar = !akqpVar.y.E() ? new jkf(new xss(akqpVar.y, (anyq) null), false, true) : null;
                                        j = g.j("skipInteractionLogging");
                                        final xsv xsvVar22 = g.b;
                                        if (!j) {
                                        }
                                        i2 = dimensionPixelSize3;
                                        final jkf jkfVar22222 = jkfVar;
                                        wiyVar = wiyVar3;
                                        youTubeAppCompatTextView.setOnClickListener(new View.OnClickListener() { // from class: jkd
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view5) {
                                                xsv xsvVar222;
                                                boolean z2 = j;
                                                alac alacVar3 = alacVar;
                                                if (!z2 && (xsvVar222 = xsvVar22) != null) {
                                                    jkf jkfVar3 = jkfVar22222;
                                                    if (jkfVar3 != null && alacVar3.c.E()) {
                                                        xsvVar222.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, jkfVar3.a, null);
                                                    }
                                                    alac f = xsvVar222.f(alacVar3);
                                                    if (f != null) {
                                                        alacVar3 = f;
                                                    }
                                                }
                                                this.a.a(alacVar3);
                                            }
                                        });
                                        LinearLayout linearLayout2222 = this.i;
                                        linearLayout2222.setGravity(8388627);
                                        linearLayout2222.addView(youTubeAppCompatTextView);
                                        this.k.add(youTubeAppCompatTextView);
                                        dimensionPixelSize3 = i2;
                                        wiyVar2 = wiyVar;
                                        i3 = 281;
                                        z = false;
                                        j5 = 45914209;
                                    }
                                }
                            }
                            drawable = null;
                            if (spanned != null) {
                                YouTubeAppCompatTextView youTubeAppCompatTextView2 = new YouTubeAppCompatTextView(context);
                                wiy wiyVar32 = wiyVar2;
                                youTubeAppCompatTextView2.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
                                Resources resources2 = context.getResources();
                                youTubeAppCompatTextView2.setTextColor(r);
                                this.m.d(b, context, youTubeAppCompatTextView2);
                                youTubeAppCompatTextView2.setAllCaps(false);
                                youTubeAppCompatTextView2.setMaxLines(1);
                                youTubeAppCompatTextView2.setEllipsize(TextUtils.TruncateAt.END);
                                youTubeAppCompatTextView2.setTextAlignment(5);
                                youTubeAppCompatTextView2.setGravity(8388627);
                                youTubeAppCompatTextView2.setMinimumHeight(resources2.getDimensionPixelSize(R.dimen.music_sort_filter_button_height));
                                youTubeAppCompatTextView2.setMinimumWidth(resources2.getDimensionPixelSize(R.dimen.music_sort_filter_button_min_width));
                                youTubeAppCompatTextView2.setPaddingRelative(0, 0, resources2.getDimensionPixelSize(R.dimen.music_sort_filter_button_right_padding), 0);
                                youTubeAppCompatTextView2.setCompoundDrawablePadding(resources2.getDimensionPixelSize(R.dimen.music_sort_filter_button_inner_margin));
                                udo.j(youTubeAppCompatTextView2, null, 0);
                                udo.s(youTubeAppCompatTextView2, spanned);
                                if (drawable != null) {
                                }
                                ajtkVar = akqpVar.v;
                                if (ajtkVar == null) {
                                }
                                i = jpd.i(ajtkVar);
                                if (i != null) {
                                }
                                ajtjVar = akqpVar.u;
                                if (ajtjVar == null) {
                                }
                                i = ajtjVar.c;
                                if (i.length() == 0) {
                                }
                                youTubeAppCompatTextView2.setContentDescription(i);
                                aup.p(youTubeAppCompatTextView2, c);
                                if ((akqpVar.b & 4194304) != 0) {
                                }
                                if ((akqpVar.b & 4194304) != 0) {
                                }
                                if (!akqpVar.y.E()) {
                                }
                                j = g.j("skipInteractionLogging");
                                final xsv xsvVar222 = g.b;
                                if (!j) {
                                }
                                i2 = dimensionPixelSize3;
                                final jkf jkfVar222222 = jkfVar;
                                wiyVar = wiyVar32;
                                youTubeAppCompatTextView2.setOnClickListener(new View.OnClickListener() { // from class: jkd
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view5) {
                                        xsv xsvVar2222;
                                        boolean z2 = j;
                                        alac alacVar3 = alacVar;
                                        if (!z2 && (xsvVar2222 = xsvVar222) != null) {
                                            jkf jkfVar3 = jkfVar222222;
                                            if (jkfVar3 != null && alacVar3.c.E()) {
                                                xsvVar2222.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, jkfVar3.a, null);
                                            }
                                            alac f = xsvVar2222.f(alacVar3);
                                            if (f != null) {
                                                alacVar3 = f;
                                            }
                                        }
                                        this.a.a(alacVar3);
                                    }
                                });
                                LinearLayout linearLayout22222 = this.i;
                                linearLayout22222.setGravity(8388627);
                                linearLayout22222.addView(youTubeAppCompatTextView2);
                                this.k.add(youTubeAppCompatTextView2);
                                dimensionPixelSize3 = i2;
                                wiyVar2 = wiyVar;
                                i3 = 281;
                                z = false;
                                j5 = 45914209;
                            }
                            YouTubeAppCompatTextView youTubeAppCompatTextView22 = new YouTubeAppCompatTextView(context);
                            wiy wiyVar322 = wiyVar2;
                            youTubeAppCompatTextView22.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
                            Resources resources22 = context.getResources();
                            youTubeAppCompatTextView22.setTextColor(r);
                            this.m.d(b, context, youTubeAppCompatTextView22);
                            youTubeAppCompatTextView22.setAllCaps(false);
                            youTubeAppCompatTextView22.setMaxLines(1);
                            youTubeAppCompatTextView22.setEllipsize(TextUtils.TruncateAt.END);
                            youTubeAppCompatTextView22.setTextAlignment(5);
                            youTubeAppCompatTextView22.setGravity(8388627);
                            youTubeAppCompatTextView22.setMinimumHeight(resources22.getDimensionPixelSize(R.dimen.music_sort_filter_button_height));
                            youTubeAppCompatTextView22.setMinimumWidth(resources22.getDimensionPixelSize(R.dimen.music_sort_filter_button_min_width));
                            youTubeAppCompatTextView22.setPaddingRelative(0, 0, resources22.getDimensionPixelSize(R.dimen.music_sort_filter_button_right_padding), 0);
                            youTubeAppCompatTextView22.setCompoundDrawablePadding(resources22.getDimensionPixelSize(R.dimen.music_sort_filter_button_inner_margin));
                            udo.j(youTubeAppCompatTextView22, null, 0);
                            udo.s(youTubeAppCompatTextView22, spanned);
                            if (drawable != null) {
                            }
                            ajtkVar = akqpVar.v;
                            if (ajtkVar == null) {
                            }
                            i = jpd.i(ajtkVar);
                            if (i != null) {
                            }
                            ajtjVar = akqpVar.u;
                            if (ajtjVar == null) {
                            }
                            i = ajtjVar.c;
                            if (i.length() == 0) {
                            }
                            youTubeAppCompatTextView22.setContentDescription(i);
                            aup.p(youTubeAppCompatTextView22, c);
                            if ((akqpVar.b & 4194304) != 0) {
                            }
                            if ((akqpVar.b & 4194304) != 0) {
                            }
                            if (!akqpVar.y.E()) {
                            }
                            j = g.j("skipInteractionLogging");
                            final xsv xsvVar2222 = g.b;
                            if (!j) {
                            }
                            i2 = dimensionPixelSize3;
                            final jkf jkfVar2222222 = jkfVar;
                            wiyVar = wiyVar322;
                            youTubeAppCompatTextView22.setOnClickListener(new View.OnClickListener() { // from class: jkd
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view5) {
                                    xsv xsvVar22222;
                                    boolean z2 = j;
                                    alac alacVar3 = alacVar;
                                    if (!z2 && (xsvVar22222 = xsvVar2222) != null) {
                                        jkf jkfVar3 = jkfVar2222222;
                                        if (jkfVar3 != null && alacVar3.c.E()) {
                                            xsvVar22222.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, jkfVar3.a, null);
                                        }
                                        alac f = xsvVar22222.f(alacVar3);
                                        if (f != null) {
                                            alacVar3 = f;
                                        }
                                    }
                                    this.a.a(alacVar3);
                                }
                            });
                            LinearLayout linearLayout222222 = this.i;
                            linearLayout222222.setGravity(8388627);
                            linearLayout222222.addView(youTubeAppCompatTextView22);
                            this.k.add(youTubeAppCompatTextView22);
                            dimensionPixelSize3 = i2;
                            wiyVar2 = wiyVar;
                            i3 = 281;
                            z = false;
                            j5 = 45914209;
                        }
                    }
                }
                if ((akqpVar.b & SemanticState.Obscured) != 0) {
                    alac alacVar3 = akqpVar.r;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    if (alacVar3.c(aree.b)) {
                        alacVar = akqpVar.r;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        if (alacVar != null) {
                        }
                    }
                }
                alacVar = null;
                if (alacVar != null) {
                }
            }
            wiyVar = wiyVar2;
            i2 = dimensionPixelSize3;
            dimensionPixelSize3 = i2;
            wiyVar2 = wiyVar;
            i3 = 281;
            z = false;
            j5 = 45914209;
        }
        wiy wiyVar4 = wiyVar2;
        int i5 = dimensionPixelSize3;
        Iterator it = apbsVar.d.iterator();
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            Context context2 = context;
            if (!it.hasNext()) {
                break;
            }
            aqou aqouVar2 = (aqou) it.next();
            if (aqouVar2.c(apbt.b)) {
                Object b6 = aqouVar2.b(apbt.b);
                b6.getClass();
                jpd.c((apbt) b6, this.j, this.f, g);
            } else if (aqouVar2.c(argw.a)) {
                Object b7 = aqouVar2.b(argw.a);
                b7.getClass();
                jpd.c((argu) b7, this.j, this.f, g);
            } else {
                if (aqouVar2.c(akqz.b)) {
                    Object b8 = aqouVar2.b(akqz.b);
                    b8.getClass();
                    jpd.d(new hfc((akqy) b8), this.j, this.f, g);
                    if (j3) {
                        View view5 = view4;
                        view5.setPadding(view4.getPaddingLeft(), view4.getPaddingTop(), context2.getResources().getDimensionPixelSize(R.dimen.item_extra_extra_small_spacing), view4.getPaddingBottom());
                        view = view5;
                    } else {
                        view = view4;
                    }
                    z3 = true;
                } else {
                    view = view4;
                    if (aqouVar2.c(akqz.a)) {
                        Object b9 = aqouVar2.b(akqz.a);
                        b9.getClass();
                        akqp akqpVar2 = (akqp) b9;
                        if (hgb.aW(akqpVar2) ? wiyVar4.l(281, 45914209L, false) : wiyVar4.l(279, 45913757L, false)) {
                            LinearLayout linearLayout3 = this.j;
                            linearLayout3.setGravity(8388627);
                            int i6 = akqpVar2.c;
                            if (i6 != 1 || i6 != 1 || (aB = ahxw.aB(((Integer) akqpVar2.d).intValue())) == 0 || aB == 1 || (akqpVar2.c == 1 && (aB2 = ahxw.aB(((Integer) akqpVar2.d).intValue())) != 0 && aB2 == 2)) {
                                ajkt ajktVar = (ajkt) akqpVar2.toBuilder();
                                ajktVar.getClass();
                                atln.dg(16, ajktVar);
                                akqpVar2 = atln.de(ajktVar);
                            }
                            int b10 = g.b("toggleButtonIconSizeResId", -1);
                            aelf aelfVar2 = new aelf(g);
                            aelfVar2.f("buttonDrawableGravity", 17);
                            if (b10 != -1) {
                                aelfVar2.f("buttonIconSizeResId", Integer.valueOf(b10));
                            }
                            jpd.d(akqpVar2, linearLayout3, this.f, aelfVar2);
                            z2 = true;
                        }
                    }
                }
                context = context2;
                view4 = view;
            }
            view = view4;
            context = context2;
            view4 = view;
        }
        View view6 = view4;
        if (j3 && !z3 && z2 && (wiyVar4.l(279, 45913757L, false) || wiyVar4.l(281, 45914209L, false))) {
            view6.setPaddingRelative(dimensionPixelSize, view6.getPaddingTop(), i5, view6.getPaddingBottom());
        }
        aelkVar.b(aelfVar);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        apbs apbsVar = (apbs) obj;
        apbsVar.getClass();
        return apbsVar.e.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        FrameLayout frameLayout = ((jjh) this.g).a;
        frameLayout.getClass();
        return frameLayout;
    }
}
