package defpackage;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.refresh.MusicSwipeRefreshLayout;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gnz extends gno implements aeud {
    public tig a;
    public xao b;
    public jen c;
    public jgi d;
    public xsv e;
    public jkb f;
    public Handler g;
    public gmb h;
    public hfd i;
    public hmd j;
    public juw k;
    public afpw l;
    public whs m;
    public hiq n;
    public cj o;
    private View p;
    private TabbedView q;
    private jnm r;
    private aevu s;
    private final gny t = new gny(this, 0);
    private final jge u = new gnx(0);
    private final awof v = new awof();
    private zhl w;

    private final void c() {
        aokz aokzVar;
        jnm jnmVar = this.r;
        if (jnmVar == null || this.i == null) {
            return;
        }
        jnmVar.f();
        ahne g = ((wru) this.i.h).g();
        int size = g.size();
        for (int i = 0; i < size; i++) {
            ycx ycxVar = (ycx) g.get(i);
            wrz f = ycxVar.f();
            arpb arpbVar = ((arpe) ycxVar.a).i;
            if (arpbVar == null) {
                arpbVar = arpb.a;
            }
            if ((arpbVar.b & SemanticState.ReadOnly) != 0) {
                aokzVar = arpbVar.d;
                if (aokzVar == null) {
                    aokzVar = aokz.a;
                }
            } else {
                aokzVar = null;
            }
            if (aokzVar != null || f != null) {
                MusicSwipeRefreshLayout musicSwipeRefreshLayout = new MusicSwipeRefreshLayout(requireActivity());
                jmz p = this.n.p(musicSwipeRefreshLayout);
                if (aokzVar != null) {
                    aelh f2 = aevc.f(this.f.a, aokzVar, null);
                    if (f2 != null) {
                        aelf aelfVar = new aelf();
                        aelfVar.a(this.e);
                        aelfVar.f("messageRendererHideDivider", Boolean.TRUE);
                        f2.iG(aelfVar, aokzVar);
                        this.r.o(ycxVar, null, f2.iE(), null);
                    }
                } else if (this.q != null && this.s != null) {
                    View inflate = RelativeLayout.inflate(requireActivity(), R.layout.section_list, null);
                    RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.section_list_content);
                    zhl zhlVar = this.w;
                    aeyg aeygVar = zhlVar != null ? (aeyg) ((ahnj) zhlVar.b).get(ycxVar) : null;
                    juw juwVar = this.k;
                    jfn jfnVar = new jfn();
                    jfnVar.n(aeygVar);
                    jfnVar.o(recyclerView);
                    jfnVar.g(new aewe());
                    jfnVar.p(this.l);
                    jfnVar.q(this.o);
                    jfnVar.j(this.b);
                    jfnVar.l(this.s);
                    jfnVar.m(this.f.a);
                    jfnVar.e(this.e);
                    jfnVar.i(this.t);
                    jfnVar.k(this.u);
                    jfnVar.h(p);
                    jgf a = juwVar.a(jfnVar.a());
                    a.ak(new gng(this, 2));
                    a.B = this;
                    musicSwipeRefreshLayout.addView(inflate);
                    p.a = a;
                    if (aeygVar == null) {
                        a.aI(f);
                    } else if (recyclerView.n != null) {
                        zhl zhlVar2 = this.w;
                        Parcelable parcelable = zhlVar2 != null ? (Parcelable) ((ahnj) zhlVar2.d).get(ycxVar) : null;
                        if (parcelable != null) {
                            recyclerView.n.onRestoreInstanceState(parcelable);
                        }
                    }
                    this.r.o(ycxVar, null, musicSwipeRefreshLayout, a);
                    View g2 = this.q.g(r4.d() - 1);
                    if (g2 != null && g2.getVisibility() == 0) {
                        this.m.o(ycxVar.a, g2);
                    }
                }
            }
        }
        zhl zhlVar3 = this.w;
        if (zhlVar3 != null) {
            this.r.m(zhlVar3.a);
        }
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        jnm jnmVar = this.r;
        if (jnmVar != null) {
            jnmVar.k(configuration);
        }
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        if (bundle != null) {
            this.i = (hfd) bundle.getParcelable("model");
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.tabbed_inner_fragment, viewGroup, false);
        this.p = inflate;
        TabbedView tabbedView = (TabbedView) inflate.findViewById(R.id.tabbed_view);
        this.q = tabbedView;
        tabbedView.t(this.c);
        this.r = new jnm(this.q, null, null, this.e);
        this.s = this.d.a(this.b, this.e);
        return this.p;
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        this.v.dispose();
        super.onDestroy();
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        jnm jnmVar = this.r;
        if (jnmVar != null) {
            this.w = jnmVar.n();
            this.r.hY();
            this.r = null;
        }
        this.p = null;
        this.q = null;
        super.onDestroyView();
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        hfd hfdVar = this.i;
        if (hfdVar != null) {
            bundle.putParcelable("model", hfdVar);
        }
    }

    @Override // defpackage.cd
    public final void onStart() {
        super.onStart();
        hfd hfdVar = this.i;
        if (hfdVar != null) {
            if (this.w != null) {
                c();
                this.w = null;
                return;
            }
            if (hfdVar != null) {
                this.e.C(xtj.a(6827), xtc.a, this.i.f);
                if (this.j.r()) {
                    this.j.h(this.e);
                }
            }
            this.e.d(new xss(((wru) this.i.h).d()));
            c();
            this.g.postAtFrontOfQueue(new gkq(this, 14));
        }
    }

    @Override // defpackage.aeud
    public final void r(twq twqVar, adfb adfbVar) {
    }
}
