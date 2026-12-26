package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bx extends ci {
    final /* synthetic */ cd a;

    public bx(cd cdVar) {
        this.a = cdVar;
    }

    @Override // defpackage.ci
    public final View a(int i) {
        cd cdVar = this.a;
        View view = cdVar.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        throw new IllegalStateException(a.cG(cdVar, "Fragment ", " does not have a view"));
    }

    @Override // defpackage.ci
    public final boolean b() {
        return this.a.mView != null;
    }
}
