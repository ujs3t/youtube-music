package defpackage;

import android.view.MenuItem;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class irb {
    public boolean a;
    public Object b;

    public irb(tig tigVar) {
        this.a = true;
        tigVar.f(this);
    }

    private final void b() {
        MenuItem menuItem;
        Object obj = this.b;
        if (obj == null || (menuItem = (MenuItem) ((WeakReference) obj).get()) == null) {
            return;
        }
        menuItem.setVisible(this.a);
    }

    public final void a(MenuItem menuItem) {
        this.b = new WeakReference(menuItem);
        b();
    }

    @tip
    void searchTabVisibilityChangeEventHandler(irc ircVar) {
        this.a = !ircVar.a;
        b();
    }

    public irb() {
    }
}
