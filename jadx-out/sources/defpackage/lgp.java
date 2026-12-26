package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lgp extends gbq implements lgr {
    public lgp(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver");
    }

    @Override // defpackage.lgr
    public final void a(Bundle bundle) {
        Parcel c = c();
        gbs.c(c, bundle);
        e(1, c);
    }
}
