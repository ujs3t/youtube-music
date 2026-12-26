package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class klt implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        int i = 0;
        ArrayList arrayList = null;
        long j = 0;
        int[] iArr = null;
        String str = null;
        IBinder iBinder = null;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        int i22 = 0;
        int i23 = 0;
        int i24 = 0;
        int i25 = 0;
        int i26 = 0;
        int i27 = 0;
        boolean z = false;
        boolean z2 = false;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            ArrayList arrayList2 = arrayList;
            switch ((char) readInt) {
                case 2:
                    arrayList2 = lac.Z(parcel, readInt);
                    break;
                case 3:
                    iArr = lac.ag(parcel, readInt);
                    break;
                case 4:
                    j = lac.O(parcel, readInt);
                    break;
                case 5:
                    str = lac.W(parcel, readInt);
                    break;
                case 6:
                    i2 = lac.L(parcel, readInt);
                    break;
                case 7:
                    i3 = lac.L(parcel, readInt);
                    break;
                case '\b':
                    i4 = lac.L(parcel, readInt);
                    break;
                case '\t':
                    i5 = lac.L(parcel, readInt);
                    break;
                case '\n':
                    i6 = lac.L(parcel, readInt);
                    break;
                case 11:
                    i7 = lac.L(parcel, readInt);
                    break;
                case '\f':
                    i8 = lac.L(parcel, readInt);
                    break;
                case '\r':
                    i9 = lac.L(parcel, readInt);
                    break;
                case 14:
                    i10 = lac.L(parcel, readInt);
                    break;
                case 15:
                    i11 = lac.L(parcel, readInt);
                    break;
                case 16:
                    i12 = lac.L(parcel, readInt);
                    break;
                case 17:
                    i13 = lac.L(parcel, readInt);
                    break;
                case 18:
                    i14 = lac.L(parcel, readInt);
                    break;
                case 19:
                    i15 = lac.L(parcel, readInt);
                    break;
                case 20:
                    i16 = lac.L(parcel, readInt);
                    break;
                case 21:
                    i17 = lac.L(parcel, readInt);
                    break;
                case 22:
                    i18 = lac.L(parcel, readInt);
                    break;
                case 23:
                    i19 = lac.L(parcel, readInt);
                    break;
                case 24:
                    i20 = lac.L(parcel, readInt);
                    break;
                case 25:
                    i21 = lac.L(parcel, readInt);
                    break;
                case 26:
                    i22 = lac.L(parcel, readInt);
                    break;
                case 27:
                    i23 = lac.L(parcel, readInt);
                    break;
                case 28:
                    i24 = lac.L(parcel, readInt);
                    break;
                case 29:
                    i = lac.L(parcel, readInt);
                    break;
                case 30:
                    i25 = lac.L(parcel, readInt);
                    break;
                case 31:
                    i26 = lac.L(parcel, readInt);
                    break;
                case ' ':
                    i27 = lac.L(parcel, readInt);
                    break;
                case '!':
                    iBinder = lac.Q(parcel, readInt);
                    break;
                case '\"':
                    z = lac.ae(parcel, readInt);
                    break;
                case '#':
                    z2 = lac.ae(parcel, readInt);
                    break;
                default:
                    lac.ad(parcel, readInt);
                    break;
            }
            arrayList = arrayList2;
        }
        lac.ab(parcel, N);
        return new kls(arrayList, iArr, j, str, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, i17, i18, i19, i20, i21, i22, i23, i24, i, i25, i26, i27, iBinder, z, z2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new kls[i];
    }
}
