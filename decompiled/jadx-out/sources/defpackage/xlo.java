package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xlo extends xlf {
    public xdb m;
    public Activity n;
    public View o;
    public LinearLayout p;
    public ajjv q = ajjv.d;
    public xio r;
    public xih s;
    private alac t;

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        View inflate = LayoutInflater.from(this.n).inflate(R.layout.live_chat_item_context_menu_dialog, (ViewGroup) null);
        this.o = inflate.findViewById(R.id.progress_bar);
        this.p = (LinearLayout) inflate.findViewById(R.id.menu_container);
        xdb xdbVar = this.m;
        xdbVar.h(xdbVar.g(this.t), new gsz(this, 9));
        fv fvVar = new fv(this.n);
        fvVar.j(R.string.live_chat_item_context_menu_title);
        fvVar.setView(inflate);
        fvVar.a(true);
        return fvVar.create();
    }

    public final boolean k() {
        return getLifecycle().a().a(bfo.e);
    }

    public final /* synthetic */ void l(aokh aokhVar, xsv xsvVar) {
        xih xihVar = this.s;
        if (xihVar != null) {
            xihVar.i(aokhVar);
            xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(aayo.H(aokhVar), (anyq) null), null);
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.xlf, defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        this.n = activity;
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (ufq.u(this.n) || configuration.orientation != 2) {
            return;
        }
        super.jJ(false, false, false);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        alac alacVar = this.t;
        if (alacVar == null) {
            Bundle arguments = getArguments();
            if (arguments == null) {
                super.jJ(false, false, false);
                return;
            } else {
                alacVar = wif.b(arguments.getByteArray("navigation_endpoint"));
                this.t = alacVar;
            }
        }
        this.q = alacVar.c;
    }
}
