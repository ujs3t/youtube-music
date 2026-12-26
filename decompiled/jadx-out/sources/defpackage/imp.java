package defpackage;

import android.os.Bundle;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.support.v7.widget.Toolbar;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class imp extends ilx {
    public xsv a;
    public xeg b;
    public jkb c;
    public jbn d;
    public imq e;
    public gfa f;
    public LoadingFrameLayout g;
    public aihm h;
    private aelo i;
    private View j;
    private Toolbar k;
    private RecyclerView l;
    private aemb m;

    public final void c(aqan aqanVar) {
        nj njVar;
        xss xssVar = new xss(aqanVar.d, (anyq) null);
        this.a.d(xssVar);
        Toolbar toolbar = this.k;
        if (toolbar != null) {
            amev amevVar = aqanVar.b;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            toolbar.w(amevVar.d);
        }
        aemb aembVar = this.m;
        if (aembVar != null) {
            aembVar.clear();
            for (aqao aqaoVar : aqanVar.c) {
                if ((aqaoVar.b & 4) != 0) {
                    aemb aembVar2 = this.m;
                    aqaj aqajVar = aqaoVar.c;
                    if (aqajVar == null) {
                        aqajVar = aqaj.a;
                    }
                    aembVar2.add(aqajVar);
                    this.a.e(new xss(xtj.b(99282)), xssVar);
                }
            }
        }
        RecyclerView recyclerView = this.l;
        if (recyclerView != null && (njVar = recyclerView.m) != null) {
            njVar.f();
        }
        LoadingFrameLayout loadingFrameLayout = this.g;
        if (loadingFrameLayout != null) {
            loadingFrameLayout.h(3);
        }
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        imq imqVar;
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle != null && (imqVar = (imq) bundle.getParcelable("navigation_model")) != null) {
            this.e = imqVar;
        }
        this.i = this.c.a;
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (this.e != null) {
            this.a.b(xtj.a(20445), this.e.f, null);
        }
        View view = this.j;
        if (view != null) {
            return view;
        }
        View inflate = layoutInflater.inflate(R.layout.playlist_settings_editor_fragment, viewGroup, false);
        this.j = inflate;
        Toolbar toolbar = (Toolbar) inflate.findViewById(R.id.toolbar);
        this.k = toolbar;
        toolbar.setBackgroundColor(getContext().getColor(R.color.black_header_color));
        this.f = new gfa(this.j.findViewById(R.id.toolbar_divider));
        this.g = (LoadingFrameLayout) this.j.findViewById(R.id.content_container);
        RecyclerView recyclerView = (RecyclerView) this.j.findViewById(R.id.content);
        this.l = recyclerView;
        recyclerView.ah(new LinearLayoutManager(recyclerView.getContext()));
        aihm aihmVar = this.h;
        aelo aeloVar = this.i;
        aeloVar.getClass();
        aelv d = aihmVar.d(aeloVar);
        aelf aelfVar = new aelf();
        aelfVar.a(this.a);
        aemb aembVar = new aemb();
        this.m = aembVar;
        d.F(aembVar, aelfVar);
        this.l.ad(d);
        this.l.aF(new imo(this));
        this.k.p(R.string.navigate_back);
        this.k.D();
        this.k.t(new hdz(this, 14));
        imq imqVar = this.e;
        if (imqVar == null || imqVar.f == null) {
            LoadingFrameLayout loadingFrameLayout = this.g;
            loadingFrameLayout.f(loadingFrameLayout.getContext().getString(R.string.music_error_generic), false, false, false);
        } else {
            LoadingFrameLayout loadingFrameLayout2 = this.g;
            if (loadingFrameLayout2 != null) {
                loadingFrameLayout2.h(2);
            }
            imq imqVar2 = this.e;
            if (imqVar2 != null) {
                Object obj = imqVar2.h;
                if (obj != null) {
                    anao anaoVar = ((anan) obj).c;
                    if (anaoVar == null) {
                        anaoVar = anao.a;
                    }
                    c(anaoVar.b == 78398567 ? (aqan) anaoVar.c : aqan.a);
                } else {
                    xeg xegVar = this.b;
                    xed xedVar = new xed(xegVar.b, xegVar.c.e());
                    xedVar.a = xed.j(((apyk) this.e.f.b(apyk.b)).c);
                    xedVar.n(this.e.f.c);
                    this.b.g.e(xedVar, new gsz(this, 4), null);
                }
            }
        }
        return this.j;
    }

    @Override // defpackage.cd
    public final void onResume() {
        super.onResume();
        this.d.a(getContext().getColor(R.color.black_header_color));
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        bundle.putParcelable("navigation_model", this.e);
    }
}
