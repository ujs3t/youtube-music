package defpackage;

import android.os.Handler;
import android.os.Message;
import android.view.Surface;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abtu extends Handler {
    private final WeakReference a;

    public abtu(abtv abtvVar) {
        this.a = new WeakReference(abtvVar);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        abtv abtvVar = (abtv) this.a.get();
        if (abtvVar != null) {
            if (message.what == 0) {
                abtvVar.f = null;
                abtvVar.e = (Surface) message.obj;
                aabi aabiVar = abtvVar.c;
                if (aabiVar != null) {
                    aabiVar.d();
                    return;
                }
                return;
            }
            if (message.what == 1) {
                abtvVar.e = null;
                abtvVar.f = (clx) message.obj;
                aabi aabiVar2 = abtvVar.c;
                if (aabiVar2 != null) {
                    aabiVar2.b();
                }
                abtvVar.u();
                return;
            }
            if (message.what == 3) {
                if (abtvVar.g) {
                    abtvVar.requestLayout();
                }
            } else {
                if (message.what == 4 && abtvVar.c != null) {
                    abtvVar.c.f(message.arg1 > 0, zww.g((Throwable) message.obj));
                }
                super.handleMessage(message);
            }
        }
    }
}
