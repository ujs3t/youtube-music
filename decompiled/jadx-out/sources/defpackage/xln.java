package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.YouTubeTextView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xln extends xle implements xkx {
    public xdb k;
    public xky l;
    public aevm m;
    public aevs n;
    public mif o;
    public udr p;
    public Activity q;
    public View r;
    public LinearLayout s;
    public YouTubeTextView t;
    public View u;
    public xih v;
    private alac w;

    private final void k() {
        Window window;
        Dialog dialog = this.f;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(this.l.a, -2);
        window.setGravity(this.l.b);
    }

    @Override // defpackage.xkx
    public final void b() {
        k();
    }

    @Override // defpackage.afyi, defpackage.gt, defpackage.bp
    public final Dialog jB(Bundle bundle) {
        Dialog jB = super.jB(bundle);
        jB.requestWindowFeature(1);
        Window window = jB.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            yzx.ay(window, this.o, this.p);
        }
        return jB;
    }

    @Override // defpackage.xle, defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        this.q = activity;
    }

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (ufq.u(this.q) || configuration.orientation != 2) {
            return;
        }
        dismiss();
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            dismiss();
            return;
        }
        if (this.w == null) {
            this.w = wif.b(arguments.getByteArray("navigation_endpoint"));
        }
        this.n.b(anux.class);
        jH(1, 0);
        this.l.a(this);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.live_chat_context_menu_bottom_sheet_dialog, viewGroup);
        this.r = inflate.findViewById(R.id.progress_bar);
        this.s = (LinearLayout) inflate.findViewById(R.id.menu_container);
        this.t = (YouTubeTextView) inflate.findViewById(R.id.header_text);
        this.u = inflate.findViewById(R.id.separator);
        return inflate;
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        super.onDestroy();
        this.l.b(this);
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStart() {
        super.onStart();
        k();
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        super.onStop();
        this.l.b(this);
        this.t.setVisibility(8);
        this.u.setVisibility(8);
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        xdb xdbVar = this.k;
        xdbVar.h(xdbVar.g(this.w), new xlm(this));
    }
}
