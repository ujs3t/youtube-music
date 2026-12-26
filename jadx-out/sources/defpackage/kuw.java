package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kuw extends BasePendingResult implements kux {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    protected kuw(kom komVar, ktz ktzVar) {
        super(ktzVar);
        if (ktzVar == null) {
            throw new NullPointerException("GoogleApiClient must not be null");
        }
        if (komVar == null) {
            throw new NullPointerException("Api must not be null");
        }
    }

    private final void n(RemoteException remoteException) {
        i(new Status(8, remoteException.getLocalizedMessage(), null, null));
    }

    protected abstract void b(ktm ktmVar);

    public final void h(ktm ktmVar) {
        try {
            b(ktmVar);
        } catch (DeadObjectException e) {
            n(e);
            throw e;
        } catch (RemoteException e2) {
            n(e2);
        }
    }

    @Override // defpackage.kux
    public final void i(Status status) {
        lac.ao(!status.c(), "Failed result must not be success");
        l(a(status));
    }
}
