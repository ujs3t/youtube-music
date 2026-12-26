package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.support.v7.widget.RecyclerView;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.makeramen.RoundedImageView;
import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jin extends jgn implements jop {
    private final jld A;
    private final aejz B;
    private final TextView C;
    private final LinearLayout D;
    private final LinearLayout E;
    private final FrameLayout F;
    private aoru G;
    private aelf H;
    private boolean I;
    public final wid x;
    private final jkb y;
    private final jji z;

    public jin(Context context, wid widVar, jew jewVar, jkb jkbVar, jji jjiVar, gfw gfwVar, irb irbVar, jbn jbnVar, bgk bgkVar, View view) {
        super(context, jewVar, view, irbVar, jbnVar, bgkVar);
        this.I = false;
        this.x = widVar;
        this.y = jkbVar;
        this.z = jjiVar;
        this.C = (TextView) view.findViewById(R.id.entity_header_second_title);
        this.A = gfwVar.b((RoundedImageView) view.findViewById(R.id.entity_thumbnail));
        this.D = (LinearLayout) view.findViewById(R.id.header_additional_info_container);
        this.F = (FrameLayout) view.findViewById(R.id.detail_header_container);
        this.f.setBackgroundColor(context.getColor(R.color.black_header_color));
        this.E = (LinearLayout) view.findViewById(R.id.alert_container);
        this.B = new jim(context, jkbVar.a);
    }

    private final void j(Object obj) {
        aejz aejzVar = this.B;
        View d = aejzVar.d(aejzVar.b(this.H), obj, null);
        int i = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) d;
            if (i >= viewGroup.getChildCount()) {
                return;
            }
            if (viewGroup.getChildAt(i).getVisibility() != 8) {
                LinearLayout linearLayout = this.D;
                linearLayout.addView(d);
                linearLayout.setVisibility(0);
                return;
            }
            i++;
        }
    }

    @Override // defpackage.jgn, defpackage.gcp
    public final void a(Configuration configuration) {
        super.a(configuration);
        if (this.I) {
            Context context = this.a;
            int q = (context.getResources().getDisplayMetrics().widthPixels - (jtp.q(context) << 1)) - jpd.r(context);
            if (q > 0) {
                this.H.f("pagePadding", Integer.valueOf(q));
            }
        }
        aejz aejzVar = this.B;
        LinearLayout linearLayout = this.D;
        aejzVar.c(linearLayout);
        aqou aqouVar = this.G.g;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        boolean c = aqouVar.c(aorv.a);
        aoru aoruVar = this.G;
        if (c) {
            aqou aqouVar2 = aoruVar.g;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            j(aqouVar2.b(aorv.a));
            linearLayout.setShowDividers(1);
            return;
        }
        aqou aqouVar3 = aoruVar.g;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        if (aqouVar3.c(aorv.c)) {
            aqou aqouVar4 = this.G.g;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            j(aqouVar4.b(aorv.c));
            linearLayout.setShowDividers(0);
        }
    }

    @Override // defpackage.jgn, defpackage.aelh
    public final void b(aelo aeloVar) {
        super.b(aeloVar);
        this.I = false;
        jpd.n(this.F, 0, 0);
        this.A.b(aeloVar);
        this.z.b(aeloVar);
        aejz aejzVar = this.B;
        LinearLayout linearLayout = this.D;
        aejzVar.c(linearLayout);
        LinearLayout linearLayout2 = this.i;
        if (linearLayout2 != null) {
            jpd.l(linearLayout2, this.y.a);
        }
        LinearLayout linearLayout3 = this.E;
        jpd.l(linearLayout3, this.y.a);
        linearLayout.setVisibility(8);
        linearLayout3.setVisibility(8);
    }

    @Override // defpackage.jgn
    protected final int d() {
        return R.layout.detail_page_header;
    }

    @Override // defpackage.jop
    public final void i(int i) {
        int height = this.p.getHeight() + i;
        View view = this.f;
        view.setPadding(0, height, 0, 0);
        view.requestLayout();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.e;
    }

    @Override // defpackage.jgn, defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        aokk aokkVar;
        aoru aoruVar = (aoru) obj;
        super.iG(aelfVar, aoruVar);
        aelf aelfVar2 = new aelf();
        this.H = aelfVar2;
        aelfVar2.a(this.v);
        this.I = aelfVar.b("pagePadding", -1) > 0;
        aelf g = jpd.g(this.F, aelfVar);
        aoruVar.getClass();
        this.G = aoruVar;
        if (!aoruVar.k.E()) {
            this.v.v(new xss(aoruVar.k, (anyq) null), null);
        }
        Context context = this.a;
        amev amevVar = aoruVar.c;
        if (amevVar == null) {
            amevVar = amev.a;
        }
        adfl adflVar = new adfl(context, amevVar, new jil(this, 0));
        amev amevVar2 = aoruVar.c;
        if (amevVar2 == null) {
            amevVar2 = amev.a;
        }
        Spanned k = adfn.k(null, amevVar2, null, false);
        amev amevVar3 = aoruVar.c;
        if (amevVar3 == null) {
            amevVar3 = amev.a;
        }
        Spanned a = adfn.i(amevVar3) ? adfn.a(adflVar) : k;
        TextView textView = this.g;
        if (textView != null) {
            textView.setLinkTextColor(context.getColor(R.color.ytm_color_white));
            udo.s(textView, a);
        }
        amev amevVar4 = aoruVar.d;
        if (amevVar4 == null) {
            amevVar4 = amev.a;
        }
        udo.s(this.C, adfn.a(new adfl(context, amevVar4, new jil(this, 2))));
        TextView textView2 = this.h;
        if (textView2 != null) {
            amev amevVar5 = aoruVar.e;
            if (amevVar5 == null) {
                amevVar5 = amev.a;
            }
            udo.s(textView2, adfn.k(null, amevVar5, null, false));
        }
        TextView textView3 = this.r;
        if (textView3 != null) {
            textView3.setText(k);
        }
        aoru aoruVar2 = this.G;
        if ((aoruVar2.b & SemanticState.LiveRegion) != 0) {
            aqou aqouVar = aoruVar2.j;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(apdc.a)) {
                this.A.iG(g, (apdb) aqouVar.b(apdc.a));
                if (!this.G.l.isEmpty() && ((aqou) this.G.l.get(0)).c(aous.a)) {
                    aour aourVar = (aour) ((aqou) this.G.l.get(0)).b(aous.a);
                    aelf aelfVar3 = new aelf();
                    aelfVar3.f("presenterSizeConstraint", new jlt(-1, -1));
                    aelfVar3.f("thumbnailOverlaySize", Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.music_detail_header_overlay_size)));
                    jji jjiVar = this.z;
                    jjiVar.iG(aelfVar3, aourVar);
                    RelativeLayout relativeLayout = this.j;
                    if (relativeLayout != null) {
                        relativeLayout.addView(jjiVar.b);
                    }
                }
            }
        }
        aoru aoruVar3 = this.G;
        if ((aoruVar3.b & SemanticState.Hidden) != 0) {
            aqou aqouVar2 = aoruVar3.i;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            if (aqouVar2.c(aoku.a)) {
                aqou aqouVar3 = this.G.i;
                if (aqouVar3 == null) {
                    aqouVar3 = aqou.a;
                }
                aokkVar = (aokk) aqouVar3.b(aoku.a);
            } else {
                aokkVar = null;
            }
            if (aokkVar != null) {
                View view = this.l;
                if (view != null) {
                    this.b.n(this.e, view, aokkVar, this.G, this.v);
                }
                RecyclerView recyclerView = this.k;
                if (recyclerView != null) {
                    this.b.g(recyclerView, aokkVar, this.G, this.v);
                }
            }
        }
        if ((this.G.b & SemanticState.Multiline) != 0) {
            ajkt ajktVar = (ajkt) akqp.a.createBuilder();
            ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
            amnc amncVar = amnc.SHARE;
            ajktVar2.copyOnWrite();
            amnd amndVar = (amnd) ajktVar2.instance;
            amndVar.c = amncVar.zd;
            amndVar.b |= 1;
            ajktVar.copyOnWrite();
            akqp akqpVar = (akqp) ajktVar.instance;
            amnd amndVar2 = (amnd) ajktVar2.build();
            amndVar2.getClass();
            akqpVar.f = amndVar2;
            akqpVar.e = 8;
            amev c = adfn.c(context.getString(R.string.share));
            ajktVar.copyOnWrite();
            akqp akqpVar2 = (akqp) ajktVar.instance;
            c.getClass();
            akqpVar2.m = c;
            akqpVar2.b |= 64;
            alac alacVar = this.G.m;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            ajktVar.copyOnWrite();
            akqp akqpVar3 = (akqp) ajktVar.instance;
            alacVar.getClass();
            akqpVar3.s = alacVar;
            akqpVar3.b |= SemanticState.Multiline;
            akqp akqpVar4 = (akqp) ajktVar.build();
            ajkr createBuilder = aokr.a.createBuilder();
            createBuilder.copyOnWrite();
            aokr aokrVar = (aokr) createBuilder.instance;
            akqpVar4.getClass();
            aokrVar.c = akqpVar4;
            aokrVar.b |= 1;
            aokr aokrVar2 = (aokr) createBuilder.build();
            ajkr createBuilder2 = aokk.a.createBuilder();
            createBuilder2.bN(aokrVar2);
            aokk aokkVar2 = (aokk) createBuilder2.build();
            View view2 = this.n;
            if (view2 != null) {
                this.b.n(this.e, view2, aokkVar2, this.G, this.v);
            }
            RecyclerView recyclerView2 = this.m;
            if (recyclerView2 != null) {
                this.b.g(recyclerView2, aokkVar2, this.G, this.v);
            }
        }
        LinearLayout linearLayout = this.i;
        if (linearLayout != null) {
            if (this.G.f.size() == 0) {
                ahak.f(linearLayout, false);
            } else {
                Iterator it = this.G.f.iterator();
                boolean z = false;
                while (it.hasNext()) {
                    Optional aS = lac.aS((aqou) it.next(), aouo.a);
                    if (aS.isPresent()) {
                        jpd.c((aoun) aS.get(), linearLayout, this.y.a, g);
                        z = true;
                    }
                }
                ahak.f(linearLayout, z);
            }
        }
        aoru aoruVar4 = this.G;
        if ((aoruVar4.b & SemanticState.Focused) != 0) {
            aqou aqouVar4 = aoruVar4.h;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            if (aqouVar4.c(akdw.a)) {
                aqou aqouVar5 = this.G.h;
                if (aqouVar5 == null) {
                    aqouVar5 = aqou.a;
                }
                akdv akdvVar = (akdv) aqouVar5.b(akdw.a);
                LinearLayout linearLayout2 = this.E;
                jpd.d(akdvVar, linearLayout2, this.y.a, g);
                linearLayout2.setVisibility(0);
            }
        }
        a(context.getResources().getConfiguration());
    }
}
