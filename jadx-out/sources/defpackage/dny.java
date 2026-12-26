package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dny implements nt {
    @Override // defpackage.nt
    public final void iC(View view) {
        ns nsVar = (ns) view.getLayoutParams();
        if (nsVar.width != -1 || nsVar.height != -1) {
            throw new IllegalStateException("Pages must fill the whole ViewPager2 (use match_parent)");
        }
    }

    @Override // defpackage.nt
    public final void b(View view) {
    }
}
