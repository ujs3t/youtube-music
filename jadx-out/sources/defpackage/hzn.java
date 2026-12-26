package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hzn extends acxw implements acxz {
    public boolean a;
    public Animation b;
    public Animation c;

    @Override // defpackage.acxz
    public final /* synthetic */ ViewGroup.LayoutParams b() {
        return new acya(-1, -1, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(acxz acxzVar) {
        acxzVar.getClass();
        if (acxzVar instanceof View) {
            addView((View) acxzVar, acxzVar.b());
        }
    }
}
