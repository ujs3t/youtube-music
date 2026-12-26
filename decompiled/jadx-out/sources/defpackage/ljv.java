package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ljv extends gbq implements ljx {
    public ljv(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback");
    }

    @Override // defpackage.ljx
    public final void a(lmt lmtVar) {
        Parcel c = c();
        gbs.c(c, lmtVar);
        f(2, c);
    }
}
