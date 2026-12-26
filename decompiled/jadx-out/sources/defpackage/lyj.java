package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.maps.model.LatLng;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lyj implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        String str = null;
        int i = 0;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        lzx lzxVar = null;
        String str10 = null;
        String str11 = null;
        lzu lzuVar = null;
        String str12 = null;
        boolean z = false;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            switch ((char) readInt) {
                case 2:
                    str12 = lac.W(parcel, readInt);
                    break;
                case 3:
                    str = lac.W(parcel, readInt);
                    break;
                case 4:
                    str2 = lac.W(parcel, readInt);
                    break;
                case 5:
                    str3 = lac.W(parcel, readInt);
                    break;
                case 6:
                    str4 = lac.W(parcel, readInt);
                    break;
                case 7:
                    str5 = lac.W(parcel, readInt);
                    break;
                case '\b':
                    str6 = lac.W(parcel, readInt);
                    break;
                case '\t':
                    str7 = lac.W(parcel, readInt);
                    break;
                case '\n':
                    str8 = lac.W(parcel, readInt);
                    break;
                case 11:
                    str9 = lac.W(parcel, readInt);
                    break;
                case '\f':
                    i = lac.L(parcel, readInt);
                    break;
                case '\r':
                    arrayList = lac.aa(parcel, readInt, lzz.CREATOR);
                    break;
                case 14:
                    lzxVar = (lzx) lac.R(parcel, readInt, lzx.CREATOR);
                    break;
                case 15:
                    arrayList2 = lac.aa(parcel, readInt, LatLng.CREATOR);
                    break;
                case 16:
                    str10 = lac.W(parcel, readInt);
                    break;
                case 17:
                    str11 = lac.W(parcel, readInt);
                    break;
                case 18:
                    arrayList3 = lac.aa(parcel, readInt, lzt.CREATOR);
                    break;
                case 19:
                    z = lac.ae(parcel, readInt);
                    break;
                case 20:
                    arrayList4 = lac.aa(parcel, readInt, lzy.CREATOR);
                    break;
                case 21:
                    arrayList5 = lac.aa(parcel, readInt, lzw.CREATOR);
                    break;
                case 22:
                    arrayList6 = lac.aa(parcel, readInt, lzy.CREATOR);
                    break;
                case 23:
                    lzuVar = (lzu) lac.R(parcel, readInt, lzu.CREATOR);
                    break;
                default:
                    lac.ad(parcel, readInt);
                    break;
            }
        }
        lac.ab(parcel, N);
        return new lyi(str12, str, str2, str3, str4, str5, str6, str7, str8, str9, i, arrayList, lzxVar, arrayList2, str10, str11, arrayList3, z, arrayList4, arrayList5, arrayList6, lzuVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new lyi[i];
    }
}
