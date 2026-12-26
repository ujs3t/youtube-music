package defpackage;

import android.app.Activity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kvw extends kuz {
    public kqf d;

    public kvw(kvs kvsVar) {
        super(kvsVar, ksq.a);
        this.d = new kqf((char[]) null, (byte[]) null);
        this.e.c("GmsAvailabilityHelper", this);
    }

    @Override // defpackage.kuz
    protected final void f(ksk kskVar, int i) {
        String str = kskVar.d;
        if (str == null) {
            str = "Error connecting to Google Play services";
        }
        this.d.x(new ktr(new Status(kskVar, str, kskVar.c)));
    }

    @Override // defpackage.kuz
    protected final void g() {
        Activity a = this.e.a();
        if (a == null) {
            this.d.x(new ktr(new Status(8, null, null, null)));
            return;
        }
        int l = this.c.l(a);
        kqf kqfVar = this.d;
        if (l == 0) {
            kqfVar.y(null);
        } else {
            if (((lwf) kqfVar.a).i()) {
                return;
            }
            a(new ksk(1, l, null, null, null, null), 0);
        }
    }

    @Override // defpackage.kvr
    public final void n() {
        this.d.x(new CancellationException("Host activity was destroyed before Google Play services could be made available."));
    }
}
