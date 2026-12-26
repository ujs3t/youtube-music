package defpackage;

import android.os.Bundle;
import android.support.v7.widget.Toolbar;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.components.loading.LoadingFrameLayout;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gpw extends gns implements hnp {
    public axpa ab;
    private View ac;
    private de ad;

    @Override // defpackage.gmj
    protected final void B(hfd hfdVar) {
        String h = h();
        if (h != null) {
            Toolbar toolbar = this.C;
            if (toolbar != null) {
                toolbar.w(h);
            }
            View view = this.ac;
            if (view != null) {
                view.setAccessibilityPaneTitle(h);
            }
        }
    }

    @Override // defpackage.gmj
    public final String f() {
        return "music_android_liked";
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.default_outer_fragment, viewGroup, false);
        this.ac = inflate;
        LoadingFrameLayout loadingFrameLayout = (LoadingFrameLayout) inflate.findViewById(R.id.browse_content);
        this.ad = getChildFragmentManager();
        this.S = this.Q.i(loadingFrameLayout);
        k(loadingFrameLayout);
        this.J.f();
        ((WatchWhileLayout) this.ab.jg()).B(false);
        return this.ac;
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        this.J.o();
        ((WatchWhileLayout) this.ab.jg()).Q(false);
        super.onDestroy();
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onDestroyView() {
        this.ac = null;
        this.ad = null;
        super.onDestroyView();
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onPause() {
        super.onPause();
        requireActivity().getWindow().getDecorView().setSystemUiVisibility(0);
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onResume() {
        super.onResume();
        requireActivity().getWindow().getDecorView().setSystemUiVisibility(4);
    }

    @Override // defpackage.gmj, defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        K();
        if (this.t.m(1) || this.t.g == hfe.e) {
            Z(false, 1);
        }
        q(this.t);
    }

    @Override // defpackage.gmj
    protected final void t(hfd hfdVar) {
        super.t(hfdVar);
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.f(hfdVar.f, hfdVar.n);
        }
    }

    @Override // defpackage.gmj
    protected final void u(hfd hfdVar) {
        super.u(hfdVar);
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.d();
            this.S.h();
        }
    }

    @Override // defpackage.gmj
    protected final void v(hfd hfdVar) {
        String b;
        super.v(hfdVar);
        if (this.ad != null && (b = hfdVar.b()) != null) {
            amqi amqiVar = ((wru) hfdVar.h).a.h;
            if (amqiVar == null) {
                amqiVar = amqi.a;
            }
            if (amqiVar.b == 58173949) {
                Bundle bundle = new Bundle();
                bundle.putParcelable("model", hfdVar);
                gnz gnzVar = new gnz();
                gnzVar.setArguments(bundle);
                au auVar = new au(this.ad);
                auVar.p();
                auVar.g(R.id.feed_fragment_container, gnzVar, hep.a(b), 1);
                auVar.e();
            } else {
                wru wruVar = (wru) hfdVar.h;
                amqi amqiVar2 = wruVar.a.h;
                if (amqiVar2 == null) {
                    amqiVar2 = amqi.a;
                }
                if (amqiVar2.b != 153515154) {
                    throw new IllegalStateException("Unexpected response contents: this fragment cannot handle this response.");
                }
                gnv c = gnv.c(wruVar, hfdVar.f);
                au auVar2 = new au(this.ad);
                auVar2.p();
                auVar2.g(R.id.feed_fragment_container, c, hep.a(b), 1);
                auVar2.e();
            }
        }
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.e();
        }
    }

    @Override // defpackage.gmj
    protected final void w(hfd hfdVar) {
        super.w(hfdVar);
        jod jodVar = this.S;
        if (jodVar != null) {
            jodVar.h();
        }
    }

    @Override // defpackage.hnp
    public final /* synthetic */ void ac() {
    }

    @Override // defpackage.hnp
    public final /* synthetic */ void ad() {
    }

    @Override // defpackage.hnp
    public final /* synthetic */ void ae() {
    }
}
