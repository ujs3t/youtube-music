package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jkr extends aely {
    private final Context a;
    private final wid b;
    private final jew c;
    private final aelo d;
    private final aelk e;
    private final jld f;
    private final RelativeLayout g;
    private final View h;
    private final YouTubeTextView i;
    private final YouTubeTextView j;
    private final YouTubeTextView k;
    private final LinearLayout l;
    private final ViewGroup m;
    private jel n;
    private lkb o;

    public jkr(Context context, wid widVar, jew jewVar, aelo aeloVar, jpd jpdVar, gfw gfwVar) {
        context.getClass();
        widVar.getClass();
        jewVar.getClass();
        aeloVar.getClass();
        jpdVar.getClass();
        gfwVar.getClass();
        this.a = context;
        this.b = widVar;
        this.c = jewVar;
        this.d = aeloVar;
        jjh jjhVar = new jjh(context);
        this.e = jjhVar;
        this.f = gfwVar.b(null);
        View inflate = LayoutInflater.from(context).inflate(R.layout.music_spotlight_item, (ViewGroup) null);
        inflate.getClass();
        RelativeLayout relativeLayout = (RelativeLayout) inflate;
        this.g = relativeLayout;
        View findViewById = relativeLayout.findViewById(R.id.spotlight_item_container);
        findViewById.getClass();
        this.h = findViewById;
        View findViewById2 = relativeLayout.findViewById(R.id.spotlight_item_header);
        findViewById2.getClass();
        this.i = (YouTubeTextView) findViewById2;
        View findViewById3 = relativeLayout.findViewById(R.id.spotlight_item_title);
        findViewById3.getClass();
        this.j = (YouTubeTextView) findViewById3;
        View findViewById4 = relativeLayout.findViewById(R.id.spotlight_item_subtitle);
        findViewById4.getClass();
        this.k = (YouTubeTextView) findViewById4;
        View findViewById5 = relativeLayout.findViewById(R.id.spotlight_item_subtitle_badges_container);
        findViewById5.getClass();
        this.l = (LinearLayout) findViewById5;
        View findViewById6 = relativeLayout.findViewById(R.id.spotlight_item_thumbnail_container);
        findViewById6.getClass();
        this.m = (ViewGroup) findViewById6;
        jjhVar.d(relativeLayout);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        ViewGroup viewGroup = this.m;
        jld jldVar = this.f;
        viewGroup.removeView(jldVar.a);
        if (aeloVar != null) {
            jldVar.b(aeloVar);
        }
        jel jelVar = this.n;
        if (jelVar != null) {
            jelVar.c();
        }
        this.n = null;
        if (aeloVar != null) {
            jpd.l(viewGroup, aeloVar);
            jpd.l(this.l, aeloVar);
        }
        lkb lkbVar = this.o;
        if (lkbVar != null) {
            lkbVar.w();
        }
        this.o = null;
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ void d(aelf aelfVar, Object obj) {
        apcj apcjVar = (apcj) obj;
        aelfVar.getClass();
        apcjVar.getClass();
        byte[] G = apcjVar.h.G();
        View view = this.h;
        jel s = jpd.s(view, G, aelfVar.b);
        this.n = s;
        xsv xsvVar = aelfVar.b;
        alac alacVar = apcjVar.f;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        wid widVar = this.b;
        jej b = jej.b(widVar, xsvVar, alacVar, aelfVar.e());
        if (b != null) {
            s.b(b);
        }
        xsv xsvVar2 = aelfVar.b;
        alac alacVar2 = apcjVar.g;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        jej b2 = jej.b(widVar, xsvVar2, alacVar2, aelfVar.e());
        if (b2 != null) {
            s.a(b2);
        }
        RelativeLayout relativeLayout = this.g;
        ajtk ajtkVar = apcjVar.i;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        jpd.o(relativeLayout, ajtkVar);
        YouTubeTextView youTubeTextView = this.i;
        amev amevVar = apcjVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(youTubeTextView, adfn.k(null, amevVar, null, false));
        YouTubeTextView youTubeTextView2 = this.j;
        amev amevVar2 = apcjVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        udo.s(youTubeTextView2, adfn.k(null, amevVar2, null, false));
        YouTubeTextView youTubeTextView3 = this.k;
        amev amevVar3 = apcjVar.e;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        udo.s(youTubeTextView3, adfn.k(null, amevVar3, null, true));
        aqou aqouVar = apcjVar.b;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        apdb apdbVar = (apdb) axtx.f(lac.aS(aqouVar, apdc.a));
        if (apdbVar == null) {
            this.m.setVisibility(8);
        } else {
            new aeyf(R.dimen.music_thumbnail_default_corner_radius).a(aelfVar, null, -1);
            jld jldVar = this.f;
            jldVar.iG(aelfVar, apdbVar);
            ViewGroup viewGroup = this.m;
            viewGroup.removeAllViews();
            viewGroup.addView(jldVar.a);
            viewGroup.setVisibility(0);
        }
        if (apcjVar.l.size() != 0) {
            Resources resources = this.a.getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.music_spotlight_item_thumbnail_width);
            jlt jltVar = new jlt(dimensionPixelSize, dimensionPixelSize);
            aelf aelfVar2 = new aelf(aelfVar);
            aelfVar2.f("presenterSizeConstraint", jltVar);
            aelfVar2.f("animatedEqualizerSize", Integer.valueOf(resources.getDimensionPixelSize(R.dimen.music_spotlight_item_overlay_size)));
            aelfVar2.f("nowPlayingIndicatorSize", Integer.valueOf(resources.getDimensionPixelSize(R.dimen.music_icon_size)));
            aelfVar2.f("nowPlayingIndicatorMargin", Integer.valueOf(resources.getDimensionPixelSize(R.dimen.item_small_spacing)));
            aelfVar2.f("playButtonSize", Integer.valueOf(resources.getDimensionPixelSize(R.dimen.music_spotlight_item_play_button_size)));
            aelfVar2.f("thumbnailOverlaySize", Integer.valueOf(resources.getDimensionPixelSize(R.dimen.music_spotlight_item_overlay_size)));
            ArrayList arrayList = new ArrayList();
            Iterator it = apcjVar.l.iterator();
            while (it.hasNext()) {
                aour aourVar = (aour) axtx.f(lac.aS((aqou) it.next(), aous.a));
                if (aourVar != null) {
                    aelo aeloVar = this.d;
                    ViewGroup viewGroup2 = this.m;
                    jji jjiVar = (jji) aevc.f(aeloVar, aourVar, viewGroup2);
                    if (jjiVar != null) {
                        jjiVar.iG(aelfVar2, aourVar);
                        ViewGroup viewGroup3 = jjiVar.b;
                        viewGroup3.getClass();
                        aevc.k(viewGroup3, jjiVar, aeloVar.a(aourVar));
                        viewGroup2.addView(viewGroup3);
                        arrayList.add(jjiVar);
                    }
                }
            }
            jgk[] jgkVarArr = (jgk[]) arrayList.toArray(new jgk[0]);
            this.o = new lkb((jgk[]) Arrays.copyOf(jgkVarArr, jgkVarArr.length));
        }
        jpd.k(apcjVar.k, this.l, this.d, aelfVar);
        jew jewVar = this.c;
        aqou aqouVar2 = apcjVar.j;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        jewVar.e(view, (aokk) axtx.f(lac.aS(aqouVar2, aoku.a)), apcjVar, aelfVar.b);
    }

    @Override // defpackage.aely
    public final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        apcj apcjVar = (apcj) obj;
        apcjVar.getClass();
        return apcjVar.h.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.e).a;
    }
}
