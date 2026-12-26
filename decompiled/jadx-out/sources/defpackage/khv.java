package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khv implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        kho khoVar = null;
        int i = 0;
        double d = 0.0d;
        long j = 0;
        double d2 = 0.0d;
        int i2 = 0;
        int i3 = 0;
        boolean z = false;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        boolean z2 = false;
        long j2 = 0;
        long j3 = 0;
        long[] jArr = null;
        String str = null;
        ArrayList arrayList = null;
        kgp kgpVar = null;
        khy khyVar = null;
        khr khrVar = null;
        MediaInfo mediaInfo = null;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            switch ((char) readInt) {
                case 2:
                    mediaInfo = (MediaInfo) lac.R(parcel, readInt, MediaInfo.CREATOR);
                    break;
                case 3:
                    j2 = lac.O(parcel, readInt);
                    break;
                case 4:
                    i2 = lac.L(parcel, readInt);
                    break;
                case 5:
                    d = lac.J(parcel, readInt);
                    break;
                case 6:
                    i3 = lac.L(parcel, readInt);
                    break;
                case 7:
                    i = lac.L(parcel, readInt);
                    break;
                case '\b':
                    j3 = lac.O(parcel, readInt);
                    break;
                case '\t':
                    j = lac.O(parcel, readInt);
                    break;
                case '\n':
                    d2 = lac.J(parcel, readInt);
                    break;
                case 11:
                    z = lac.ae(parcel, readInt);
                    break;
                case '\f':
                    jArr = lac.ah(parcel, readInt);
                    break;
                case '\r':
                    i4 = lac.L(parcel, readInt);
                    break;
                case 14:
                    i5 = lac.L(parcel, readInt);
                    break;
                case 15:
                    str = lac.W(parcel, readInt);
                    break;
                case 16:
                    i6 = lac.L(parcel, readInt);
                    break;
                case 17:
                    arrayList = lac.aa(parcel, readInt, khs.CREATOR);
                    break;
                case 18:
                    z2 = lac.ae(parcel, readInt);
                    break;
                case 19:
                    kgpVar = (kgp) lac.R(parcel, readInt, kgp.CREATOR);
                    break;
                case 20:
                    khyVar = (khy) lac.R(parcel, readInt, khy.CREATOR);
                    break;
                case 21:
                    khoVar = (kho) lac.R(parcel, readInt, kho.CREATOR);
                    break;
                case 22:
                    khrVar = (khr) lac.R(parcel, readInt, khr.CREATOR);
                    break;
                default:
                    lac.ad(parcel, readInt);
                    break;
            }
        }
        lac.ab(parcel, N);
        return new khu(mediaInfo, j2, i2, d, i3, i, j3, j, d2, z, jArr, i4, i5, str, i6, arrayList, z2, kgpVar, khyVar, khoVar, khrVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new khu[i];
    }
}
