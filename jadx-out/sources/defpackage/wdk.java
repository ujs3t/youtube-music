package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.tabs.TabLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wdk extends wcb {
    private final Context d;
    private TabLayout e;
    private dnk f;
    private LinearLayout g;

    public wdk(Context context) {
        this.d = context;
    }

    @Override // defpackage.aexg
    public final boolean iD(String str, int i, Runnable runnable) {
        return false;
    }

    @Override // defpackage.wce
    public final View k() {
        Context context = this.d;
        LayoutInflater from = LayoutInflater.from(context);
        this.e = (TabLayout) from.inflate(R.layout.tab_layout_modern, (ViewGroup) null);
        this.f = (dnk) from.inflate(R.layout.engagement_panel_view_pager, (ViewGroup) null);
        LinearLayout linearLayout = new LinearLayout(context);
        this.g = linearLayout;
        linearLayout.setOrientation(1);
        this.g.addView(this.e);
        this.g.addView(this.f);
        return this.g;
    }

    @Override // defpackage.wce
    public final ahhs l() {
        return ahgb.a;
    }

    @Override // defpackage.wce
    public final ahhs m() {
        return ahgb.a;
    }

    @Override // defpackage.wce
    public final boolean s() {
        return false;
    }

    @Override // defpackage.wce
    public final boolean t() {
        return false;
    }

    public wdk() {
        throw null;
    }

    @Override // defpackage.vzj
    public final void b() {
    }

    @Override // defpackage.vzj
    public final void c() {
    }

    @Override // defpackage.vzj
    public final void d() {
    }

    @Override // defpackage.vzj
    public final void f() {
    }

    @Override // defpackage.wce
    public final void hv() {
    }

    @Override // defpackage.wce
    public final void o() {
    }

    @Override // defpackage.wce
    public final void q() {
    }

    @Override // defpackage.wce
    public final void r() {
    }

    @Override // defpackage.wce
    public final void n(adfb adfbVar) {
    }
}
