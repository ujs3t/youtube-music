package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qz {
    public volatile Context a;
    private final Set b = new CopyOnWriteArraySet();

    public final void a(ra raVar) {
        raVar.getClass();
        Context context = this.a;
        if (context != null) {
            raVar.a(context);
        }
        this.b.add(raVar);
    }

    public final void b() {
        this.a = null;
    }

    public final void c(Context context) {
        this.a = context;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((ra) it.next()).a(context);
        }
    }

    public final void d(ra raVar) {
        raVar.getClass();
        this.b.remove(raVar);
    }
}
