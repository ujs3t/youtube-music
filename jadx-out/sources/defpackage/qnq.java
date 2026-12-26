package defpackage;

import android.content.Context;
import android.database.ContentObserver;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qnq {
    public static qnq a;
    public boolean b;
    public final Object c;
    public final Object d;

    public qnq(Set set, tyz tyzVar) {
        int i = tzm.a;
        this.b = tyzVar.k(1073808329);
        this.d = set;
        this.c = new xuq(this, 0);
    }

    static synchronized void a() {
        Object obj;
        synchronized (qnq.class) {
            qnq qnqVar = a;
            if (qnqVar != null && (obj = qnqVar.c) != null && qnqVar.d != null && qnqVar.b) {
                ((Context) obj).getContentResolver().unregisterContentObserver((ContentObserver) a.d);
            }
            a = null;
        }
    }

    public qnq(Context context) {
        this.b = false;
        this.c = context;
        this.d = new qnp();
    }

    public qnq() {
        this.b = false;
        this.c = null;
        this.d = null;
    }
}
