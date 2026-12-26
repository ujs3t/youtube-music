package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rsm extends rsa {
    public rsk g;
    public xsu h;
    public acdb i;
    public actt j;
    private FrameLayout k;
    private aelo l;
    private boolean m = true;
    private boolean n;

    public final void e() {
        this.m = false;
        c(false);
    }

    public final void f() {
        if (this.k.getChildCount() > 0) {
            View childAt = this.k.getChildAt(0);
            this.k.removeAllViews();
            this.l.d(childAt);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aelh, java.lang.Object] */
    public final void g(Object obj) {
        ahhs g = aevc.g(this.l, obj, this.k);
        if (g.g()) {
            ?? c = g.c();
            aelf c2 = aevc.c(c.iE());
            c2.a(this.h.in());
            c.iG(c2, obj);
            this.k.addView(c.iE());
        }
    }

    @Override // defpackage.rse, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        aekl aeklVar = new aekl();
        aeklVar.g(apqx.class, new rpn(this, 5));
        aeklVar.g(amcv.class, new rpn(this, 6));
        this.l = aeklVar;
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = this.k;
        if (frameLayout == null) {
            FrameLayout frameLayout2 = new FrameLayout(getActivity());
            this.k = frameLayout2;
            frameLayout2.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        } else if (frameLayout.getParent() != null) {
            ((ViewGroup) this.k.getParent()).removeView(this.k);
        }
        return this.k;
    }

    @Override // defpackage.rse, defpackage.cd
    public final void onDestroyView() {
        Dialog dialog;
        if (this.n && (dialog = this.d) != null) {
            dialog.setOnDismissListener(null);
            this.n = false;
        }
        super.onDestroyView();
    }

    @Override // defpackage.rse, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        rsk rskVar;
        super.onDismiss(dialogInterface);
        if (!this.m || (rskVar = this.g) == null) {
            return;
        }
        rskVar.h(4);
    }

    @Override // defpackage.rse, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        this.n = true;
    }
}
