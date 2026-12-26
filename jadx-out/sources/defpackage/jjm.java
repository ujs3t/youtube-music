package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jjm implements aelh {
    private final Context a;
    private final jld b;
    private final aeld c;
    private final jew d;
    private final hha e;
    private final View g;
    private final TextView h;
    private final TextView i;
    private final FrameLayout j;
    private final LinearLayout k;
    private final LinearLayout l;
    private final jtr n;
    private final Set f = new agd(0);
    private final Set m = new agd(0);

    public jjm(Context context, gfw gfwVar, wid widVar, jew jewVar, hha hhaVar, jtr jtrVar) {
        context.getClass();
        this.a = context;
        this.b = gfwVar.b(null);
        this.e = hhaVar;
        this.d = jewVar;
        this.n = jtrVar;
        View inflate = View.inflate(context, R.layout.music_menu_title, null);
        this.g = inflate;
        this.j = (FrameLayout) inflate.findViewById(R.id.thumbnail_frame);
        this.k = (LinearLayout) inflate.findViewById(R.id.text_container);
        this.h = (TextView) inflate.findViewById(R.id.title);
        this.i = (TextView) inflate.findViewById(R.id.subtitle);
        inflate.setAccessibilityHeading(true);
        this.l = (LinearLayout) inflate.findViewById(R.id.end_buttons_container);
        this.c = new jjl(widVar, inflate, jewVar);
    }

    private final void d(int i) {
        LinearLayout linearLayout = this.k;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) linearLayout.getLayoutParams();
        marginLayoutParams.setMarginStart(i);
        linearLayout.setLayoutParams(marginLayoutParams);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        hha hhaVar = this.e;
        hhaVar.s = null;
        hhaVar.d();
        Set set = this.m;
        agc agcVar = new agc((agd) set);
        while (agcVar.hasNext()) {
            View view = (View) agcVar.next();
            hhaVar.c(view, R.id.like_button);
            hhaVar.c(view, R.id.dislike_button);
        }
        set.clear();
        this.b.b(aeloVar);
        this.j.removeAllViews();
        Set set2 = this.f;
        agc agcVar2 = new agc((agd) set2);
        while (agcVar2.hasNext()) {
            ((jgv) agcVar2.next()).b(aeloVar);
        }
        set2.clear();
        this.l.removeAllViews();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v23, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        Optional empty;
        amev amevVar;
        hha hhaVar = this.e;
        aowi aowiVar = (aowi) obj;
        hhaVar.j = aelfVar.b;
        aqou aqouVar = aowiVar.e;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        if (aqouVar.c(apdc.a)) {
            aqou aqouVar2 = aowiVar.e;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            empty = Optional.of((apdb) aqouVar2.b(apdc.a));
        } else {
            empty = Optional.empty();
        }
        boolean isPresent = empty.isPresent();
        int i = R.dimen.item_large_spacing;
        if (isPresent) {
            new aeyf(R.dimen.music_thumbnail_default_corner_radius).a(aelfVar, null, -1);
            jld jldVar = this.b;
            jldVar.iG(aelfVar, (apdb) empty.get());
            FrameLayout frameLayout = this.j;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            if (aelfVar.j("useSheetsMenuStyle")) {
                int dimensionPixelSize = frameLayout.getResources().getDimensionPixelSize(R.dimen.menu_item_leading_accessory_size);
                layoutParams.width = dimensionPixelSize;
                layoutParams.height = dimensionPixelSize;
                layoutParams.setMarginStart(frameLayout.getResources().getDimensionPixelSize(R.dimen.menu_item_padding_horizontal));
                layoutParams.setMarginEnd(frameLayout.getResources().getDimensionPixelSize(R.dimen.menu_item_leading_accessory_end_margin));
            } else {
                int dimensionPixelSize2 = frameLayout.getResources().getDimensionPixelSize(R.dimen.music_bottom_sheet_menu_title_icon_width);
                layoutParams.width = dimensionPixelSize2;
                layoutParams.height = dimensionPixelSize2;
                layoutParams.setMarginStart(frameLayout.getResources().getDimensionPixelSize(R.dimen.item_large_spacing));
                layoutParams.setMarginEnd(frameLayout.getResources().getDimensionPixelSize(R.dimen.item_medium_spacing));
            }
            frameLayout.setLayoutParams(layoutParams);
            frameLayout.addView(jldVar.a);
            frameLayout.setVisibility(0);
            d(0);
        } else {
            this.j.setVisibility(8);
            Resources resources = this.a.getResources();
            if (true == aelfVar.j("useSheetsMenuStyle")) {
                i = R.dimen.menu_item_padding_horizontal;
            }
            d(resources.getDimensionPixelSize(i));
        }
        hhaVar.b();
        LinearLayout linearLayout = this.k;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) linearLayout.getLayoutParams();
        if (aelfVar.j("useSheetsMenuStyle")) {
            int dimensionPixelSize3 = linearLayout.getResources().getDimensionPixelSize(R.dimen.menu_title_margin_vertical);
            layoutParams2.topMargin = dimensionPixelSize3;
            layoutParams2.bottomMargin = dimensionPixelSize3;
        } else {
            layoutParams2.topMargin = 0;
            layoutParams2.bottomMargin = 0;
        }
        linearLayout.setLayoutParams(layoutParams2);
        TextView textView = this.h;
        if ((aowiVar.b & 1) != 0) {
            amevVar = aowiVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        amev amevVar2 = aowiVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        Spanned k = adfn.k(null, amevVar2, null, true);
        TextView textView2 = this.i;
        udo.s(textView2, k);
        Context context = this.a;
        Optional K = iwe.K(k, context.getResources());
        if (K.isPresent()) {
            textView2.setContentDescription(K.get());
        }
        textView2.setSelected(true);
        int size = aowiVar.g.size();
        LinearLayout linearLayout2 = this.l;
        if (size == 0) {
            linearLayout2.setVisibility(8);
        } else {
            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) linearLayout2.getLayoutParams();
            if (aelfVar.j("useSheetsMenuStyle")) {
                layoutParams3.setMarginEnd(linearLayout2.getResources().getDimensionPixelSize(R.dimen.menu_item_trailing_accessory_end_margin));
            } else {
                layoutParams3.setMarginEnd(linearLayout2.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing));
            }
            linearLayout2.setLayoutParams(layoutParams3);
            HashMap hashMap = new HashMap();
            if (aelfVar.c("com.google.android.libraries.youtube.innertube.endpoint.tag") != null) {
                hashMap.put("com.google.android.libraries.youtube.innertube.endpoint.tag", aelfVar.c("com.google.android.libraries.youtube.innertube.endpoint.tag"));
            }
            if (aelfVar.c("toggleMenuItemMutations") != null) {
                hashMap.put("toggleMenuItemMutations", aelfVar.c("toggleMenuItemMutations"));
            }
            hhaVar.l = hashMap;
            for (aqou aqouVar3 : aowiVar.g) {
                if (aqouVar3.c(anpe.a)) {
                    View inflate = View.inflate(context, R.layout.music_menu_like_buttons, linearLayout2);
                    this.m.add(inflate);
                    hhaVar.h((ajkt) ((anpc) aqouVar3.b(anpe.a)).toBuilder(), true);
                    hhaVar.f(inflate, true);
                    hhaVar.f(inflate, false);
                    jew jewVar = this.d;
                    jewVar.getClass();
                    hhaVar.s = new qff(jewVar, null);
                } else if (aqouVar3.c(akqz.a)) {
                    akqp akqpVar = (akqp) aqouVar3.b(akqz.a);
                    LayoutInflater.from(context).inflate(R.layout.generic_button_image_item, linearLayout2);
                    View findViewById = linearLayout2.findViewById(R.id.generic_button_image_item);
                    jgv i2 = this.n.i(findViewById, null, null, null, false);
                    i2.iG(aelfVar, akqpVar);
                    this.f.add(i2);
                    int dimension = (int) context.getResources().getDimension(R.dimen.item_medium_spacing);
                    findViewById.setPadding(dimension, dimension, dimension, dimension);
                }
            }
        }
        if ((aowiVar.b & 8) != 0) {
            aeld aeldVar = this.c;
            xsv xsvVar = aelfVar.b;
            alac alacVar = aowiVar.f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            aeldVar.a(xsvVar, alacVar, aelfVar.e(), null);
        }
    }
}
