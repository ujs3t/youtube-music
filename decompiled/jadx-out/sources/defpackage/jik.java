package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jik extends aely {
    public final wid a;
    public final jnz b;
    public final Button c;
    public xsv d;
    private final Context e;
    private final aelo f;
    private final ViewGroup g;
    private final LinearLayout h;
    private final FrameLayout i;
    private final TextView j;
    private final FrameLayout k;
    private final TextView l;
    private final YouTubeTextView m;
    private final ViewGroup n;
    private final List o;
    private jgv p;
    private jgv q;
    private aelf s;
    private aors t;
    private final jtr u;

    public jik(Context context, wid widVar, aelo aeloVar, jtr jtrVar) {
        this.e = context;
        this.a = widVar;
        this.f = aeloVar;
        this.u = jtrVar;
        ViewGroup viewGroup = (ViewGroup) View.inflate(context, R.layout.detail_header_buttons_byline, null);
        this.g = viewGroup;
        this.h = (LinearLayout) viewGroup.findViewById(R.id.specialty_buttons_container);
        FrameLayout frameLayout = (FrameLayout) viewGroup.findViewById(R.id.left_button_container);
        this.i = frameLayout;
        this.j = (TextView) viewGroup.findViewById(R.id.left_button);
        this.k = (FrameLayout) viewGroup.findViewById(R.id.right_button_container);
        this.l = (TextView) viewGroup.findViewById(R.id.right_button);
        this.n = (ViewGroup) viewGroup.findViewById(R.id.badge_byline_container);
        this.o = new ArrayList();
        YouTubeTextView youTubeTextView = (YouTubeTextView) viewGroup.findViewById(R.id.byline_description);
        this.m = youTubeTextView;
        youTubeTextView.setLinkTextColor(context.getColor(R.color.ytm_color_white));
        FrameLayout frameLayout2 = (FrameLayout) viewGroup.findViewById(R.id.byline_description_container);
        frameLayout2.setClickable(true);
        aup.p(youTubeTextView, new jij());
        Button button = (Button) viewGroup.findViewById(R.id.description_collapse_button);
        this.c = button;
        this.b = new jnz(youTubeTextView, 3, 50);
        frameLayout2.setOnClickListener(new irs(this, 16));
        button.setOnClickListener(new irs(this, 17));
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
        layoutParams.setMarginEnd(context.getResources().getDimensionPixelSize(R.dimen.item_large_spacing));
        frameLayout.setLayoutParams(layoutParams);
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        this.h.setVisibility(8);
        this.i.setVisibility(8);
        this.k.setVisibility(8);
        jgv jgvVar = this.p;
        if (jgvVar != null) {
            jgvVar.b(aeloVar);
        }
        jgv jgvVar2 = this.q;
        if (jgvVar2 != null) {
            jgvVar2.b(aeloVar);
        }
        List list = this.o;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jpd.l((ViewGroup) it.next(), aeloVar);
        }
        list.clear();
        ViewGroup viewGroup = this.n;
        viewGroup.removeAllViews();
        ahak.f(viewGroup, false);
        YouTubeTextView youTubeTextView = this.m;
        jpd.n(youTubeTextView, 0, 0);
        youTubeTextView.setVisibility(8);
        youTubeTextView.e(false);
        this.c.setVisibility(8);
        this.b.c();
        this.d = null;
        this.t = null;
        this.s = null;
    }

    @Override // defpackage.aely
    public final /* synthetic */ void d(aelf aelfVar, Object obj) {
        amev amevVar;
        amev amevVar2;
        this.s = aelfVar;
        this.t = (aors) obj;
        this.d = aelfVar.b;
        Context context = this.e;
        int i = context.getResources().getConfiguration().orientation;
        FrameLayout frameLayout = this.k;
        FrameLayout frameLayout2 = this.i;
        LinearLayout linearLayout = this.h;
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
        ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
        if (i == 2 || ufq.t(context) || ufq.u(context)) {
            layoutParams.width = -2;
            layoutParams2.width = -2;
            layoutParams3.width = -2;
        } else {
            layoutParams.width = -1;
            layoutParams2.width = 0;
            layoutParams3.width = 0;
        }
        linearLayout.setLayoutParams(layoutParams);
        frameLayout2.setLayoutParams(layoutParams2);
        frameLayout.setLayoutParams(layoutParams3);
        aelf aelfVar2 = new aelf();
        aelfVar2.a(this.d);
        aqou aqouVar = this.t.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        Optional aS = lac.aS(aqouVar, akqz.a);
        if (aS.isPresent()) {
            frameLayout2.setVisibility(0);
            linearLayout.setVisibility(0);
            jgv i2 = this.u.i(this.j, frameLayout2, null, null, false);
            this.p = i2;
            i2.k(aelfVar2, (akqp) aS.get(), 27);
        }
        aqou aqouVar2 = this.t.d;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        Optional aS2 = lac.aS(aqouVar2, akqz.a);
        if (aS2.isPresent()) {
            frameLayout.setVisibility(0);
            linearLayout.setVisibility(0);
            jgv i3 = this.u.i(this.l, frameLayout, null, null, false);
            this.q = i3;
            i3.k(aelfVar2, (akqp) aS2.get(), 35);
        }
        aors aorsVar = this.t;
        if ((aorsVar.b & 4) != 0) {
            amevVar = aorsVar.e;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        Spanned k = adfn.k(null, amevVar, null, false);
        if (!TextUtils.isEmpty(k)) {
            amev amevVar3 = this.t.e;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
            if (adfn.i(amevVar3)) {
                this.m.e(true);
                amev amevVar4 = this.t.e;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
                k = adfn.a(new adfl(context, amevVar4, new jil(this, 1)));
            }
            YouTubeTextView youTubeTextView = this.m;
            udo.s(youTubeTextView, k);
            int b = aelfVar.b("pagePadding", -1);
            if (b > 0) {
                youTubeTextView.setPadding(0, 0, b, 0);
            }
        }
        int size = this.t.g.size();
        ViewGroup viewGroup = this.n;
        if (size > 0) {
            ahak.f(viewGroup, true);
            for (int i4 = 0; i4 < this.t.g.size(); i4++) {
                ViewGroup viewGroup2 = (ViewGroup) View.inflate(context, R.layout.detail_header_badge_explanation, null);
                ViewGroup viewGroup3 = (ViewGroup) viewGroup2.findViewById(R.id.badge_container);
                YouTubeTextView youTubeTextView2 = (YouTubeTextView) viewGroup2.findViewById(R.id.badge_explanation);
                jpd.k(ahne.q((aqou) this.t.g.get(i4)), viewGroup3, this.f, this.s);
                udo.s(youTubeTextView2, adfn.k(null, (amev) this.t.h.get(i4), null, false));
                this.o.add(viewGroup3);
                viewGroup.addView(viewGroup2);
            }
        } else {
            ahak.f(viewGroup, false);
        }
        aqou aqouVar3 = this.t.f;
        if (aqouVar3 == null) {
            aqouVar3 = aqou.a;
        }
        Optional aS3 = lac.aS(aqouVar3, akqz.b);
        if (aS3.isPresent()) {
            Button button = this.c;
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

    @Override // defpackage.aely
    protected final /* bridge */ /* synthetic */ byte[] e(Object obj) {
        return ((aors) obj).i.G();
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.g;
    }
}
