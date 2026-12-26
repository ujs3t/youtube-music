package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaTrack;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khn implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        ArrayList arrayList = null;
        long j = 0;
        int i = 0;
        long j2 = 0;
        String str = null;
        khp khpVar = null;
        ArrayList arrayList2 = null;
        khw khwVar = null;
        String str2 = null;
        ArrayList arrayList3 = null;
        String str3 = null;
        khx khxVar = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            switch ((char) readInt) {
                case 2:
                    str8 = lac.W(parcel, readInt);
                    break;
                case 3:
                    i = lac.L(parcel, readInt);
                    break;
                case 4:
                    str = lac.W(parcel, readInt);
                    break;
                case 5:
                    khpVar = (khp) lac.R(parcel, readInt, khp.CREATOR);
                    break;
                case 6:
                    j = lac.O(parcel, readInt);
                    break;
                case 7:
                    arrayList2 = lac.aa(parcel, readInt, MediaTrack.CREATOR);
                    break;
                case '\b':
                    khwVar = (khw) lac.R(parcel, readInt, khw.CREATOR);
                    break;
                case '\t':
                    str2 = lac.W(parcel, readInt);
                    break;
                case '\n':
                    arrayList3 = lac.aa(parcel, readInt, kgo.CREATOR);
                    break;
                case 11:
                    arrayList = lac.aa(parcel, readInt, kgn.CREATOR);
                    break;
                case '\f':
                    str3 = lac.W(parcel, readInt);
                    break;
                case '\r':
                    khxVar = (khx) lac.R(parcel, readInt, khx.CREATOR);
                    break;
                case 14:
                    j2 = lac.O(parcel, readInt);
                    break;
                case 15:
                    str4 = lac.W(parcel, readInt);
                    break;
                case 16:
                    str5 = lac.W(parcel, readInt);
                    break;
                case 17:
                    str6 = lac.W(parcel, readInt);
                    break;
                case 18:
                    str7 = lac.W(parcel, readInt);
                    break;
                default:
                    lac.ad(parcel, readInt);
                    break;
            }
        }
        lac.ab(parcel, N);
        return new MediaInfo(str8, i, str, khpVar, j, arrayList2, khwVar, str2, arrayList3, arrayList, str3, khxVar, j2, str4, str5, str6, str7);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new MediaInfo[i];
    }
}
