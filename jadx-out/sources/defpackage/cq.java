package defpackage;

import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cq implements ate {
    final /* synthetic */ de a;

    public cq(de deVar) {
        this.a = deVar;
    }

    @Override // defpackage.ate
    public final void a(Menu menu, MenuInflater menuInflater) {
        this.a.X(menu, menuInflater);
    }

    @Override // defpackage.ate
    public final void b(Menu menu) {
        this.a.z(menu);
    }

    @Override // defpackage.ate
    public final void c(Menu menu) {
        this.a.Z(menu);
    }

    @Override // defpackage.ate
    public final boolean d(MenuItem menuItem) {
        return this.a.Y(menuItem);
    }
}
