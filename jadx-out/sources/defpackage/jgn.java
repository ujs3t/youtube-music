package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.toolbar.TouchPassThroughToolbar;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class jgn implements aelh, afwx, gcp {
    private final irb A;
    protected final Context a;
    protected final jew b;
    protected final jbn c;
    protected aegs d;
    protected final View e;
    protected final View f;
    protected final TextView g;
    protected final TextView h;
    protected final LinearLayout i;
    protected final RelativeLayout j;
    protected final RecyclerView k;
    protected final View l;
    protected final RecyclerView m;
    protected final View n;
    protected final View o;
    protected final TouchPassThroughToolbar p;
    protected final View q;
    protected final TextView r;
    protected MenuItem s;
    protected boolean t;
    protected final gfa u;
    protected xsv v;
    protected final bgk w;
    private final View x;
    private final View y;
    private final View z;

    protected jgn(Context context, jew jewVar, View view, irb irbVar, jbn jbnVar, bgk bgkVar) {
        this.a = context;
        this.b = jewVar;
        this.e = view;
        this.A = irbVar;
        this.c = jbnVar;
        this.w = bgkVar;
        CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) view.findViewById(R.id.detail_page_collapsing_toolbar);
        collapsingToolbarLayout.setBackgroundColor(context.getColor(R.color.black_header_color));
        TouchPassThroughToolbar touchPassThroughToolbar = (TouchPassThroughToolbar) view.findViewById(R.id.detail_page_toolbar);
        this.p = touchPassThroughToolbar;
        touchPassThroughToolbar.setBackground(new ColorDrawable(context.getColor(R.color.black_header_color)));
        View findViewById = view.findViewById(R.id.toolbar_divider);
        this.q = findViewById;
        TextView textView = (TextView) view.findViewById(R.id.title_place_holder);
        this.r = textView;
        this.u = new gfa(textView);
        new gfa(findViewById);
        if (!(this instanceof jis) ? view.findViewById(R.id.header_info_container) == null : view.findViewById(R.id.music_element_header_container) == null) {
            if (touchPassThroughToolbar.f() != null && touchPassThroughToolbar.f().size() == 0) {
                touchPassThroughToolbar.l(R.menu.entity_browse_page_menu);
            }
            LayoutInflater.from(context).inflate(d(), (ViewGroup) collapsingToolbarLayout, true);
            collapsingToolbarLayout.bringChildToFront(touchPassThroughToolbar);
            if (touchPassThroughToolbar.f() != null) {
                this.s = touchPassThroughToolbar.f().findItem(R.id.action_search);
            }
        }
        View findViewById2 = view.findViewById(R.id.header_info_container);
        this.f = findViewById2;
        this.y = findViewById2 != null ? findViewById2.findViewById(R.id.header_info) : null;
        this.x = view.findViewById(R.id.header_additional_info_container);
        this.z = view.findViewById(R.id.entity_info_container);
        TextView textView2 = (TextView) view.findViewById(R.id.entity_header_title);
        this.g = textView2;
        if (textView2 != null) {
            textView2.setTextAppearance(R.style.TextAppearance_YouTubeMusic_VisualHeader_TitleModern);
        }
        this.h = (TextView) view.findViewById(R.id.entity_header_subtitle);
        this.i = (LinearLayout) view.findViewById(R.id.subtitle_badges_container);
        this.j = (RelativeLayout) view.findViewById(R.id.entity_thumbnail_container);
        this.k = (RecyclerView) view.findViewById(R.id.top_level_menu_buttons_anchor);
        this.m = (RecyclerView) view.findViewById(R.id.toolbar_top_level_menu_buttons_anchor);
        View findViewById3 = view.findViewById(R.id.contextual_menu_anchor);
        this.l = findViewById3;
        if (findViewById3 != null) {
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.item_medium_spacing);
            findViewById3.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        }
        View findViewById4 = view.findViewById(R.id.toolbar_contextual_menu_anchor);
        this.n = findViewById4;
        if (findViewById4 != null) {
            int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.item_medium_spacing);
            findViewById4.setPadding(dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2, dimensionPixelSize2);
        }
        AppBarLayout appBarLayout = (AppBarLayout) view.findViewById(R.id.detail_page_app_bar);
        if (appBarLayout != null) {
            appBarLayout.setBackgroundColor(context.getColor(R.color.black_header_color));
        }
        View findViewById5 = view.findViewById(e());
        this.o = findViewById5;
        if (findViewById5 != null) {
            findViewById5.setBackgroundColor(context.getColor(R.color.black_header_color));
        }
        h();
    }

    @Override // defpackage.gcp
    public void a(Configuration configuration) {
        ViewGroup.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        View view = this.y;
        if (view != null) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), this.a.getResources().getDimensionPixelOffset(R.dimen.item_small_spacing));
        }
        RelativeLayout relativeLayout = this.j;
        if (relativeLayout != null && (layoutParams2 = (LinearLayout.LayoutParams) relativeLayout.getLayoutParams()) != null) {
            Context context = this.a;
            layoutParams2.weight = context.getResources().getInteger(R.integer.music_entity_thumbnail_weight);
            layoutParams2.width = context.getResources().getDimensionPixelSize(R.dimen.music_entity_thumbnail_size);
        }
        View view2 = this.z;
        if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
            layoutParams.width = this.a.getResources().getDimensionPixelSize(R.dimen.music_entity_title_view_size);
        }
        if (view != null) {
            view.requestLayout();
        }
    }

    @Override // defpackage.aelh
    public void b(aelo aeloVar) {
        RecyclerView recyclerView = this.k;
        if (recyclerView != null) {
            recyclerView.setVisibility(8);
            recyclerView.ad(null);
        }
        View view = this.l;
        if (view != null) {
            view.setVisibility(8);
        }
        RecyclerView recyclerView2 = this.m;
        if (recyclerView2 != null) {
            recyclerView2.setVisibility(8);
            recyclerView2.ad(null);
        }
        View view2 = this.n;
        if (view2 != null) {
            view2.setVisibility(8);
        }
    }

    protected abstract int d();

    protected int e() {
        return R.id.entity_header_scrim;
    }

    protected int f() {
        TouchPassThroughToolbar touchPassThroughToolbar = this.p;
        int[] iArr = new int[2];
        touchPassThroughToolbar.getLocationInWindow(iArr);
        return iArr[1] + touchPassThroughToolbar.getHeight();
    }

    final void g() {
        this.t = false;
        TouchPassThroughToolbar touchPassThroughToolbar = this.p;
        touchPassThroughToolbar.getBackground().setAlpha(255);
        touchPassThroughToolbar.C = false;
    }

    final void h() {
        this.t = true;
    }

    @Override // defpackage.aelh
    public void iG(aelf aelfVar, Object obj) {
        this.v = aelfVar.b;
        MenuItem menuItem = this.s;
        if (menuItem != null) {
            this.A.a(menuItem);
        }
    }

    @Override // defpackage.afwx, defpackage.afwt
    public void m(AppBarLayout appBarLayout, int i) {
        if (i == 0) {
            if (this.t) {
                View view = this.o;
                if (view != null) {
                    view.setAlpha(0.0f);
                }
                TouchPassThroughToolbar touchPassThroughToolbar = this.p;
                touchPassThroughToolbar.getBackground().setAlpha(0);
                TextView textView = this.r;
                if (textView != null) {
                    textView.setVisibility(4);
                }
                touchPassThroughToolbar.C = true;
                this.c.a(0);
            }
            this.q.setVisibility(8);
            return;
        }
        if (appBarLayout.f() + i <= 0) {
            if (this.t) {
                View view2 = this.o;
                if (view2 != null) {
                    view2.setAlpha(1.0f);
                }
                View view3 = this.x;
                if (view3 != null) {
                    view3.setAlpha(0.0f);
                }
                this.p.getBackground().setAlpha(255);
            }
            this.u.b();
            this.p.C = false;
            this.c.a(this.a.getColor(R.color.black_header_color));
            return;
        }
        View view4 = this.f;
        TouchPassThroughToolbar touchPassThroughToolbar2 = this.p;
        int height = view4.getHeight() - touchPassThroughToolbar2.getHeight();
        View view5 = this.x;
        float max = Math.max(((Math.max((view4.getHeight() + i) + (view5 != null ? view5.getHeight() : 0), 0) - touchPassThroughToolbar2.getHeight()) - this.w.H()) / height, 0.0f);
        boolean z = max != 0.0f;
        if (this.t) {
            View view6 = this.o;
            if (view6 != null) {
                view6.setAlpha(1.0f - max);
            }
            if (view5 != null) {
                view5.setAlpha(max);
            }
            touchPassThroughToolbar2.getBackground().setAlpha(max != 0.0f ? 0 : 255);
            TextView textView2 = this.r;
            if (textView2 == null || textView2.getAlpha() == 0.0f || TextUtils.isEmpty(textView2.getText())) {
                touchPassThroughToolbar2.C = z;
            }
        }
        jbn jbnVar = this.c;
        if (z) {
            jbnVar.a(0);
        } else {
            jbnVar.a(this.a.getColor(R.color.black_header_color));
        }
        TextView textView3 = this.g;
        if (textView3 != null) {
            int[] iArr = new int[2];
            textView3.getLocationInWindow(iArr);
            int height2 = iArr[1] + textView3.getHeight();
            int f = f();
            gfa gfaVar = this.u;
            if (height2 < f) {
                gfaVar.b();
                touchPassThroughToolbar2.C = false;
            } else {
                gfaVar.a();
                if (this.t) {
                    touchPassThroughToolbar2.C = z;
                }
            }
        }
    }
}
