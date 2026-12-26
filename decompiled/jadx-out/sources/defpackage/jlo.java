package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.text.Spanned;
import android.util.Size;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.Space;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jlo extends jgn {
    private static final ahui x = ahui.h("com/google/android/apps/youtube/music/ui/presenter/MusicVisualHeaderPresenter");
    private final jdz A;
    private final ImageView B;
    private final FrameLayout C;
    private final TextView D;
    private final TextView E;
    private final LinearLayout F;
    private final LinearLayout G;
    private final FrameLayout H;
    private final FrameLayout I;
    private final TextView J;
    private final TextView K;
    private final Space L;
    private aper M;
    private final ajiw N;
    private final jtr O;
    private final aegl y;
    private final aelo z;

    /* JADX WARN: Type inference failed for: r2v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [axpa, java.lang.Object] */
    public jlo(Context context, aegl aeglVar, jew jewVar, gll gllVar, jtr jtrVar, ajiw ajiwVar, irb irbVar, aelo aeloVar, jbn jbnVar, bgk bgkVar, View view) {
        super(context, jewVar, view, irbVar, jbnVar, bgkVar);
        this.y = aeglVar;
        this.N = ajiwVar;
        this.z = aeloVar;
        this.B = (ImageView) view.findViewById(R.id.background_image);
        this.C = (FrameLayout) view.findViewById(R.id.foreground_image_container);
        TextView textView = (TextView) view.findViewById(R.id.pronouns);
        this.D = textView;
        TextView textView2 = (TextView) view.findViewById(R.id.subscriber_count);
        this.E = textView2;
        View findViewById = view.findViewById(R.id.subscription_info_container);
        TextView textView3 = (TextView) view.findViewById(R.id.subscribe_button);
        Activity activity = (Activity) gllVar.e.jg();
        activity.getClass();
        tnm tnmVar = (tnm) gllVar.f.jg();
        tnmVar.getClass();
        ucv ucvVar = (ucv) gllVar.d.jg();
        ucvVar.getClass();
        wid widVar = (wid) gllVar.c.jg();
        widVar.getClass();
        awmz awmzVar = (awmz) gllVar.a.jg();
        awmzVar.getClass();
        ((jtp) gllVar.b.jg()).getClass();
        textView3.getClass();
        this.A = new jdz(activity, tnmVar, ucvVar, widVar, awmzVar, findViewById, textView3, textView2, textView);
        this.O = jtrVar;
        this.F = (LinearLayout) view.findViewById(R.id.subscription_info_container);
        this.G = (LinearLayout) view.findViewById(R.id.specialty_buttons_container);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.primary_button_container);
        this.H = frameLayout;
        this.I = (FrameLayout) view.findViewById(R.id.secondary_button_container);
        this.J = (TextView) view.findViewById(R.id.primary_button);
        this.K = (TextView) view.findViewById(R.id.secondary_button);
        this.L = (Space) view.findViewById(R.id.toolbar_spacer_view);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
        layoutParams.setMarginEnd(context.getResources().getDimensionPixelSize(R.dimen.visual_header_spacing_large));
        frameLayout.setLayoutParams(layoutParams);
    }

    private final void i() {
        aegs aegsVar = this.d;
        if (aegsVar != null) {
            aegsVar.a();
            this.d.d(8);
            this.d = null;
        }
    }

    private final void j() {
        Size size;
        i();
        Context context = this.a;
        int i = ufq.i(context);
        if (ufq.t(context) || ufq.u(context)) {
            size = new Size(i, context.getResources().getDimensionPixelSize(R.dimen.visual_header_tablet_image_height));
        } else {
            size = new Size(i, a.ae(context) ? context.getResources().getDimensionPixelOffset(R.dimen.visual_header_landscape_image_height) : (int) (i * 0.85f));
        }
        this.f.getLayoutParams().height = size.getHeight();
        aqou aqouVar = this.M.e;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional aS = lac.aS(aqouVar, apdc.a);
        if (aS.isPresent()) {
            arsb arsbVar = ((apdb) aS.get()).c;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            this.d = new aegs(this.y, this.B, false);
            aegs aegsVar = this.d;
            int width = size.getWidth();
            int height = size.getHeight();
            Uri o = aevc.o(arsbVar, width, height);
            ajiw ajiwVar = this.N;
            if (ajiwVar.b(o)) {
                ajiz ajizVar = new ajiz();
                ajizVar.a(height);
                ajizVar.c(width);
                ajizVar.b();
                try {
                    arsbVar = aevc.v(ajiwVar.c(ajizVar, o));
                } catch (ocg e) {
                    ((ahuf) ((ahuf) ((ahuf) x.b().i(ahvq.a, "MusicVisualHeaderPresen")).j(e)).k("com/google/android/apps/youtube/music/ui/presenter/MusicVisualHeaderPresenter", "createSmartCropThumbnailDetails", (char) 347, "MusicVisualHeaderPresenter.java")).t("Invalid thumbnail URI");
                }
            }
            aegsVar.f(arsbVar, null);
        }
        this.B.setVisibility(0);
    }

    private final void k(TextView textView) {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.addRule(12);
        layoutParams.setMargins(0, 0, 0, (int) this.a.getResources().getDimension(R.dimen.visual_header_spacing_small));
        textView.setLayoutParams(layoutParams);
    }

    @Override // defpackage.jgn, defpackage.gcp
    public final void a(Configuration configuration) {
        j();
    }

    @Override // defpackage.jgn, defpackage.aelh
    public final void b(aelo aeloVar) {
        super.b(aeloVar);
        i();
        this.A.a();
        this.G.setVisibility(8);
        this.H.setVisibility(8);
        this.I.setVisibility(8);
        jpd.l(this.C, aeloVar);
    }

    @Override // defpackage.jgn
    protected final int d() {
        return R.layout.visual_header;
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.e;
    }

    @Override // defpackage.jgn, defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        aokk aokkVar;
        aper aperVar = (aper) obj;
        super.iG(aelfVar, aperVar);
        aperVar.getClass();
        this.M = aperVar;
        if (!aperVar.g.E()) {
            this.v.v(new xss(this.M.g, (anyq) null), null);
        }
        aper aperVar2 = this.M;
        if ((aperVar2.b & 1) != 0) {
            amevVar = aperVar2.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        TextView textView = this.g;
        udo.s(textView, k);
        TextView textView2 = this.r;
        textView2.setText(k);
        if (aelfVar.j("isSideloadedContext")) {
            ahak.f(this.f, false);
            ahak.f(this.F, false);
            ahak.f(textView, false);
            udo.s(textView2, k);
            g();
            Space space = this.L;
            ahak.f(space, true);
            space.setLayoutParams(new LinearLayout.LayoutParams(-1, this.p.getHeight() - ((int) this.a.getResources().getDimension(R.dimen.item_large_spacing))));
        } else {
            aper aperVar3 = this.M;
            int i = aperVar3.b & SemanticState.Obscured;
            TextView textView3 = this.D;
            if (i != 0) {
                amev amevVar3 = aperVar3.m;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                textView3.setText(adfn.k(null, amevVar3, null, false));
                ahak.f(textView3, true);
            } else {
                ahak.f(textView3, false);
            }
            j();
            int i2 = this.M.b & 8;
            FrameLayout frameLayout = this.C;
            if (i2 != 0) {
                frameLayout.setVisibility(0);
                aqou aqouVar = this.M.f;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                Optional aS = lac.aS(aqouVar, apdc.a);
                if (aS.isPresent()) {
                    jpd.c((apdb) aS.get(), frameLayout, this.z, aelfVar);
                }
            } else {
                frameLayout.setVisibility(8);
            }
            aqou aqouVar2 = this.M.d;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            Optional aS2 = lac.aS(aqouVar2, arkn.a);
            if (aS2.isPresent()) {
                jdz jdzVar = this.A;
                jdzVar.a = this.M.n;
                jdzVar.b((arkj) aS2.get());
                TextView textView4 = this.E;
                if ((((arkj) aS2.get()).b & 64) != 0) {
                    amevVar2 = ((arkj) aS2.get()).f;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                } else {
                    amevVar2 = null;
                }
                textView4.setText(adfn.k(null, amevVar2, null, false));
                ahak.f(this.F, true);
            } else {
                ahak.f(this.F, false);
                TextView textView5 = this.D;
                if (textView5.getVisibility() == 0) {
                    k(textView5);
                } else {
                    k(textView);
                }
            }
        }
        Context context = this.a;
        if (ufq.t(context) || ufq.u(context)) {
            FrameLayout frameLayout2 = this.H;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout2.getLayoutParams();
            FrameLayout frameLayout3 = this.I;
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) frameLayout3.getLayoutParams();
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
            layoutParams2.width = -2;
            layoutParams2.weight = 0.0f;
            frameLayout2.setLayoutParams(layoutParams);
            frameLayout3.setLayoutParams(layoutParams2);
            this.G.setGravity(1);
        }
        aelf aelfVar2 = new aelf();
        aelfVar2.a(this.v);
        aqou aqouVar3 = this.M.j;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        Optional aS3 = lac.aS(aqouVar3, akqz.a);
        if (aS3.isEmpty()) {
            aqou aqouVar4 = this.M.h;
            if (aqouVar4 == null) {
                aqouVar4 = aqou.a;
            }
            aS3 = lac.aS(aqouVar4, akqz.a);
        }
        if (aS3.isPresent()) {
            FrameLayout frameLayout4 = this.H;
            frameLayout4.setVisibility(0);
            this.G.setVisibility(0);
            this.O.i(this.J, frameLayout4, null, null, false).k(aelfVar2, (akqp) aS3.get(), 27);
        }
        aqou aqouVar5 = this.M.k;
        if (aqouVar5 == null) {
            aqouVar5 = aqou.a;
        }
        Optional aS4 = lac.aS(aqouVar5, akqz.a);
        if (aS4.isEmpty()) {
            aqou aqouVar6 = this.M.i;
            if (aqouVar6 == null) {
                aqouVar6 = aqou.a;
            }
            aS4 = lac.aS(aqouVar6, akqz.a);
        }
        if (aS4.isPresent()) {
            FrameLayout frameLayout5 = this.I;
            frameLayout5.setVisibility(0);
            this.G.setVisibility(0);
            this.O.i(this.K, frameLayout5, null, null, false).k(aelfVar2, (akqp) aS4.get(), 35);
        }
        aper aperVar4 = this.M;
        if ((aperVar4.b & SemanticState.Modal) != 0) {
            aqou aqouVar7 = aperVar4.l;
            if (aqouVar7 == null) {
                aqouVar7 = aqou.a;
            }
            if (aqouVar7.c(aoku.a)) {
                aqou aqouVar8 = this.M.l;
                if (aqouVar8 == null) {
                    aqouVar8 = aqou.a;
                }
                aokkVar = (aokk) aqouVar8.b(aoku.a);
            } else {
                aokkVar = null;
            }
            jew jewVar = this.b;
            jewVar.n(this.e, this.n, aokkVar, this.M, this.v);
            jewVar.g(this.m, aokkVar, this.M, this.v);
        }
    }
}
