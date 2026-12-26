package defpackage;

import android.os.Bundle;
import com.google.android.gms.common.api.Status;
import java.util.ArrayDeque;
import java.util.Queue;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lbk implements kvd, kvz {
    public final Queue a = new ArrayDeque();
    public Status b = new Status(17, "None of the GmsClient connection callbacks have been called.", null, null);

    private final void c() {
        while (true) {
            Consumer m16m = a$$ExternalSyntheticApiModelOutline2.m16m(this.a.poll());
            if (m16m == null) {
                return;
            } else {
                m16m.r(this.b);
            }
        }
    }

    @Override // defpackage.kvd
    public final void a(Bundle bundle) {
        this.b = Status.a;
        c();
    }

    @Override // defpackage.kvd
    public final void b(int i) {
        this.b = new Status(20, a.cB(i, "Connection to the GMS Core module was suspended, cause: "), null, null);
        c();
    }

    @Override // defpackage.kvz
    public final void j(ksk kskVar) {
        this.b = new Status(kskVar, "Connection to the GMS Core module failed.", 17);
        c();
    }
}
