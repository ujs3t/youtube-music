package defpackage;

import android.support.v7.widget.Toolbar;
import android.view.MenuItem;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.appbar.AppBarLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jiz implements aelh {
    private final irb a;
    private final View b;
    private final Toolbar c;
    private final TextView d;
    private final AppBarLayout e;
    private MenuItem f;

    public jiz(irb irbVar, View view) {
        this.a = irbVar;
        this.b = view;
        Toolbar toolbar = (Toolbar) view.findViewById(R.id.detail_page_toolbar);
        this.c = toolbar;
        TextView textView = (TextView) view.findViewById(R.id.title_place_holder);
        this.d = textView;
        textView.setVisibility(0);
        this.e = (AppBarLayout) view.findViewById(R.id.detail_page_app_bar);
        if (toolbar.f().findItem(R.id.action_search) == null && toolbar.f().findItem(R.id.media_route_button) == null) {
            toolbar.l(R.menu.entity_browse_page_menu);
        }
        if (toolbar.f() != null) {
            this.f = toolbar.f().findItem(R.id.action_search);
        }
        toolbar.setBackgroundColor(view.getContext().getColor(R.color.black_header_color));
    }

    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        jpd.y(this.c);
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.b;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        amev amevVar;
        aotx aotxVar = (aotx) obj;
        if ((aotxVar.b & 1) != 0) {
            amevVar = aotxVar.c;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        TextView textView = this.d;
        textView.setText(adfn.k(null, amevVar, null, false));
        textView.setVisibility(1 != (aotxVar.b & 1) ? 4 : 0);
        this.c.setFocusable(true);
        jpd.u(this.e);
        this.a.a(this.f);
    }
}
