package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jid implements aelh {
    private static final aeyf b = new aeyf(R.dimen.music_thumbnail_default_corner_radius);
    public final wid a;
    private final aelk c;
    private final ViewGroup d;
    private final YouTubeTextView e;
    private final YouTubeTextView f;
    private final View g;
    private final ViewGroup h;
    private final ViewGroup i;
    private final LinearLayout j;
    private final LinearLayout k;
    private final aeld l;
    private final Context m;
    private final aelo n;

    public jid(Context context, wid widVar, aelo aeloVar) {
        this.m = context;
        this.n = aeloVar;
        this.a = widVar;
        jjh jjhVar = new jjh(context);
        this.c = jjhVar;
        this.l = new aeld(widVar, jjhVar, (aelb) null);
        View inflate = View.inflate(context, R.layout.music_carousel_shelf_basic_header, null);
        this.g = inflate;
        this.d = (ViewGroup) inflate.findViewById(R.id.carousel_header_top_divider);
        this.i = (ViewGroup) inflate.findViewById(R.id.section_above_text);
        this.h = (ViewGroup) inflate.findViewById(R.id.thumbnail_container);
        this.e = (YouTubeTextView) inflate.findViewById(R.id.carousel_title);
        YouTubeTextView youTubeTextView = (YouTubeTextView) inflate.findViewById(R.id.carousel_strapline);
        this.f = youTubeTextView;
        this.j = (LinearLayout) inflate.findViewById(R.id.end_icons);
        this.k = (LinearLayout) inflate.findViewById(R.id.end_title_icons);
        youTubeTextView.setTextColor(context.getColor(R.color.yt_white1_opacity70));
        jjhVar.d(inflate);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jpd.n(this.g, 0, 0);
        this.c.c(false);
        jpd.l(this.j, aeloVar);
        jpd.l(this.k, aeloVar);
        jpd.l(this.i, aeloVar);
        this.l.b();
        jpd.l(this.d, aeloVar);
        ViewGroup viewGroup = this.h;
        jpd.l(viewGroup, aeloVar);
        viewGroup.setOnClickListener(null);
        viewGroup.setClickable(false);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return ((jjh) this.c).a;
    }

    @Override // defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        View view = this.g;
        aoqe aoqeVar = (aoqe) obj;
        aelf g = jpd.g(view, aelfVar);
        jcv c = jjy.c(g);
        if (c != null) {
            jpd.c(c, this.d, this.n, g);
        }
        aqou aqouVar = aoqeVar.l;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional aS = lac.aS(aqouVar, akwq.a);
        boolean isPresent = aS.isPresent();
        ViewGroup viewGroup = this.i;
        if (isPresent) {
            viewGroup.setVisibility(0);
            aelf aelfVar2 = new aelf(g);
            aelfVar2.f("backgroundColor", Integer.valueOf(this.m.getColor(R.color.full_transparent)));
            jpd.c((akwn) aS.get(), viewGroup, this.n, aelfVar2);
        } else {
            viewGroup.setVisibility(8);
        }
        aqou aqouVar2 = aoqeVar.i;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        Optional aS2 = lac.aS(aqouVar2, apdc.a);
        if (aS2.isPresent()) {
            aelf aelfVar3 = new aelf(g);
            b.a(aelfVar3, aekj.a, -1);
            ViewGroup viewGroup2 = this.h;
            viewGroup2.setVisibility(0);
            jpd.c((apdb) aS2.get(), viewGroup2, this.n, aelfVar3);
        } else {
            this.h.setVisibility(8);
        }
        YouTubeTextView youTubeTextView = this.e;
        amev amevVar = aoqeVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        udo.s(youTubeTextView, adfn.k(null, amevVar, null, false));
        YouTubeTextView youTubeTextView2 = this.f;
        amev amevVar2 = aoqeVar.d;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        udo.s(youTubeTextView2, adfn.k(null, amevVar2, null, false));
        int cb = a.cb(aoqeVar.h);
        int i = R.style.TextAppearance_YouTubeMusic_Display1Modern;
        if (cb != 0 && cb == 4) {
            i = R.style.TextAppearance_YouTubeMusic_Display2Modern;
        }
        youTubeTextView.setTextAppearance(i);
        List aT = lac.aT(aoqeVar.g, amnb.a);
        if (((ahsj) aT).d == 1) {
            ajkr builder = ((amna) aT.get(0)).toBuilder();
            builder.copyOnWrite();
            amna amnaVar = (amna) builder.instance;
            amnaVar.e = null;
            amnaVar.b &= -9;
            aT = ahne.q((amna) builder.build());
        }
        LinearLayout linearLayout = this.j;
        aelo aeloVar = this.n;
        jpd.j(aT, linearLayout, aeloVar, g);
        jpd.j(lac.aT(aoqeVar.k, akoi.a), this.k, aeloVar, g);
        aqou aqouVar3 = aoqeVar.j;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        Optional aS3 = lac.aS(aqouVar3, akqz.a);
        if (aS3.isPresent()) {
            jpd.c((akqp) aS3.get(), linearLayout, aeloVar, g);
        }
        if (aS2.isPresent() && (((apdb) aS2.get()).b & 64) != 0) {
            this.h.setOnClickListener(new gcg(this, aS2, 19));
        }
        if ((aoqeVar.b & 8) != 0) {
            aeld aeldVar = this.l;
            xsv xsvVar = aelfVar.b;
            alac alacVar = aoqeVar.f;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            aeldVar.a(xsvVar, alacVar, aelfVar.e(), null);
        }
        ajtk ajtkVar = aoqeVar.e;
        if (ajtkVar == null) {
            ajtkVar = ajtk.a;
        }
        if ((ajtkVar.b & 1) != 0) {
            ajtk ajtkVar2 = aoqeVar.e;
            if (ajtkVar2 == null) {
                ajtkVar2 = ajtk.a;
            }
            ajtj ajtjVar = ajtkVar2.c;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
            view.setContentDescription(ajtjVar.c);
        } else {
            view.setContentDescription(null);
        }
        aup.q(youTubeTextView, true);
        aelk aelkVar = this.c;
        aup.q(((jjh) aelkVar).a, true);
        aelkVar.b(aelfVar);
    }
}
