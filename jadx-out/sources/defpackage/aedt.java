package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aedt implements Runnable {
    private final atup a;
    private final WeakReference b;
    private final aks c;

    public aedt(atup atupVar, Context context, aks aksVar) {
        this.a = atupVar;
        this.b = new WeakReference(context);
        this.c = aksVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = (Context) this.b.get();
        if (context != null) {
            this.c.b(abpm.x(this.a, context));
        }
    }
}
