package defpackage;

import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ipp extends ipd implements hmo {
    public static final /* synthetic */ int k = 0;
    public axpa a;
    public jbn b;
    public jqf c;
    private Bundle cR;
    private AppBarLayout cS;
    private Toolbar cT;
    private final awof cU = new awof();
    public ipk d;
    public ipj e;
    public jrn f;
    public wiy g;
    public afep h;
    public aiik i;
    public bgk j;

    private final void aC() {
        if (aE()) {
            this.b.a(0);
        }
    }

    private final boolean aD() {
        wiy wiyVar = this.g;
        return wiyVar != null && wiyVar.l(133, 45888673L, false);
    }

    private final boolean aE() {
        return this.c.l(this) && !((WatchWhileLayout) this.a.jg()).ae();
    }

    private final boolean aF() {
        aqkv D;
        if (aD() && (D = hox.D(getArguments())) != null && (D.d & 32768) != 0) {
            aqlb aqlbVar = D.T;
            if (aqlbVar == null) {
                aqlbVar = aqlb.a;
            }
            aqkj aqkjVar = aqlbVar.j;
            if (aqkjVar == null) {
                aqkjVar = aqkj.a;
            }
            if (!aqkjVar.c) {
                return true;
            }
        }
        return false;
    }

    public static ipp c(Bundle bundle) {
        bundle.getParcelable("com.google.android.apps.youtube.PlaybackStartDescriptor").getClass();
        ipp ippVar = new ipp();
        ippVar.setArguments(bundle);
        return ippVar;
    }

    @Override // defpackage.hmo
    public final boolean A() {
        return true;
    }

    @Override // defpackage.hmo
    public final boolean C() {
        aqkv D;
        if (aD() && (D = hox.D(getArguments())) != null) {
            aqlb aqlbVar = D.T;
            if (aqlbVar == null) {
                aqlbVar = aqlb.a;
            }
            if ((aqlbVar.b & 4) != 0) {
                aqlb aqlbVar2 = D.T;
                if (aqlbVar2 == null) {
                    aqlbVar2 = aqlb.a;
                }
                aqjo aqjoVar = aqlbVar2.d;
                if (aqjoVar == null) {
                    aqjoVar = aqjo.a;
                }
                int bW = a.bW(aqjoVar.c);
                if (bW != 0 && bW == 3) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.adkj
    protected final achh d() {
        getActivity().getClass();
        achi achiVar = achi.a;
        return new achh(achiVar, new ipo(this), achiVar, achiVar);
    }

    @Override // defpackage.adkj
    public final void e() {
        adir adirVar = this.bP;
        if (adirVar != null) {
            adirVar.a();
        }
        if (this.y.R()) {
            this.f.d();
        }
    }

    @Override // defpackage.adkj, defpackage.adip
    public final boolean f() {
        return hox.B(getArguments());
    }

    @Override // defpackage.adkj
    protected final boolean g() {
        return aE() && this.d.b;
    }

    @Override // defpackage.adkj, defpackage.adjf
    public final boolean h() {
        return aF() || p();
    }

    @Override // defpackage.hmo
    public final Optional ht() {
        return Optional.empty();
    }

    @Override // defpackage.adkj, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        ahuz ahuzVar = ahvq.a;
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        setHasOptionsMenu(true);
    }

    @Override // defpackage.adkj, defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ahuz ahuzVar = ahvq.a;
        ipj ipjVar = this.e;
        int i = 0;
        boolean z = hox.C(getArguments()) && ipjVar.j.l(133, 45888673L, false);
        boolean z2 = !z;
        ipjVar.f(z2);
        avrw avrwVar = ipjVar.f;
        ((ipk) avrwVar.jg()).a(z2);
        if (!z) {
            ((ipk) avrwVar.jg()).c = true;
        }
        Bundle bundle2 = this.cR;
        if (bundle2 != null) {
            this.cR = null;
        } else {
            bundle2 = bundle;
        }
        View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle2);
        onCreateView.getClass();
        ViewGroup viewGroup2 = (ViewGroup) onCreateView;
        if (aF()) {
            this.cU.d(this.j.J().H(new hrq(16)).p().an(new inc(viewGroup2, 7), new ipm(i)));
        } else {
            ViewGroup viewGroup3 = (ViewGroup) viewGroup2.findViewById(R.id.reel_watch_fragment_root);
            if (viewGroup3 == null) {
                viewGroup3 = viewGroup2;
            }
            layoutInflater.inflate(R.layout.reel_samples_app_bar, viewGroup3);
            this.cS = (AppBarLayout) viewGroup2.findViewById(R.id.reel_samples_app_bar);
            this.cT = (Toolbar) viewGroup2.findViewById(R.id.toolbar);
        }
        return viewGroup2;
    }

    @Override // defpackage.adkj, defpackage.cd
    public final void onDestroy() {
        ahuz ahuzVar = ahvq.a;
        super.onDestroy();
    }

    @Override // defpackage.adkj, defpackage.cd
    public final void onDestroyView() {
        ahuz ahuzVar = ahvq.a;
        this.cU.c();
        super.onDestroyView();
        this.cS = null;
        this.cT = null;
    }

    @Override // defpackage.cd
    public final void onHiddenChanged(boolean z) {
        if (z) {
            return;
        }
        aC();
    }

    @Override // defpackage.cd
    public final void onPrepareOptionsMenu(Menu menu) {
        menu.clear();
    }

    @Override // defpackage.adkj, defpackage.cd
    public final void onResume() {
        super.onResume();
        aC();
    }

    @Override // defpackage.adkj, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        ahuz ahuzVar = ahvq.a;
        super.m325x8428e4b2(bundle);
        this.cR = bundle;
    }

    @Override // defpackage.adkj, defpackage.cd
    public final void onStop() {
        achx achxVar;
        adkn adknVar;
        ahuz ahuzVar = ahvq.a;
        if (isRemoving()) {
            Bundle arguments = getArguments();
            if (hox.B(arguments)) {
                cc d = getParentFragmentManager().d(this);
                this.ck = true;
                achx achxVar2 = this.O.g(2).a;
                adhr adhrVar = null;
                if (achxVar2 == null) {
                    achxVar = (!this.aF.ae() || (adknVar = this.bK) == null) ? null : adknVar.c;
                } else if (this.bX == null || !abkn.R(abkn.y(achxVar2))) {
                    achw f = achxVar2.f();
                    if (!abay.v(this.O)) {
                        adas j = this.O.j();
                        f.k = j != null ? j.a() : 0L;
                    }
                    achxVar = f.a();
                } else {
                    achw achwVar = new achw();
                    achwVar.a = this.bX;
                    achxVar = achwVar.a();
                }
                adnc adncVar = this.y;
                ArrayList arrayList = new ArrayList();
                Optional l = adncVar.l();
                if (l.isEmpty() || !((adnd) l.get()).r()) {
                    arrayList = null;
                } else {
                    Iterator it = ((adnd) l.get()).m.iterator();
                    while (it.hasNext()) {
                        arrayList.add(adncVar.i((adnd) it.next()));
                    }
                }
                adnc adncVar2 = this.y;
                ArrayList arrayList2 = new ArrayList();
                Optional l2 = adncVar2.l();
                if (l2.isEmpty() || !((adnd) l2.get()).r()) {
                    arrayList2 = null;
                } else {
                    Iterator it2 = ((adnd) l2.get()).m.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(Optional.ofNullable(((adnd) it2.next()).c));
                    }
                }
                if (this.aF.bz() && arrayList != null && !arrayList.isEmpty() && arrayList2 != null && !arrayList2.isEmpty()) {
                    adhrVar = new adhr(arrayList, arrayList2);
                }
                admu f2 = this.y.f();
                if (this.aF.ab()) {
                    this.cl = f2.b;
                }
                adhr adhrVar2 = new adhr(f2.a, this.y.p());
                adhs adhsVar = this.ay;
                adkn adknVar2 = new adkn(adhrVar2, adhrVar, new rrt(adhsVar.b ? ahnj.b(adhsVar.a) : new HashMap()), achxVar);
                aiik aiikVar = this.i;
                aiikVar.a = adknVar2;
                aiikVar.b = d;
                aiikVar.c = arguments;
                this.bK = adknVar2;
            } else {
                this.e.j();
            }
        }
        super.onStop();
    }

    @Override // defpackage.adkj, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        int i = 18;
        if (this.cE.a()) {
            cj cjVar = new cj(getViewLifecycleOwner().getLifecycle());
            cjVar.aW(new abdk(this, 17));
            cjVar.aW(new abdk(this, i));
        }
        if (getView() == null || aF()) {
            return;
        }
        if (getActivity() != null) {
            Toolbar toolbar = this.cT;
            if (toolbar != null) {
                ((fy) getActivity()).setSupportActionBar(toolbar);
            }
            fm supportActionBar = ((fy) getActivity()).getSupportActionBar();
            if (supportActionBar != null) {
                boolean B = hox.B(getArguments());
                supportActionBar.j(false);
                supportActionBar.h(!B);
                if (B) {
                    supportActionBar.l(this.h.a());
                } else {
                    supportActionBar.l(0);
                }
                Toolbar toolbar2 = this.cT;
                if (toolbar2 != null) {
                    toolbar2.t(new hdz(this, i));
                }
            }
        }
        AppBarLayout appBarLayout = this.cS;
        if (appBarLayout != null) {
            appBarLayout.setFitsSystemWindows(true);
            this.cS.setBackgroundColor(getContext().getColor(R.color.full_transparent));
            this.cS.setOutlineProvider(new ipn());
        }
        Toolbar toolbar3 = this.cT;
        if (toolbar3 != null) {
            toolbar3.setBackgroundColor(getContext().getColor(R.color.full_transparent));
        }
    }

    @Override // defpackage.hmo
    public final boolean z() {
        return false;
    }

    @Override // defpackage.adkj, defpackage.adsc
    public final void i() {
    }
}
