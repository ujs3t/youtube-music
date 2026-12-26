package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public class bd {
    public final eb a;

    public bd(eb ebVar) {
        this.a = ebVar;
    }

    public final boolean b() {
        eb ebVar = this.a;
        View view = ebVar.a.mView;
        int lb = view != null ? dm.lb(view) : 0;
        int i = ebVar.h;
        return lb == i || !(lb == 2 || i == 2);
    }
}
