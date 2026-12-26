package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class keg implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        boolean z = false;
        String str = null;
        int[] iArr = null;
        byte[] bArr = null;
        Bundle[] bundleArr = null;
        Bundle[] bundleArr2 = null;
        Bundle[] bundleArr3 = null;
        int[] iArr2 = null;
        String[] strArr = null;
        byte[] bArr2 = null;
        double[] dArr = null;
        Bundle bundle = null;
        long[] jArr = null;
        long[] jArr2 = null;
        Bundle[] bundleArr4 = null;
        int[] iArr3 = null;
        byte[] bArr3 = null;
        int i = 0;
        int i2 = 0;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            switch ((char) readInt) {
                case 1:
                    str = lac.W(parcel, readInt);
                    break;
                case 2:
                    iArr = lac.ag(parcel, readInt);
                    break;
                case 3:
                    bArr = lac.af(parcel, readInt);
                    break;
                case 4:
                    bundleArr = (Bundle[]) lac.ai(parcel, readInt, Bundle.CREATOR);
                    break;
                case 5:
                    bundleArr2 = (Bundle[]) lac.ai(parcel, readInt, Bundle.CREATOR);
                    break;
                case 6:
                    bundleArr3 = (Bundle[]) lac.ai(parcel, readInt, Bundle.CREATOR);
                    break;
                case 7:
                    i = lac.L(parcel, readInt);
                    break;
                case '\b':
                    iArr2 = lac.ag(parcel, readInt);
                    break;
                case '\t':
                    strArr = lac.aj(parcel, readInt);
                    break;
                case '\n':
                    bArr2 = lac.af(parcel, readInt);
                    break;
                case 11:
                    int M = lac.M(parcel, readInt);
                    int dataPosition = parcel.dataPosition();
                    if (M != 0) {
                        dArr = parcel.createDoubleArray();
                        parcel.setDataPosition(dataPosition + M);
                        break;
                    } else {
                        dArr = null;
                        break;
                    }
                case '\f':
                    bundle = lac.P(parcel, readInt);
                    break;
                case '\r':
                    i2 = lac.L(parcel, readInt);
                    break;
                case 14:
                    jArr = lac.ah(parcel, readInt);
                    break;
                case 15:
                    jArr2 = lac.ah(parcel, readInt);
                    break;
                case 16:
                    bundleArr4 = (Bundle[]) lac.ai(parcel, readInt, Bundle.CREATOR);
                    break;
                case 17:
                    iArr3 = lac.ag(parcel, readInt);
                    break;
                case 18:
                    bArr3 = lac.af(parcel, readInt);
                    break;
                case 19:
                    z = lac.ae(parcel, readInt);
                    break;
                default:
                    lac.ad(parcel, readInt);
                    break;
            }
        }
        lac.ab(parcel, N);
        return new kef(str, iArr, bArr, bundleArr, bundleArr2, bundleArr3, i, iArr2, strArr, bArr2, dArr, bundle, i2, jArr, jArr2, bundleArr4, iArr3, bArr3, z);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new kef[i];
    }
}
