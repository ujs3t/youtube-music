package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lin implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        long j = 0;
        int i = 0;
        String str = "";
        String str2 = null;
        int i2 = 100;
        boolean z = true;
        long j2 = -2147483648L;
        boolean z2 = true;
        String str3 = "";
        String str4 = str3;
        String str5 = str4;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        Boolean bool = null;
        ArrayList arrayList = null;
        String str12 = null;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        long j6 = 0;
        long j7 = 0;
        long j8 = 0;
        long j9 = 0;
        long j10 = 0;
        long j11 = 0;
        boolean z3 = false;
        int i3 = 0;
        boolean z4 = false;
        boolean z5 = false;
        int i4 = 0;
        boolean z6 = false;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            switch ((char) readInt) {
                case 2:
                    str6 = lac.W(parcel, readInt);
                    break;
                case 3:
                    str7 = lac.W(parcel, readInt);
                    break;
                case 4:
                    str8 = lac.W(parcel, readInt);
                    break;
                case 5:
                    str9 = lac.W(parcel, readInt);
                    break;
                case 6:
                    j3 = lac.O(parcel, readInt);
                    break;
                case 7:
                    j4 = lac.O(parcel, readInt);
                    break;
                case '\b':
                    str10 = lac.W(parcel, readInt);
                    break;
                case '\t':
                    z2 = lac.ae(parcel, readInt);
                    break;
                case '\n':
                    z3 = lac.ae(parcel, readInt);
                    break;
                case 11:
                    j2 = lac.O(parcel, readInt);
                    break;
                case '\f':
                    str11 = lac.W(parcel, readInt);
                    break;
                case '\r':
                case 17:
                case 19:
                case 20:
                case 24:
                case '!':
                default:
                    lac.ad(parcel, readInt);
                    break;
                case 14:
                    j5 = lac.O(parcel, readInt);
                    break;
                case 15:
                    i3 = lac.L(parcel, readInt);
                    break;
                case 16:
                    z = lac.ae(parcel, readInt);
                    break;
                case 18:
                    z4 = lac.ae(parcel, readInt);
                    break;
                case 21:
                    bool = lac.S(parcel, readInt);
                    break;
                case 22:
                    j6 = lac.O(parcel, readInt);
                    break;
                case 23:
                    arrayList = lac.Z(parcel, readInt);
                    break;
                case 25:
                    str = lac.W(parcel, readInt);
                    break;
                case 26:
                    str3 = lac.W(parcel, readInt);
                    break;
                case 27:
                    str2 = lac.W(parcel, readInt);
                    break;
                case 28:
                    z5 = lac.ae(parcel, readInt);
                    break;
                case 29:
                    j = lac.O(parcel, readInt);
                    break;
                case 30:
                    i2 = lac.L(parcel, readInt);
                    break;
                case 31:
                    str4 = lac.W(parcel, readInt);
                    break;
                case ' ':
                    i = lac.L(parcel, readInt);
                    break;
                case '\"':
                    j7 = lac.O(parcel, readInt);
                    break;
                case '#':
                    str12 = lac.W(parcel, readInt);
                    break;
                case '$':
                    str5 = lac.W(parcel, readInt);
                    break;
                case '%':
                    j8 = lac.O(parcel, readInt);
                    break;
                case '&':
                    i4 = lac.L(parcel, readInt);
                    break;
                case '\'':
                    j9 = lac.O(parcel, readInt);
                    break;
                case '(':
                    j10 = lac.O(parcel, readInt);
                    break;
                case ')':
                    z6 = lac.ae(parcel, readInt);
                    break;
                case '*':
                    j11 = lac.O(parcel, readInt);
                    break;
            }
        }
        lac.ab(parcel, N);
        return new lim(str6, str7, str8, str9, j3, j4, str10, z2, z3, j2, str11, j5, i3, z, z4, bool, j6, arrayList, str, str3, str2, z5, j, i2, str4, i, j7, str12, str5, j8, i4, j9, j10, z6, j11);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new lim[i];
    }
}
