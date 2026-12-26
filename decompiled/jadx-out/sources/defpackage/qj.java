package defpackage;

import android.view.View;
import android.view.Window;

/* compiled from: PG */
/* loaded from: classes.dex */
class qj extends qo {
    @Override // defpackage.qp
    public void a(qy qyVar, qy qyVar2, Window window, View view, boolean z, boolean z2) {
        aun.c(window, false);
        window.setStatusBarColor(qyVar.a(z));
        window.setNavigationBarColor(qyVar2.a(z2));
        zy zyVar = new zy(window, view);
        zyVar.c(!z);
        zyVar.b(!z2);
    }
}
