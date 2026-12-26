package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.wallet.wobs.CommonWalletObject;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzr implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        lzx lzxVar = null;
        String str9 = null;
        String str10 = null;
        boolean z = false;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            String str11 = str;
            switch ((char) readInt) {
                case 2:
                    str11 = lac.W(parcel, readInt);
                    break;
                case 3:
                    str2 = lac.W(parcel, readInt);
                    break;
                case 4:
                    str3 = lac.W(parcel, readInt);
                    break;
                case 5:
                    str4 = lac.W(parcel, readInt);
                    break;
                case 6:
                    str5 = lac.W(parcel, readInt);
                    break;
                case 7:
                    str6 = lac.W(parcel, readInt);
                    break;
                case '\b':
                    str7 = lac.W(parcel, readInt);
                    break;
                case '\t':
                    str8 = lac.W(parcel, readInt);
                    break;
                case '\n':
                    i = lac.L(parcel, readInt);
                    break;
                case 11:
                    arrayList = lac.aa(parcel, readInt, lzz.CREATOR);
                    break;
                case '\f':
                    lzxVar = (lzx) lac.R(parcel, readInt, lzx.CREATOR);
                    break;
                case '\r':
                    arrayList2 = lac.aa(parcel, readInt, LatLng.CREATOR);
                    break;
                case 14:
                    str9 = lac.W(parcel, readInt);
                    break;
                case 15:
                    str10 = lac.W(parcel, readInt);
                    break;
                case 16:
                    arrayList3 = lac.aa(parcel, readInt, lzt.CREATOR);
                    break;
                case 17:
                    z = lac.ae(parcel, readInt);
                    break;
                case 18:
                    arrayList4 = lac.aa(parcel, readInt, lzy.CREATOR);
                    break;
                case 19:
                    arrayList5 = lac.aa(parcel, readInt, lzw.CREATOR);
                    break;
                case 20:
                    arrayList6 = lac.aa(parcel, readInt, lzy.CREATOR);
                    break;
                default:
                    lac.ad(parcel, readInt);
                    break;
            }
            str = str11;
        }
        lac.ab(parcel, N);
        return new CommonWalletObject(str, str2, str3, str4, str5, str6, str7, str8, i, arrayList, lzxVar, arrayList2, str9, str10, arrayList3, z, arrayList4, arrayList5, arrayList6);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new CommonWalletObject[i];
    }
}
