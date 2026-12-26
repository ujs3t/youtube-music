package defpackage;

import android.net.Uri;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class opw implements quv, pca {
    public final HashMap a = new HashMap();

    public opw(Executor executor) {
        new aiii(executor);
    }

    @Override // defpackage.quv
    public final quu a(Uri uri) {
        return b(uri);
    }

    @Override // defpackage.quv
    public final quu b(Uri uri) {
        synchronized (opw.class) {
            HashMap hashMap = this.a;
            if (hashMap.get(uri) == null) {
                return null;
            }
            return (quu) hashMap.get(uri);
        }
    }

    @Override // defpackage.pca
    public final void e() {
        synchronized (opw.class) {
            Iterator it = this.a.values().iterator();
            if (it.hasNext()) {
                throw null;
            }
        }
    }

    @Override // defpackage.pca
    public final void c() {
    }

    @Override // defpackage.pca
    public final void d() {
    }

    @Override // defpackage.quv
    public final void f() {
    }
}
