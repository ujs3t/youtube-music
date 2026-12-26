package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kil implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        klf klfVar = null;
        int i = 1;
        boolean z = false;
        double d = 0.0d;
        ArrayList arrayList = null;
        khm khmVar = null;
        ArrayList arrayList2 = null;
        kii kiiVar = null;
        kij kijVar = null;
        Boolean bool = null;
        String str = null;
        String str2 = null;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            switch ((char) readInt) {
                case 2:
                    str2 = lac.W(parcel, readInt);
                    break;
                case 3:
                    arrayList = lac.Z(parcel, readInt);
                    break;
                case 4:
                    z2 = lac.ae(parcel, readInt);
                    break;
                case 5:
                    khmVar = (khm) lac.R(parcel, readInt, khm.CREATOR);
                    break;
                case 6:
                    z3 = lac.ae(parcel, readInt);
                    break;
                case 7:
                    klfVar = (klf) lac.R(parcel, readInt, klf.CREATOR);
                    break;
                case '\b':
                    z4 = lac.ae(parcel, readInt);
                    break;
                case '\t':
                    d = lac.J(parcel, readInt);
                    break;
                case '\n':
                    z5 = lac.ae(parcel, readInt);
                    break;
                case 11:
                    z = lac.ae(parcel, readInt);
                    break;
                case '\f':
                    z6 = lac.ae(parcel, readInt);
                    break;
                case '\r':
                    arrayList2 = lac.Z(parcel, readInt);
                    break;
                case 14:
                    z7 = lac.ae(parcel, readInt);
                    break;
                case 15:
                    lac.L(parcel, readInt);
                    break;
                case 16:
                    z8 = lac.ae(parcel, readInt);
                    break;
                case 17:
                    kiiVar = (kii) lac.R(parcel, readInt, kii.CREATOR);
                    break;
                case 18:
                    kijVar = (kij) lac.R(parcel, readInt, kij.CREATOR);
                    break;
                case 19:
                    z9 = lac.ae(parcel, readInt);
                    break;
                case 20:
                    z10 = lac.ae(parcel, readInt);
                    break;
                case 21:
                    bool = lac.S(parcel, readInt);
                    break;
                case 22:
                    i = lac.L(parcel, readInt);
                    break;
                case 23:
                    str = lac.W(parcel, readInt);
                    break;
                default:
                    lac.ad(parcel, readInt);
                    break;
            }
        }
        lac.ab(parcel, N);
        return new kik(str2, arrayList, z2, khmVar, z3, klfVar, z4, d, z5, z, z6, arrayList2, z7, z8, kiiVar, kijVar, z9, z10, bool, i, str);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new kik[i];
    }
}
