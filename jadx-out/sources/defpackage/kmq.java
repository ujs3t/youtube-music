package defpackage;

import android.os.IInterface;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kmq extends gbr implements IInterface {
    final /* synthetic */ kmn a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmq(kmn kmnVar) {
        super("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher");
        this.a = kmnVar;
    }

    @Override // defpackage.gbr
    protected final boolean D(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            long readLong = parcel.readLong();
            long readLong2 = parcel.readLong();
            gbs.b(parcel);
            this.a.publishProgress(Long.valueOf(readLong), Long.valueOf(readLong2));
            parcel2.writeNoException();
        } else {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(265105000);
        }
        return true;
    }
}
