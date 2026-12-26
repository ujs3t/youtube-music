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
public final class rsl extends rrz {
    public rsn k;
    public xsu l;
    public tca m;
    public acdb n;
    public actt o;
    private FrameLayout p;
    private aelo q;
    private boolean r = true;
    private boolean s;

    public final void k() {
        this.r = false;
        super.jJ(false, false, false);
    }

    public final void l() {
        if (this.p.getChildCount() > 0) {
            View childAt = this.p.getChildAt(0);
            this.p.removeAllViews();
            this.q.d(childAt);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aelh, java.lang.Object] */
    public final void m(Object obj) {
        ahhs g = aevc.g(this.q, obj, this.p);
        if (g.g()) {
            ?? c = g.c();
            aelf c2 = aevc.c(c.iE());
            c2.a(this.l.in());
            c.iG(c2, obj);
            this.p.addView(c.iE());
        }
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        aekl aeklVar = new aekl();
        aeklVar.g(apqx.class, new rpn(this, 2));
        aeklVar.g(amcv.class, new rpn(this, 3));
        aeklVar.g(apqy.class, new rpn(this, 4));
        this.q = aeklVar;
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = this.p;
        if (frameLayout == null) {
            FrameLayout frameLayout2 = new FrameLayout(getActivity());
            this.p = frameLayout2;
            frameLayout2.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        } else if (frameLayout.getParent() != null) {
            ((ViewGroup) this.p.getParent()).removeView(this.p);
        }
        return this.p;
    }

    @Override // defpackage.bp, defpackage.cd
    public final void onDestroyView() {
        Dialog dialog;
        if (this.s && (dialog = this.f) != null) {
            dialog.setOnDismissListener(null);
            this.s = false;
        }
        super.onDestroyView();
    }

    @Override // defpackage.bp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        rsn rsnVar;
        super.onDismiss(dialogInterface);
        if (!this.r || (rsnVar = this.k) == null) {
            return;
        }
        rsnVar.h(4);
    }

    @Override // defpackage.bp, defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        super.m325x8428e4b2(bundle);
        this.s = true;
    }
}
