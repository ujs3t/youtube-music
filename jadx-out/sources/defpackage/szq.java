package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.Window;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class szq extends bp {
    public static final String k = "szq";
    private Optional l = Optional.empty();
    private boolean m = true;

    @Override // defpackage.bp
    public final void hz(de deVar, String str) {
        if (isAdded()) {
            return;
        }
        super.hz(deVar, str);
    }

    public final void i() {
        if (isAdded()) {
            super.jJ(true, false, false);
        }
    }

    @Deprecated
    public final void j(qs qsVar) {
        this.l = Optional.ofNullable(qsVar);
    }

    @Override // defpackage.bp
    public final Dialog jB(Bundle bundle) {
        Optional empty;
        gs create;
        Context applicationContext = requireContext().getApplicationContext();
        if (applicationContext == null) {
            empty = Optional.empty();
        } else {
            try {
                empty = ((szp) auxz.d(applicationContext, szp.class)).cd();
            } catch (IllegalStateException unused) {
                empty = Optional.empty();
            }
        }
        if (true == empty.isPresent()) {
            empty = Optional.ofNullable(Boolean.valueOf(((wiy) empty.get()).m(22, 45896957L)));
        }
        if (((Boolean) empty.orElse(Boolean.FALSE)).booleanValue()) {
            create = new gs(requireActivity(), R.style.ThemeOverlay_YouTube_Commerce_LoadingDialog);
            create.e();
            create.setContentView(R.layout.transparent_loading_dialog);
        } else {
            fv fvVar = new fv(requireActivity());
            fr frVar = fvVar.a;
            frVar.s = null;
            frVar.r = R.layout.loading_dialog;
            create = fvVar.create();
        }
        create.setCanceledOnTouchOutside(false);
        Window window = create.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        if (this.l.isPresent() && this.m) {
            create.getOnBackPressedDispatcher().c(this, (qs) this.l.get());
        } else {
            create.setCancelable(this.m);
        }
        return create;
    }

    @Override // defpackage.bp
    public final void jK(boolean z) {
        super.jK(false);
        this.m = false;
    }
}
