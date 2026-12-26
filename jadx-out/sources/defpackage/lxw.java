package defpackage;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lxw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        double d = 0.0d;
        int i = 0;
        String str = null;
        String str2 = null;
        Point[] pointArr = null;
        lxo lxoVar = null;
        lxr lxrVar = null;
        lxs lxsVar = null;
        lxu lxuVar = null;
        lxt lxtVar = null;
        lxp lxpVar = null;
        lxl lxlVar = null;
        lxm lxmVar = null;
        lxn lxnVar = null;
        byte[] bArr = null;
        boolean z = false;
        int i2 = 0;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            switch ((char) readInt) {
                case 2:
                    i2 = lac.L(parcel, readInt);
                    break;
                case 3:
                    str2 = lac.W(parcel, readInt);
                    break;
                case 4:
                    str = lac.W(parcel, readInt);
                    break;
                case 5:
                    i = lac.L(parcel, readInt);
                    break;
                case 6:
                    pointArr = (Point[]) lac.ai(parcel, readInt, Point.CREATOR);
                    break;
                case 7:
                    lxoVar = (lxo) lac.R(parcel, readInt, lxo.CREATOR);
                    break;
                case '\b':
                    lxrVar = (lxr) lac.R(parcel, readInt, lxr.CREATOR);
                    break;
                case '\t':
                    lxsVar = (lxs) lac.R(parcel, readInt, lxs.CREATOR);
                    break;
                case '\n':
                    lxuVar = (lxu) lac.R(parcel, readInt, lxu.CREATOR);
                    break;
                case 11:
                    lxtVar = (lxt) lac.R(parcel, readInt, lxt.CREATOR);
                    break;
                case '\f':
                    lxpVar = (lxp) lac.R(parcel, readInt, lxp.CREATOR);
                    break;
                case '\r':
                    lxlVar = (lxl) lac.R(parcel, readInt, lxl.CREATOR);
                    break;
                case 14:
                    lxmVar = (lxm) lac.R(parcel, readInt, lxm.CREATOR);
                    break;
                case 15:
                    lxnVar = (lxn) lac.R(parcel, readInt, lxn.CREATOR);
                    break;
                case 16:
                    bArr = lac.af(parcel, readInt);
                    break;
                case 17:
                    z = lac.ae(parcel, readInt);
                    break;
                case 18:
                    d = lac.J(parcel, readInt);
                    break;
                default:
                    lac.ad(parcel, readInt);
                    break;
            }
        }
        lac.ab(parcel, N);
        return new lxv(i2, str2, str, i, pointArr, lxoVar, lxrVar, lxsVar, lxuVar, lxtVar, lxpVar, lxlVar, lxmVar, lxnVar, bArr, z, d);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new lxv[i];
    }
}
