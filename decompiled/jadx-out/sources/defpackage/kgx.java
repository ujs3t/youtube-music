package defpackage;

import android.net.Network;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kgx implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        String str = null;
        int i = 0;
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        boolean z = false;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        ArrayList arrayList = null;
        String str6 = null;
        String str7 = null;
        byte[] bArr = null;
        String str8 = null;
        koc kocVar = null;
        Integer num = null;
        Boolean bool = null;
        Network network = null;
        String str9 = null;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            switch ((char) readInt) {
                case 2:
                    str9 = lac.W(parcel, readInt);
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
                    i3 = lac.L(parcel, readInt);
                    break;
                case '\b':
                    arrayList = lac.aa(parcel, readInt, kwm.CREATOR);
                    break;
                case '\t':
                    i = lac.L(parcel, readInt);
                    break;
                case '\n':
                    i2 = lac.L(parcel, readInt);
                    break;
                case 11:
                    str6 = lac.W(parcel, readInt);
                    break;
                case '\f':
                    str = lac.W(parcel, readInt);
                    break;
                case '\r':
                    i4 = lac.L(parcel, readInt);
                    break;
                case 14:
                    str7 = lac.W(parcel, readInt);
                    break;
                case 15:
                    bArr = lac.af(parcel, readInt);
                    break;
                case 16:
                    str8 = lac.W(parcel, readInt);
                    break;
                case 17:
                    z = lac.ae(parcel, readInt);
                    break;
                case 18:
                    kocVar = (koc) lac.R(parcel, readInt, koc.CREATOR);
                    break;
                case 19:
                    num = lac.U(parcel, readInt);
                    break;
                case 20:
                    bool = lac.S(parcel, readInt);
                    break;
                case 21:
                    network = (Network) lac.R(parcel, readInt, Network.CREATOR);
                    break;
                default:
                    lac.ad(parcel, readInt);
                    break;
            }
        }
        lac.ab(parcel, N);
        return new CastDevice(str9, str2, str3, str4, str5, i3, arrayList, i, i2, str6, str, i4, str7, bArr, str8, z, kocVar, num, bool, network);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new CastDevice[i];
    }
}
