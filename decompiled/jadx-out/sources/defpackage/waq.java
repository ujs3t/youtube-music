package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.rendering.ui.spec.typography.YouTubeAppCompatTextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class waq implements vyh {
    public wcz a;
    private final Context b;
    private final int c;
    private View d;
    private TextView e;
    private TextView f;
    private TextView g;
    private ImageView h;
    private ImageView i;
    private ImageView j;
    private ImageView k;
    private ViewStub l;
    private CharSequence m;
    private boolean n;
    private final Typeface o;
    private afaz p;
    private int q;
    private int r;
    private final wiy s;
    private wcz t;
    private final afpw u;
    private final aypa v;

    static {
        ahxw.m(amnc.PREMIUM_STANDALONE, amnc.PREMIUM_STANDALONE_CAIRO);
    }

    public waq(Context context, afpw afpwVar, aypa aypaVar, wiy wiyVar) {
        this.b = context;
        this.u = afpwVar;
        uin.t(context, R.attr.ytTextPrimary);
        this.c = uin.r(context, R.attr.ytTextSecondary);
        this.n = true;
        this.o = adfq.YOUTUBE_SANS_BOLD.c(context, 0);
        this.v = aypaVar;
        this.s = wiyVar;
    }

    private final void t() {
        View view = this.d;
        if (view != null) {
            view.setContentDescription(null);
        }
    }

    private final void u() {
        this.s.l(32, 45900614L, false);
    }

    @Override // defpackage.vyh
    public final View a() {
        return null;
    }

    @Override // defpackage.vyh
    public final View b() {
        if (this.d == null) {
            Context context = this.b;
            afpw afpwVar = this.u;
            View inflate = LayoutInflater.from(context).inflate(true != afpwVar.e() ? R.layout.playlist_engagement_panel_header : R.layout.playlist_engagement_panel_header_modern_type, (ViewGroup) null);
            this.d = inflate;
            this.e = (TextView) inflate.findViewById(R.id.title);
            this.f = (TextView) this.d.findViewById(R.id.subtitle);
            TextView textView = (TextView) this.d.findViewById(R.id.position);
            this.g = textView;
            this.q = textView.getPaddingTop();
            ViewGroup.LayoutParams layoutParams = this.g.getLayoutParams();
            this.r = layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0;
            this.h = (ImageView) this.d.findViewById(R.id.icon);
            ImageView imageView = (ImageView) this.d.findViewById(R.id.save_playlist);
            this.i = imageView;
            this.p = this.v.q(imageView);
            this.j = (ImageView) this.d.findViewById(R.id.three_dots_menu);
            this.l = (ViewStub) this.d.findViewById(R.id.back_button);
            TextView textView2 = this.e;
            if (textView2 != null) {
                udo.s(textView2, null);
                t();
            }
            n(this.m);
            TextView textView3 = this.g;
            if (textView3 != null) {
                udo.s(textView3, null);
                t();
            }
            ImageView imageView2 = this.h;
            if (imageView2 != null) {
                ahak.f(imageView2, false);
            }
            if (this.f != null) {
                if (afpwVar.e()) {
                    afpwVar.d(affc.b(3, 2), context, (YouTubeAppCompatTextView) this.f);
                } else {
                    this.f.setTextAppearance(context, uin.s(context, R.attr.ytTextAppearanceBody1a));
                    this.f.setTextColor(this.c);
                }
            }
            if (this.g != null) {
                if (afpwVar.e()) {
                    afpwVar.d(affc.b(3, 3), context, (YouTubeAppCompatTextView) this.g);
                    if (this.s.l(32, 45900614L, false) && this.g != null && afpwVar.e()) {
                        u();
                        int i = this.q;
                        TextView textView4 = this.g;
                        textView4.setPaddingRelative(textView4.getPaddingStart(), i, this.g.getPaddingEnd(), this.g.getPaddingBottom());
                        ViewGroup.LayoutParams layoutParams2 = this.g.getLayoutParams();
                        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                            int i2 = this.r;
                            if (marginLayoutParams.getMarginStart() != i2) {
                                marginLayoutParams.setMarginStart(i2);
                                this.g.setLayoutParams(marginLayoutParams);
                            }
                        }
                        udo.s(this.g, null);
                    }
                } else {
                    this.g.setTextAppearance(context, uin.s(context, R.attr.ytTextAppearanceTitle2));
                    this.g.setTextColor(this.c);
                }
            }
            afaz afazVar = this.p;
            if (afazVar != null) {
                afazVar.a(null, null, null);
            }
            ImageView imageView3 = this.j;
            if (imageView3 != null) {
                ahak.f(imageView3, false);
                this.j.setOnClickListener(null);
            }
        }
        return this.d;
    }

    @Override // defpackage.vyh
    public final /* synthetic */ View c(Context context) {
        return b();
    }

    @Override // defpackage.vyh
    public final void i(boolean z) {
        ViewStub viewStub;
        ImageView imageView = this.k;
        if (imageView != null) {
            ahak.f(imageView, z);
        } else {
            if (!z || (viewStub = this.l) == null) {
                return;
            }
            ImageView imageView2 = (ImageView) viewStub.inflate();
            this.k = imageView2;
            imageView2.setOnClickListener(new vzv(this, 2));
        }
    }

    @Override // defpackage.vyh
    public final void j(boolean z) {
        if (this.n != z) {
            this.n = z;
            wcz wczVar = this.t;
            if (wczVar != null) {
                wczVar.c(z);
            }
        }
    }

    @Override // defpackage.vyh
    public final void n(CharSequence charSequence) {
        this.m = charSequence;
        TextView textView = this.f;
        if (textView != null) {
            udo.s(textView, charSequence);
            t();
        }
        if (this.e != null) {
            afpw afpwVar = this.u;
            if (afpwVar.e()) {
                u();
                afpwVar.d(affc.b(2, 2), this.b, (YouTubeAppCompatTextView) this.e);
                return;
            }
            TextView textView2 = this.e;
            Context context = this.b;
            textView2.setTextAppearance(context, uin.s(context, R.attr.ytTextAppearanceTitle2));
            Typeface typeface = this.o;
            if (typeface != null) {
                this.e.setTypeface(typeface);
            }
        }
    }

    @Override // defpackage.vyh
    public final void o(TextUtils.TruncateAt truncateAt) {
        TextView textView = this.f;
        if (textView != null) {
            textView.setEllipsize(truncateAt);
        }
    }

    @Override // defpackage.vyh
    public final boolean p() {
        return this.n;
    }

    @Override // defpackage.vyh
    public final void r(wcz wczVar) {
        this.a = wczVar;
    }

    @Override // defpackage.vyh
    public final void s(wcz wczVar) {
        if (this.t != wczVar) {
            this.t = wczVar;
        }
    }

    @Override // defpackage.vyh
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.vyh
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.vyh
    public final /* synthetic */ void f() {
    }

    @Override // defpackage.vyh
    public final void g() {
    }

    @Override // defpackage.vyh
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.vyh
    public final void k(argu arguVar) {
    }

    @Override // defpackage.vyh
    public final void l(vyj vyjVar) {
    }

    @Override // defpackage.vyh
    public final void m(aqou aqouVar) {
    }

    @Override // defpackage.vyh
    public final /* synthetic */ void q(vya vyaVar) {
    }
}
