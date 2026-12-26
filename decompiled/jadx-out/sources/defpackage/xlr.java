package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xlr extends xli {
    public aevs a;
    private View b;

    @Override // defpackage.cd
    /* renamed from: onCreate */
    public final void m315lambda$performCreate$0$androidsupportv4appFragment(Bundle bundle) {
        super.m315lambda$performCreate$0$androidsupportv4appFragment(bundle);
        this.a.b(ansh.class);
        this.a.b(anuo.class);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Object obj;
        aelh f;
        Bundle arguments = getArguments();
        xjz xjzVar = arguments != null ? (xjz) arguments.getParcelable("picker_panel") : null;
        if (xjzVar != null && (obj = xjzVar.a) != null && (f = aevc.f((aelo) this.a.jg(), obj, viewGroup)) != null) {
            aelf aelfVar = new aelf();
            aelfVar.f("listenerKey", this);
            f.iG(aelfVar, obj);
            this.b = f.iE();
        }
        return this.b;
    }
}
