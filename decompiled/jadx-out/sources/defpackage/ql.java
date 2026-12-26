package defpackage;

import android.view.View;
import android.view.Window;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
/* loaded from: classes.dex */
public class ql extends qk {
    @Override // defpackage.qj, defpackage.qp
    public void a(qy qyVar, qy qyVar2, Window window, View view, boolean z, boolean z2) {
        aun.c(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        zy zyVar = new zy(window, view);
        zyVar.c(!z);
        zyVar.b(!z2);
    }
}
