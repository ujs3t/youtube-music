package defpackage;

import android.view.MenuItem;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class iy implements MenuItem.OnMenuItemClickListener {
    final /* synthetic */ iz a;
    private final MenuItem.OnMenuItemClickListener b;

    public iy(iz izVar, MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.a = izVar;
        this.b = onMenuItemClickListener;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        return this.b.onMenuItemClick(this.a.a(menuItem));
    }
}
