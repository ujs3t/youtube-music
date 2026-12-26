package defpackage;

import android.os.Parcel;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ljw extends gbr implements ljx {
    final /* synthetic */ AtomicReference a;
    final /* synthetic */ lmm b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ljw(lmm lmmVar, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.a = atomicReference;
        this.b = lmmVar;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        lmt lmtVar = (lmt) gbs.a(parcel, lmt.CREATOR);
        gbs.b(parcel);
        a(lmtVar);
        return true;
    }

    @Override // defpackage.ljx
    public final void a(lmt lmtVar) {
        AtomicReference atomicReference = this.a;
        synchronized (atomicReference) {
            this.b.aM().k.b("[sgtm] Got upload batches from service. count", Integer.valueOf(lmtVar.a.size()));
            atomicReference.set(lmtVar);
            atomicReference.notifyAll();
        }
    }
}
