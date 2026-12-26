package defpackage;

import android.database.Cursor;
import android.os.CancellationSignal;
import android.os.OperationCanceledException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qwg extends qwi implements CancellationSignal.OnCancelListener {
    private final CancellationSignal b;

    public qwg(qwh qwhVar) {
        super(qwhVar);
        this.b = new CancellationSignal();
    }

    @Override // defpackage.qwi
    protected final void c(qwh qwhVar) {
        try {
            CancellationSignal cancellationSignal = this.b;
            cancellationSignal.setOnCancelListener(this);
            Cursor a = qwhVar.a(cancellationSignal);
            try {
                if (!isCancelled() && a != null) {
                    a.getCount();
                }
            } catch (Throwable th) {
                try {
                    setException(th);
                    if (set(a)) {
                        return;
                    }
                    a.af(a);
                } finally {
                    if (!set(a)) {
                        a.af(a);
                    }
                }
            }
        } catch (OperationCanceledException unused) {
            super.cancel(true);
        }
    }

    @Override // defpackage.aifh, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        this.b.cancel();
        return super.cancel(z);
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        super.cancel(true);
    }
}
