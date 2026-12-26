package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gnv extends gnn implements aeud {
    public xsv a;
    public tig b;
    public Handler c;
    public jkb d;
    public aduo e;
    wru f;
    alac g;
    public hmd h;
    private ViewGroup i;

    public static gnv c(wru wruVar, alac alacVar) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("response_model", wruVar);
        bundle.putByteArray("invoking_navigation", alacVar.toByteArray());
        gnv gnvVar = new gnv();
        gnvVar.setArguments(bundle);
        return gnvVar;
    }

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f = (wru) arguments.getParcelable("response_model");
            this.g = wif.b(arguments.getByteArray("invoking_navigation"));
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.elements_inner_fragment, viewGroup, false);
        this.i = (ViewGroup) inflate.findViewById(R.id.elements_component_holder);
        if (this.f != null) {
            this.a.C(xtj.a(hgb.v(this.g)), xtc.a, this.g);
            if (this.h.r()) {
                this.h.h(this.a);
            }
            this.a.d(new xss(this.f.d()));
            wru wruVar = this.f;
            if (wruVar != null && this.i != null) {
                amqi amqiVar = wruVar.a.h;
                if (amqiVar == null) {
                    amqiVar = amqi.a;
                }
                adun a = this.e.a(amqiVar.b == 153515154 ? (alvg) amqiVar.c : alvg.a);
                aelf aelfVar = new aelf();
                aelfVar.a(this.a);
                aelfVar.f("ElementPresenter#LAYOUT_PARAMS", new ViewGroup.LayoutParams(-1, -1));
                jpd.d(a, this.i, this.d.a, aelfVar);
            }
            this.c.postAtFrontOfQueue(new gkq(this, 13));
        }
        return inflate;
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        ViewGroup viewGroup = this.i;
        if (viewGroup != null) {
            jpd.l(viewGroup, this.d.a);
            this.i = null;
        }
        super.onDestroyView();
    }

    @Override // defpackage.aeud
    public final void r(twq twqVar, adfb adfbVar) {
    }
}
