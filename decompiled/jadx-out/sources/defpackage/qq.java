package defpackage;

import android.app.Activity;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qq {
    public final Object a;
    public boolean b;
    public final Object c;

    public qq(Executor executor) {
        executor.getClass();
        this.a = new Object();
        this.c = new ArrayList();
    }

    public final void a() {
        if (this.b) {
            return;
        }
        ahts it = ((ahss) this.a).iterator();
        while (it.hasNext()) {
            ((ef) this.c).getLifecycle().b((bfr) it.next());
        }
        this.b = true;
    }

    public qq(Activity activity, Set set) {
        this.b = false;
        this.c = (cg) activity;
        this.a = set;
    }

    public qq(Handler handler, cjk cjkVar) {
        this.a = handler;
        this.c = cjkVar;
    }
}
