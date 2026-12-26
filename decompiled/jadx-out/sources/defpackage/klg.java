package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class klg extends gbq implements klh {
    public klg(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.media.IImagePicker");
    }

    @Override // defpackage.klh
    public final lbu a() {
        lbu lbsVar;
        Parcel d = d(2, c());
        IBinder readStrongBinder = d.readStrongBinder();
        if (readStrongBinder == null) {
            lbsVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
            lbsVar = queryLocalInterface instanceof lbu ? (lbu) queryLocalInterface : new lbs(readStrongBinder);
        }
        d.recycle();
        return lbsVar;
    }
}
