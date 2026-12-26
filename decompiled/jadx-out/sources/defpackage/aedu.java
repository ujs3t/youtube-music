package defpackage;

import android.content.Context;
import android.content.res.Resources;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aedu implements Runnable {
    private final /* synthetic */ int $cid;
    private final int a;
    private final WeakReference b;
    private final aks c;

    public aedu(int i, Context context, aks aksVar, int i2, byte[] bArr) {
        this.$cid = i2;
        this.a = i;
        this.b = new WeakReference(context);
        this.c = aksVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        WeakReference weakReference = this.b;
        if (i != 0) {
            Context context = (Context) weakReference.get();
            if (context != null) {
                this.c.b(abpm.y(this.a, context));
                return;
            }
            return;
        }
        Context context2 = (Context) weakReference.get();
        if (context2 != null) {
            aks aksVar = this.c;
            int i2 = this.a;
            Resources resources = context2.getResources();
            int i3 = aqc.a;
            aksVar.b(resources.getDrawable(i2, null));
        }
    }

    public aedu(int i, Context context, aks aksVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = new WeakReference(context);
        this.c = aksVar;
    }
}
