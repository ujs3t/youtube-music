package defpackage;

import io.grpc.Status;
import java.util.Collection;
import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awiq {
    final Object a = new Object();
    Collection b = new HashSet();
    Status c;
    final /* synthetic */ awir d;

    public awiq(awir awirVar) {
        this.d = awirVar;
    }

    final void a(Status status) {
        synchronized (this.a) {
            if (this.c != null) {
                return;
            }
            this.c = status;
            boolean isEmpty = this.b.isEmpty();
            if (isEmpty) {
                this.d.A.e(status);
            }
        }
    }
}
