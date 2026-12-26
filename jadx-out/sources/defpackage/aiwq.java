package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.car.app.model.Alert;
import org.chromium.base.IDeviceInfo;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aiwq implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public aiwq(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        int i;
        int i2 = this.$cid;
        Bundle bundle = null;
        String str = null;
        if (i2 == 0) {
            int N = lac.N(parcel);
            while (parcel.dataPosition() < N) {
                int readInt = parcel.readInt();
                if (((char) readInt) != 2) {
                    lac.ad(parcel, readInt);
                } else {
                    bundle = lac.P(parcel, readInt);
                }
            }
            lac.ab(parcel, N);
            return new aiwp(bundle);
        }
        if (i2 == 1) {
            int N2 = lac.N(parcel);
            while (parcel.dataPosition() < N2) {
                int readInt2 = parcel.readInt();
                if (((char) readInt2) != 2) {
                    lac.ad(parcel, readInt2);
                } else {
                    str = lac.W(parcel, readInt2);
                }
            }
            lac.ab(parcel, N2);
            return new aitj(str);
        }
        IDeviceInfo iDeviceInfo = new IDeviceInfo();
        int dataPosition = parcel.dataPosition();
        int readInt3 = parcel.readInt();
        try {
        } finally {
            if (dataPosition <= i) {
            }
            throw new BadParcelableException("Overflow in the size of parcelable");
        }
        if (readInt3 < 4) {
            throw new BadParcelableException("Parcelable too small");
        }
        if (parcel.dataPosition() - dataPosition < readInt3) {
            iDeviceInfo.a = parcel.readString();
            if (parcel.dataPosition() - dataPosition < readInt3) {
                iDeviceInfo.b = parcel.readInt() != 0;
                if (parcel.dataPosition() - dataPosition < readInt3) {
                    iDeviceInfo.c = parcel.readInt() != 0;
                    if (parcel.dataPosition() - dataPosition < readInt3) {
                        iDeviceInfo.d = parcel.readInt() != 0;
                        if (parcel.dataPosition() - dataPosition < readInt3) {
                            iDeviceInfo.e = parcel.readInt() != 0;
                            if (parcel.dataPosition() - dataPosition < readInt3) {
                                iDeviceInfo.f = parcel.readInt();
                                if (parcel.dataPosition() - dataPosition < readInt3) {
                                    iDeviceInfo.g = parcel.readInt() != 0;
                                    if (parcel.dataPosition() - dataPosition < readInt3) {
                                        iDeviceInfo.h = parcel.readInt() != 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (dataPosition <= Alert.DURATION_SHOW_INDEFINITELY - readInt3) {
            parcel.setDataPosition(dataPosition + readInt3);
            return iDeviceInfo;
        }
        throw new BadParcelableException("Overflow in the size of parcelable");
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        int i2 = this.$cid;
        return i2 != 0 ? i2 != 1 ? new IDeviceInfo[i] : new aitj[i] : new aiwp[i];
    }
}
