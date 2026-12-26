package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jkc implements aelh {
    private final Context a;
    private final aelk b;
    private final aeld c;
    private final aelo d;
    private final aevm e;
    private final aevn f;
    private final gfa g;
    private final LinearLayout h;
    private final TextView i;
    private final TextView j;
    private final TextView k;
    private final View l;
    private final LinearLayout m;
    private final View n;
    private final View o;

    public jkc(Context context, wid widVar, aelo aeloVar, aevm aevmVar, aevn aevnVar) {
        context.getClass();
        this.a = context;
        widVar.getClass();
        aeloVar.getClass();
        this.d = aeloVar;
        aevmVar.getClass();
        this.e = aevmVar;
        aevnVar.getClass();
        this.f = aevnVar;
        jjh jjhVar = new jjh(context);
        this.b = jjhVar;
        LinearLayout linearLayout = (LinearLayout) View.inflate(context, R.layout.music_shelf_header, null);
        this.h = linearLayout;
        this.m = (LinearLayout) linearLayout.findViewById(R.id.icon_links);
        this.j = (TextView) linearLayout.findViewById(R.id.title);
        TextView textView = (TextView) linearLayout.findViewById(R.id.shelf_strapline);
        this.i = textView;
        TextView textView2 = (TextView) linearLayout.findViewById(R.id.shelf_subtitle);
        this.k = textView2;
        this.l = linearLayout.findViewById(R.id.title_container);
        View findViewById = linearLayout.findViewById(R.id.contextual_menu_anchor);
        this.n = findViewById;
        View findViewById2 = linearLayout.findViewById(R.id.toolbar_divider);
        this.o = findViewById2;
        this.g = new gfa(findViewById2);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.item_small_spacing);
        findViewById.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        jjhVar.d(linearLayout);
        this.c = new aeld(widVar, jjhVar, (aelb) null);
        textView.setTextColor(context.getColor(R.color.yt_white1_opacity70));
        textView2.setTextColor(context.getColor(R.color.yt_white1_opacity70));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jpd.n(this.h, 0, 0);
        jpd.l(this.m, aeloVar);
        this.o.setVisibility(8);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.b).a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        List<apbj> list;
        aqou aqouVar;
        alac alacVar;
        aokk aokkVar;
        boolean z;
        LinearLayout linearLayout = this.h;
        apbm apbmVar = (apbm) obj;
        aelf g = jpd.g(linearLayout, aelfVar);
        xsv xsvVar = aelfVar.b;
        if (!apbmVar.r.E()) {
            xsvVar.v(new xss(apbmVar.r, (anyq) null), null);
        }
        boolean j = aelfVar.j("isStickyHeader");
        gfa gfaVar = this.g;
        if (j) {
            gfaVar.b();
        } else {
            gfaVar.a();
        }
        LinearLayout linearLayout2 = this.m;
        for (int childCount = linearLayout2.getChildCount() - 1; childCount >= 0; childCount--) {
            linearLayout2.removeViewAt(childCount);
        }
        Context context = this.a;
        Resources resources = context.getResources();
        int dimension = (int) resources.getDimension(R.dimen.header_horizontal_padding);
        int cb = a.cb(apbmVar.v);
        if (cb == 0 || cb != 3) {
            int dimension2 = (int) resources.getDimension(R.dimen.compact_header_vertical_padding);
            linearLayout.setMinimumHeight((int) resources.getDimension(R.dimen.header_min_height));
            this.l.setPadding(dimension, dimension2, dimension, dimension2);
            this.j.setTextAppearance(R.style.TextAppearance_YouTubeMusic_Display1Modern);
        } else {
            int dimension3 = (int) resources.getDimension(R.dimen.compact_header_vertical_padding);
            linearLayout.setMinimumHeight((int) resources.getDimension(R.dimen.compact_header_min_height));
            this.l.setPadding(dimension, dimension3, dimension, dimension3);
            this.j.setTextAppearance(R.style.TextAppearance_YouTubeMusic_Display2);
        }
        TextView textView = this.j;
        amev amevVar = apbmVar.d;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        if ((apbmVar.c & 16) != 0) {
            aevm aevmVar = this.e;
            amnd amndVar = apbmVar.g;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            Drawable G = dm.G(context, aevmVar.a(a));
            if (G != null) {
                G.setTint(context.getColor(R.color.ytm_color_white));
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(G, (Drawable) null, (Drawable) null, (Drawable) null);
            textView.setVisibility(0);
        } else {
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(0, 0, 0, 0);
        }
        TextView textView2 = this.i;
        amev amevVar2 = apbmVar.f;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        udo.s(textView2, adfn.k(null, amevVar2, null, false));
        TextView textView3 = this.k;
        amev amevVar3 = apbmVar.e;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        udo.s(textView3, adfn.k(null, amevVar3, null, false));
        this.l.setVisibility((textView.getVisibility() == 0 || textView2.getVisibility() == 0 || textView3.getVisibility() == 0) ? 0 : 8);
        if (apbmVar.k.size() == 0) {
            list = apbmVar.s;
        } else {
            apbl j2 = context.getResources().getConfiguration().orientation == 2 ? a.j(apbmVar, 3) : a.j(apbmVar, 2);
            list = j2 != null ? j2.e : ahsj.a;
        }
        ArrayList arrayList = new ArrayList();
        for (apbj apbjVar : list) {
            if ((apbjVar.b & 1) != 0) {
                amna amnaVar = apbjVar.c;
                if (amnaVar == null) {
                    amnaVar = amna.a;
                }
                arrayList.add(amnaVar);
            }
        }
        if ((apbmVar.c & 524288) != 0) {
            aqouVar = apbmVar.u;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
        } else {
            aqouVar = null;
        }
        Optional aS = lac.aS(aqouVar, akqz.a);
        if (arrayList.size() == 1) {
            if ((((amna) arrayList.get(0)).b & 8) != 0) {
                alacVar = ((amna) arrayList.get(0)).e;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
            } else {
                alacVar = null;
            }
            jpd.m(arrayList);
        } else if (!aS.isPresent() || (((akqp) aS.get()).b & SemanticState.Obscured) == 0) {
            alacVar = null;
        } else {
            alacVar = ((akqp) aS.get()).r;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        }
        this.c.a(xsvVar, alacVar, aelfVar.e(), null);
        aelo aeloVar = this.d;
        jpd.j(arrayList, linearLayout2, aeloVar, g);
        if (aS.isPresent()) {
            akqp akqpVar = (akqp) aS.get();
            amnc a2 = amnc.a((akqpVar.e == 8 ? (amnd) akqpVar.f : amnd.a).c);
            if (a2 == null) {
                a2 = amnc.UNKNOWN;
            }
            if (a2 == amnc.MORE_VERT) {
                g.f("buttonDrawableGravity", 8388613);
            }
            amev amevVar4 = ((akqp) aS.get()).m;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
            if (amevVar4.d.isEmpty()) {
                linearLayout2.setPaddingRelative(linearLayout2.getPaddingStart(), linearLayout2.getPaddingTop(), context.getResources().getDimensionPixelSize(R.dimen.header_horizontal_padding_for_textless_button), linearLayout2.getPaddingBottom());
            }
            jpd.c((akqp) aS.get(), linearLayout2, aeloVar, g);
        }
        amev amevVar5 = apbmVar.d;
        if (amevVar5 == null) {
            amevVar5 = amev.a;
        }
        float f = 1.0f;
        if (amevVar5 != null) {
            Iterator it = amevVar5.c.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((amex) it.next()).g) {
                        f = 0.54f;
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        linearLayout.setAlpha(f);
        aevn aevnVar = this.f;
        aelk aelkVar = this.b;
        View view = this.n;
        apbk apbkVar = apbmVar.p;
        if (apbkVar == null) {
            apbkVar = apbk.a;
        }
        if (apbkVar.b == 66439850) {
            apbk apbkVar2 = apbmVar.p;
            if (apbkVar2 == null) {
                apbkVar2 = apbk.a;
            }
            aokkVar = apbkVar2.b == 66439850 ? (aokk) apbkVar2.c : aokk.a;
        } else {
            aokkVar = null;
        }
        FrameLayout frameLayout = ((jjh) aelkVar).a;
        aevnVar.n(frameLayout, view, aokkVar, apbmVar, xsvVar);
        int i = 0;
        while (true) {
            if (i >= linearLayout.getChildCount()) {
                z = false;
                break;
            } else {
                if (linearLayout.getChildAt(i).getVisibility() != 8) {
                    z = true;
                    break;
                }
                i++;
            }
        }
        ahak.f(linearLayout, z);
        frameLayout.setAccessibilityHeading(true);
        aelkVar.b(aelfVar);
    }
}
