package defpackage;

import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ijp extends ijm implements View.OnClickListener {
    public wid k;
    public xsu l;
    public wiy m;

    private final xsv o() {
        return this.l.in();
    }

    private final void p(xtk xtkVar) {
        o().p(new xss(xtkVar), null);
    }

    private final void q(xtk xtkVar) {
        o().l(new xss(xtkVar));
    }

    @Override // defpackage.qrv
    protected final int i() {
        return 2;
    }

    @Override // defpackage.qrv
    protected final AdapterView.OnItemClickListener j() {
        return null;
    }

    @Override // defpackage.qrv
    protected final /* bridge */ /* synthetic */ ListAdapter k() {
        return null;
    }

    @Override // defpackage.qrv
    protected final String l() {
        return null;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (!this.m.l(51, 45884618L, false)) {
            super.jJ(false, false, false);
        }
        if (view.getId() == R.id.dismiss) {
            o().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(93461)), null);
        } else if (view.getId() == R.id.settings) {
            wid widVar = this.k;
            ajkt ajktVar = (ajkt) alac.a.createBuilder();
            ajkx ajkxVar = apfl.b;
            ajkr createBuilder = apfm.a.createBuilder();
            createBuilder.copyOnWrite();
            apfm apfmVar = (apfm) createBuilder.instance;
            apfmVar.b |= 2;
            apfmVar.d = 20135;
            ajktVar.e(ajkxVar, (apfm) createBuilder.build());
            ajkx ajkxVar2 = akir.a;
            ajkr createBuilder2 = akiq.a.createBuilder();
            createBuilder2.copyOnWrite();
            akiq akiqVar = (akiq) createBuilder2.instance;
            akiqVar.b |= 8;
            akiqVar.d = "music_settings_data_saving";
            ajktVar.e(ajkxVar2, (akiq) createBuilder2.build());
            widVar.a((alac) ajktVar.build());
        }
        if (this.m.l(51, 45884618L, false)) {
            super.jJ(false, false, false);
        }
    }

    @Override // defpackage.qrv, defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.stream_wifi_only_bottom_sheet, viewGroup, false);
        TextView textView = (TextView) inflate.findViewById(R.id.settings);
        if (textView != null) {
            textView.setOnClickListener(this);
        }
        TextView textView2 = (TextView) inflate.findViewById(R.id.dismiss);
        if (textView2 != null) {
            textView2.setOnClickListener(this);
        }
        return inflate;
    }

    @Override // defpackage.qrv, defpackage.bp, defpackage.cd
    public final void onStart() {
        Window window;
        Dialog dialog;
        Window window2;
        super.onStart();
        if (Build.VERSION.SDK_INT >= 29 && (dialog = this.f) != null && (window2 = dialog.getWindow()) != null) {
            window2.addFlags(Integer.MIN_VALUE);
            window2.getDecorView().setSystemUiVisibility(1792);
            View findViewById = dialog.findViewById(R.id.container);
            if (findViewById != null) {
                findViewById.setFitsSystemWindows(false);
            }
            View decorView = window2.getDecorView();
            axg axgVar = new axg(window2, 3);
            int i = aup.a;
            aug.c(decorView, axgVar);
            window2.getDecorView().requestApplyInsets();
        }
        Dialog dialog2 = this.f;
        if (dialog2 != null && (window = dialog2.getWindow()) != null) {
            window.setBackgroundDrawableResource(R.color.ytm_theme_main_color_primary);
        }
        q(xtj.b(93462));
        q(xtj.b(93461));
        q(xtj.b(20135));
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onStop() {
        if (this.m.l(51, 45884618L, false)) {
            p(xtj.b(93462));
            p(xtj.b(93461));
            p(xtj.b(20135));
        }
        super.onStop();
    }
}
