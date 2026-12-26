package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jje extends jgn {
    private static final ahui z = ahui.h("com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveHeaderPresenter");
    private final aegl A;
    private final jdz B;
    private final ImageView C;
    private final View D;
    private final ImageView E;
    private final YouTubeTextView F;
    private final TextView G;
    private final View H;
    private final LinearLayout I;
    private final LinearLayout J;
    private final FrameLayout K;
    private final FrameLayout L;
    private final TextView M;
    private final TextView N;
    private final Space O;
    private aouj P;
    private final ajiw Q;
    private final jtr R;
    public final jnz x;
    public final Button y;

    /* JADX WARN: Type inference failed for: r1v20, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [axpa, java.lang.Object] */
    public jje(Context context, aegl aeglVar, jew jewVar, gll gllVar, jtr jtrVar, ajiw ajiwVar, irb irbVar, jbn jbnVar, bgk bgkVar, View view) {
        super(context, jewVar, view, irbVar, jbnVar, bgkVar);
        this.A = aeglVar;
        this.Q = ajiwVar;
        this.R = jtrVar;
        this.C = (ImageView) view.findViewById(R.id.wide_thumbnail);
        this.D = view.findViewById(R.id.circle_thumbnail_container);
        this.E = (ImageView) view.findViewById(R.id.circle_thumbnail);
        YouTubeTextView youTubeTextView = (YouTubeTextView) view.findViewById(R.id.entity_header_description);
        this.F = youTubeTextView;
        Button button = (Button) view.findViewById(R.id.description_collapse_button);
        this.y = button;
        this.H = view.findViewById(R.id.entity_header_shadow);
        this.x = new jnz(youTubeTextView, 3, 50);
        youTubeTextView.setOnClickListener(new irs(this, 19));
        button.setOnClickListener(new irs(this, 20));
        this.G = (TextView) view.findViewById(R.id.subscriber_count);
        TextView textView = (TextView) view.findViewById(R.id.subscribe_button);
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
        textView.getClass();
        this.B = new jdz(activity, tnmVar, ucvVar, widVar, awmzVar, null, textView, null, null);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.item_extra_small_spacing);
        this.l.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        this.I = (LinearLayout) view.findViewById(R.id.subscription_info_container);
        this.J = (LinearLayout) view.findViewById(R.id.specialty_buttons_container);
        this.K = (FrameLayout) view.findViewById(R.id.play_specialty_button_container);
        this.L = (FrameLayout) view.findViewById(R.id.radio_specialty_button_container);
        this.M = (TextView) view.findViewById(R.id.play_specialty_button);
        this.N = (TextView) view.findViewById(R.id.radio_specialty_button);
        this.O = (Space) view.findViewById(R.id.toolbar_spacer_view);
    }

    private final void i() {
        aegs aegsVar = this.d;
        if (aegsVar != null) {
            aegsVar.a();
            this.d.d(8);
            this.d = null;
        }
        this.H.setVisibility(8);
    }

    private final void j(int i) {
        ImageView imageView;
        int intValue;
        int intValue2;
        i();
        Context context = this.a;
        int i2 = ufq.i(context);
        Pair pair = i == 2 ? (ufq.t(context) || ufq.u(context)) ? new Pair(Integer.valueOf(i2), Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.remix_artist_page_tablet_landscape_header_image_height))) : new Pair(Integer.valueOf(i2), Integer.valueOf(context.getResources().getDimensionPixelSize(R.dimen.remix_artist_page_landscape_header_image_height))) : new Pair(Integer.valueOf(i2), Integer.valueOf((i2 * 9) / 16));
        this.f.getLayoutParams().height = ((Integer) pair.second).intValue();
        aqou aqouVar = this.P.h;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional aS = lac.aS(aqouVar, apdc.a);
        if (!aS.isPresent()) {
            this.f.setVisibility(8);
            return;
        }
        arsb arsbVar = ((apdb) aS.get()).c;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        if (!aevc.w(arsbVar)) {
            ImageView imageView2 = this.E;
            imageView2.setImageResource(2131231103);
            imageView2.setVisibility(0);
            return;
        }
        arsa r = aevc.r(arsbVar);
        int cf = a.cf(((apdb) aS.get()).d);
        if ((cf == 0 || cf != 2) && (r == null || r.d >= Math.min(((Integer) pair.first).intValue(), 1000))) {
            imageView = this.C;
            intValue = ((Integer) pair.first).intValue();
            intValue2 = ((Integer) pair.second).intValue();
            this.H.setVisibility(0);
        } else {
            imageView = this.E;
            intValue = (((Integer) pair.second).intValue() - this.D.getPaddingTop()) - imageView.getPaddingBottom();
            intValue2 = intValue;
        }
        this.d = new aegs(this.A, imageView, false);
        aegs aegsVar = this.d;
        Uri o = aevc.o(arsbVar, intValue, intValue2);
        ajiw ajiwVar = this.Q;
        if (ajiwVar.b(o)) {
            ajiz ajizVar = new ajiz();
            ajizVar.a(intValue2);
            ajizVar.c(intValue);
            ajizVar.b();
            try {
                arsbVar = aevc.v(ajiwVar.c(ajizVar, o));
            } catch (ocg e) {
                ((ahuf) ((ahuf) ((ahuf) z.b().i(ahvq.a, "MusicImmHeaderPresent")).j(e)).k("com/google/android/apps/youtube/music/ui/presenter/MusicImmersiveHeaderPresenter", "createSmartCropThumbnailDetails", (char) 353, "MusicImmersiveHeaderPresenter.java")).t("Invalid thumbnail URI");
            }
        }
        aegsVar.f(arsbVar, null);
        this.d.d(0);
    }

    private final void k(int i) {
        FrameLayout frameLayout = this.L;
        FrameLayout frameLayout2 = this.K;
        LinearLayout linearLayout = this.J;
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
        ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
        if (i != 2) {
            Context context = this.a;
            if (!ufq.t(context) && !ufq.u(context)) {
                layoutParams.width = -1;
                layoutParams2.width = 0;
                layoutParams3.width = 0;
                linearLayout.setLayoutParams(layoutParams);
                frameLayout2.setLayoutParams(layoutParams2);
                frameLayout.setLayoutParams(layoutParams3);
            }
        }
        layoutParams.width = -2;
        layoutParams2.width = -2;
        layoutParams3.width = -2;
        linearLayout.setLayoutParams(layoutParams);
        frameLayout2.setLayoutParams(layoutParams2);
        frameLayout.setLayoutParams(layoutParams3);
    }

    @Override // defpackage.jgn, defpackage.gcp
    public final void a(Configuration configuration) {
        k(configuration.orientation);
        j(configuration.orientation);
    }

    @Override // defpackage.jgn, defpackage.aelh
    public final void b(aelo aeloVar) {
        super.b(aeloVar);
        i();
        this.B.a();
        this.J.setVisibility(8);
        this.K.setVisibility(8);
        this.L.setVisibility(8);
        this.y.setVisibility(8);
    }

    @Override // defpackage.jgn
    protected final int d() {
        return R.layout.immersive_header;
    }

    @Override // defpackage.jgn
    protected final int f() {
        return this.p.getHeight() + this.w.H();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.e;
    }

    @Override // defpackage.jgn, defpackage.aelh
    public final /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        aouj aoujVar = (aouj) obj;
        super.iG(aelfVar, aoujVar);
        aoujVar.getClass();
        this.P = aoujVar;
        if (!aoujVar.i.E()) {
            this.v.v(new xss(aoujVar.i, (anyq) null), null);
        }
        if ((aoujVar.b & 1) != 0) {
            amevVar = aoujVar.c;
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
            ahak.f(this.I, false);
            ahak.f(textView, false);
            udo.s(textView2, k);
            g();
            Space space = this.O;
            ahak.f(space, true);
            space.setLayoutParams(new LinearLayout.LayoutParams(-1, this.p.getHeight() - ((int) this.a.getResources().getDimension(R.dimen.item_large_spacing))));
        } else {
            j(this.a.getResources().getConfiguration().orientation);
            aqou aqouVar = this.P.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            Optional aS = lac.aS(aqouVar, arkn.a);
            if (aS.isPresent()) {
                this.B.b((arkj) aS.get());
                TextView textView3 = this.G;
                if ((((arkj) aS.get()).b & 64) != 0) {
                    amevVar3 = ((arkj) aS.get()).f;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                } else {
                    amevVar3 = null;
                }
                textView3.setText(adfn.k(null, amevVar3, null, false));
                ahak.f(this.I, true);
            } else {
                ahak.f(this.I, false);
            }
            aqou aqouVar2 = this.P.g;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            Optional aS2 = lac.aS(aqouVar2, aoku.a);
            if (aS2.isPresent()) {
                jew jewVar = this.b;
                jewVar.n(this.e, this.l, (aokk) aS2.get(), this.P, this.v);
                jewVar.g(this.k, (aokk) aS2.get(), this.P, this.v);
            }
            amev amevVar4 = this.P.e;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
            Spanned k2 = adfn.k(null, amevVar4, null, false);
            if (!TextUtils.isEmpty(k2)) {
                udo.s(this.F, k2);
            }
            aqou aqouVar3 = this.P.f;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            Optional aS3 = lac.aS(aqouVar3, akqz.b);
            if (aS3.isPresent()) {
                Button button = this.y;
                if ((((akqy) aS3.get()).b & SemanticState.Multiline) != 0) {
                    amevVar2 = ((akqy) aS3.get()).i;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                } else {
                    amevVar2 = null;
                }
                button.setText(adfn.k(null, amevVar2, null, false));
            }
        }
        k(this.a.getResources().getConfiguration().orientation);
        aelf aelfVar2 = new aelf();
        aelfVar2.a(this.v);
        aqou aqouVar4 = this.P.j;
        if (aqouVar4 == null) {
            aqouVar4 = aqou.a;
        }
        Optional aS4 = lac.aS(aqouVar4, akqz.a);
        if (aS4.isPresent()) {
            FrameLayout frameLayout = this.K;
            frameLayout.setVisibility(0);
            this.J.setVisibility(0);
            this.R.i(this.M, frameLayout, null, null, false).iG(aelfVar2, (akqp) aS4.get());
        }
        aqou aqouVar5 = this.P.k;
        if (aqouVar5 == null) {
            aqouVar5 = aqou.a;
        }
        Optional aS5 = lac.aS(aqouVar5, akqz.a);
        if (aS5.isPresent()) {
            FrameLayout frameLayout2 = this.L;
            frameLayout2.setVisibility(0);
            this.J.setVisibility(0);
            this.R.i(this.N, frameLayout2, null, null, false).iG(aelfVar2, (akqp) aS5.get());
        }
    }
}
