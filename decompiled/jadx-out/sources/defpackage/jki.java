package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.FixedAspectRatioFrameLayout;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jki implements aelh {
    public final View a;
    private final Context b;
    private final wid c;
    private jel d;
    private final jew e;
    private final TextView f;
    private final TextView g;
    private final TextView h;
    private final TextView i;
    private final TextView j;
    private final ViewGroup k;
    private final FixedAspectRatioFrameLayout l;
    private final LinearLayout m;
    private final ViewGroup n;
    private final ViewGroup o;
    private final RecyclerView p;
    private final jkb q;
    private jkh r;
    private final jtp s;
    private lkb t;

    public jki(Context context, wid widVar, jew jewVar, jkb jkbVar, jtp jtpVar) {
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_single_item_shelf, (ViewGroup) null);
        this.a = inflate;
        TextView textView = (TextView) inflate.findViewById(R.id.title);
        textView.getClass();
        this.f = textView;
        TextView textView2 = (TextView) inflate.findViewById(R.id.strapline);
        textView2.getClass();
        this.g = textView2;
        TextView textView3 = (TextView) inflate.findViewById(R.id.item_title);
        textView3.getClass();
        this.h = textView3;
        TextView textView4 = (TextView) inflate.findViewById(R.id.item_subtitle);
        textView4.getClass();
        this.i = textView4;
        TextView textView5 = (TextView) inflate.findViewById(R.id.item_companion_text);
        textView5.getClass();
        this.j = textView5;
        FixedAspectRatioFrameLayout fixedAspectRatioFrameLayout = (FixedAspectRatioFrameLayout) inflate.findViewById(R.id.image);
        fixedAspectRatioFrameLayout.getClass();
        this.l = fixedAspectRatioFrameLayout;
        ViewGroup viewGroup = (ViewGroup) inflate.findViewById(R.id.content_container);
        viewGroup.getClass();
        this.k = viewGroup;
        LinearLayout linearLayout = (LinearLayout) inflate.findViewById(R.id.subtitle_badges_container);
        linearLayout.getClass();
        this.m = linearLayout;
        ViewGroup viewGroup2 = (ViewGroup) inflate.findViewById(R.id.thumbnail_overlay_container);
        viewGroup2.getClass();
        this.n = viewGroup2;
        this.o = (ViewGroup) inflate.findViewById(R.id.companion_text_content);
        this.p = (RecyclerView) inflate.findViewById(R.id.companion_text_buttons);
        this.c = widVar;
        this.b = context;
        this.e = jewVar;
        this.q = jkbVar;
        this.s = jtpVar;
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        lkb lkbVar = this.t;
        if (lkbVar != null) {
            lkbVar.w();
        }
        jel jelVar = this.d;
        if (jelVar != null) {
            jelVar.c();
            this.d = null;
        }
        this.e.i(this.a);
        FixedAspectRatioFrameLayout fixedAspectRatioFrameLayout = this.l;
        fixedAspectRatioFrameLayout.a = 0.0f;
        RecyclerView recyclerView = this.p;
        recyclerView.removeAllViews();
        recyclerView.aH(this.r);
        jpd.l(fixedAspectRatioFrameLayout, aeloVar);
        jpd.l(this.m, aeloVar);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        alac alacVar;
        alac alacVar2;
        View c;
        apbx apbxVar = (apbx) obj;
        aelfVar.b.v(new xss(apbxVar.m, (anyq) null), null);
        byte[] G = apbxVar.m.G();
        xsv xsvVar = aelfVar.b;
        View view = this.a;
        jel s = jpd.s(view, G, xsvVar);
        this.d = s;
        xsv xsvVar2 = aelfVar.b;
        if ((apbxVar.b & SemanticState.LiveRegion) != 0) {
            alacVar = apbxVar.k;
            if (alacVar == null) {
                alacVar = alac.a;
            }
        } else {
            alacVar = null;
        }
        wid widVar = this.c;
        s.b(jej.b(widVar, xsvVar2, alacVar, aelfVar.e()));
        jel jelVar = this.d;
        xsv xsvVar3 = aelfVar.b;
        if ((apbxVar.b & SemanticState.ReadOnly) != 0) {
            alacVar2 = apbxVar.l;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
        } else {
            alacVar2 = null;
        }
        jelVar.a(jej.b(widVar, xsvVar3, alacVar2, aelfVar.e()));
        jew jewVar = this.e;
        aqou aqouVar = apbxVar.o;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        jewVar.e(view, (aokk) lac.aS(aqouVar, aoku.a).orElse(null), apbxVar, aelfVar.b);
        ViewGroup viewGroup = this.k;
        ajtk ajtkVar = apbxVar.n;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        jpd.o(viewGroup, ajtkVar);
        TextView textView = this.f;
        amev amevVar = apbxVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(textView, adfn.k(null, amevVar, null, false));
        TextView textView2 = this.g;
        amev amevVar2 = apbxVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        udo.s(textView2, adfn.k(null, amevVar2, null, false));
        TextView textView3 = this.h;
        amev amevVar3 = apbxVar.e;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        udo.s(textView3, adfn.k(null, amevVar3, null, false));
        TextView textView4 = this.i;
        amev amevVar4 = apbxVar.f;
        if (amevVar4 == null) {
            amevVar4 = amev.a;
        }
        udo.s(textView4, adfn.k(null, amevVar4, null, false));
        TextView textView5 = this.j;
        amev amevVar5 = apbxVar.g;
        if (amevVar5 == null) {
            amevVar5 = amev.a;
        }
        udo.s(textView5, adfn.k(null, amevVar5, null, false));
        ajlq ajlqVar = apbxVar.p;
        LinearLayout linearLayout = this.m;
        jgj jgjVar = this.q.a;
        jpd.k(ajlqVar, linearLayout, jgjVar, aelfVar);
        new hdy(11).a(aelfVar, null, -1);
        aqou aqouVar2 = apbxVar.i;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        Optional aS = lac.aS(aqouVar2, apdc.a);
        if (aS.isPresent()) {
            new aeyf(R.dimen.single_item_shelf_thumbnail_corner_radius).a(aelfVar, null, -1);
            FixedAspectRatioFrameLayout fixedAspectRatioFrameLayout = this.l;
            int cb = a.cb(apbxVar.j);
            if (cb == 0) {
                cb = 1;
            }
            int i = cb - 1;
            fixedAspectRatioFrameLayout.a = i != 1 ? i != 3 ? i != 4 ? 1.7777778f : 0.71428573f : 2.35f : 1.0f;
            Context context = this.b;
            if (context.getResources().getConfiguration().orientation == 2) {
                fixedAspectRatioFrameLayout.getLayoutParams().height = jie.d(context, akzr.COLLECTION_STYLE_ITEM_SIZE_UNKNOWN, ahsj.a);
            }
            jpd.c((apdb) aS.get(), fixedAspectRatioFrameLayout, jgjVar, aelfVar);
            aelf aelfVar2 = new aelf(aelfVar);
            aelfVar2.f("presenterSizeConstraint", new jlt(-1, -1));
            aelfVar2.f("animatedEqualizerSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_row_overlay_size)));
            aelfVar2.f("nowPlayingIndicatorSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_row_overlay_size_small)));
            aelfVar2.f("nowPlayingIndicatorMargin", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.item_small_spacing)));
            aelfVar2.f("playButtonSize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_row_play_button_size)));
            aelfVar2.f("thumbnailOverlaySize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_two_row_overlay_size)));
            ajlq ajlqVar2 = apbxVar.q;
            ViewGroup viewGroup2 = this.n;
            ArrayList arrayList = new ArrayList(ajlqVar2.size());
            Iterator it = ajlqVar2.iterator();
            while (it.hasNext()) {
                Optional aS2 = lac.aS((aqou) it.next(), aous.a);
                if (aS2.isPresent() && (c = jpd.c((aour) aS2.get(), viewGroup2, jgjVar, aelfVar2)) != null) {
                    aelh e = aevc.e(c);
                    if (e instanceof jgk) {
                        arrayList.add((jgk) e);
                    }
                }
            }
            this.t = new lkb((jgk[]) arrayList.toArray(new jgk[0]));
        }
        Context context2 = this.b;
        int dimensionPixelSize = context2.getResources().getDimensionPixelSize(R.dimen.single_item_shelf_companion_buttons_item_margin);
        jkh jkhVar = new jkh(dimensionPixelSize);
        this.r = jkhVar;
        RecyclerView recyclerView = this.p;
        recyclerView.aI(jkhVar);
        int dimensionPixelSize2 = (apbxVar.h.size() <= 0 || (apbxVar.b & 4) != 0) ? context2.getResources().getDimensionPixelSize(R.dimen.single_item_shelf_companion_text_content_top_margin) : dimensionPixelSize - context2.getResources().getDimensionPixelSize(R.dimen.single_item_shelf_image_bottom_margin);
        ViewGroup viewGroup3 = this.o;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup3.getLayoutParams();
        marginLayoutParams.topMargin = dimensionPixelSize2;
        viewGroup3.setLayoutParams(marginLayoutParams);
        ajkr createBuilder = aokk.a.createBuilder();
        for (aqou aqouVar3 : apbxVar.h) {
            if (!aqouVar3.c(akqz.a)) {
                return;
            }
            ajkr createBuilder2 = aokr.a.createBuilder();
            akqp akqpVar = (akqp) aqouVar3.b(akqz.a);
            createBuilder2.copyOnWrite();
            aokr aokrVar = (aokr) createBuilder2.instance;
            akqpVar.getClass();
            aokrVar.c = akqpVar;
            aokrVar.b |= 1;
            createBuilder.bN((aokr) createBuilder2.build());
        }
        jewVar.g(recyclerView, (aokk) createBuilder.build(), apbxVar, aelfVar.b);
    }
}
