package defpackage;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class adtk extends bp implements adtn {
    protected adtk() {
    }

    protected static final void o(View view) {
        aup.p(view, new adtj());
    }

    private static View q(Window window) {
        return window.getDecorView().findViewById(R.id.content);
    }

    @Override // defpackage.adtn
    public final void a() {
        iJ();
    }

    protected Drawable i(Context context) {
        Drawable drawable = context.getDrawable(com.google.android.apps.youtube.music.R.drawable.modern_dialog_background);
        drawable.getClass();
        return drawable;
    }

    protected abstract View j();

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        Dialog jB = super.jB(bundle);
        jB.setTitle("");
        View j = j();
        if (n()) {
            adto adtoVar = new adto(requireContext());
            jB.setContentView(adtoVar);
            adtoVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 17));
            adtoVar.addView(j, new FrameLayout.LayoutParams(-1, -2, 17));
            if (m()) {
                adtoVar.setBackground(i(requireContext()));
                j.setClickable(true);
                o(j);
            }
            Window window = jB.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(0));
                window.setLayout(-1, -1);
                window.setDimAmount(0.6f);
                aun.c(window, false);
                View q = q(window);
                if (q != null) {
                    final int dimensionPixelSize = requireContext().getResources().getDimensionPixelSize(com.google.android.apps.youtube.music.R.dimen.modern_dialog_margin);
                    atj atjVar = new atj() { // from class: adti
                        @Override // defpackage.atj
                        public final awa a(View view, awa awaVar) {
                            int i = awaVar.f(8).e;
                            int i2 = awaVar.f(519).e;
                            int i3 = awaVar.f(519).c;
                            int i4 = dimensionPixelSize;
                            view.setPaddingRelative(i4, i3 + i4, i4, Math.max(i, i2) + i4);
                            return awaVar;
                        }
                    };
                    int i = aup.a;
                    aug.c(q, atjVar);
                    o(q);
                    if (this.c) {
                        q.setOnClickListener(new adrs(this, 2));
                    } else {
                        q.setClickable(false);
                        jB.setCanceledOnTouchOutside(false);
                    }
                }
            }
        } else {
            jB.setContentView(j);
            Window window2 = jB.getWindow();
            if (window2 != null) {
                window2.setBackgroundDrawable(i(requireContext()));
                return jB;
            }
        }
        return jB;
    }

    protected abstract xsv k();

    protected abstract alac l();

    protected abstract boolean m();

    protected abstract boolean n();

    @Override // defpackage.cd, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Window window;
        View q;
        super.onConfigurationChanged(configuration);
        Dialog dialog = this.f;
        if (dialog == null || (window = dialog.getWindow()) == null || (q = q(window)) == null) {
            return;
        }
        int i = aup.a;
        q.requestApplyInsets();
    }

    @Override // defpackage.bp, defpackage.cd
    public void onStart() {
        super.onStart();
        p().l(this, "");
        if (m()) {
            k().b(xtj.a(222112), l(), null);
        }
    }

    @Override // defpackage.bp, defpackage.cd
    public void onStop() {
        super.onStop();
        p().n(this, "");
        if (m()) {
            k().s();
        }
    }

    protected abstract abzw p();
}
