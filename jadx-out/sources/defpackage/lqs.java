package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqs implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        int N = lac.N(parcel);
        long j = 0;
        int i = 0;
        String str = null;
        String str2 = null;
        lqu[] lquVarArr = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        ArrayList arrayList = null;
        String str7 = null;
        String str8 = null;
        lrb lrbVar = null;
        lqk lqkVar = null;
        String str9 = null;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        long j6 = 0;
        long j7 = 0;
        long j8 = 0;
        long j9 = 0;
        int i2 = 0;
        boolean z = false;
        int i3 = 0;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            char c = (char) readInt;
            switch (c) {
                case 1:
                    str9 = lac.W(parcel, readInt);
                    break;
                case 2:
                    str2 = lac.W(parcel, readInt);
                    break;
                case 3:
                    str = lac.W(parcel, readInt);
                    break;
                case 4:
                    j = lac.O(parcel, readInt);
                    break;
                case 5:
                    j2 = lac.O(parcel, readInt);
                    break;
                case 6:
                    lquVarArr = (lqu[]) lac.ai(parcel, readInt, lqu.CREATOR);
                    break;
                case 7:
                    i = lac.L(parcel, readInt);
                    break;
                case '\b':
                    str3 = lac.W(parcel, readInt);
                    break;
                case '\t':
                    str4 = lac.W(parcel, readInt);
                    break;
                case '\n':
                    str5 = lac.W(parcel, readInt);
                    break;
                case 11:
                    str6 = lac.W(parcel, readInt);
                    break;
                case '\f':
                    i2 = lac.L(parcel, readInt);
                    break;
                case '\r':
                    arrayList = lac.X(parcel, readInt);
                    break;
                default:
                    switch (c) {
                        case 20:
                            j3 = lac.O(parcel, readInt);
                            break;
                        case 21:
                            j4 = lac.O(parcel, readInt);
                            break;
                        case 22:
                            j5 = lac.O(parcel, readInt);
                            break;
                        case 23:
                            str7 = lac.W(parcel, readInt);
                            break;
                        case 24:
                            str8 = lac.W(parcel, readInt);
                            break;
                        case 25:
                            z = lac.ae(parcel, readInt);
                            break;
                        case 26:
                            lrbVar = (lrb) lac.R(parcel, readInt, lrb.CREATOR);
                            break;
                        case 27:
                            lqkVar = (lqk) lac.R(parcel, readInt, lqk.CREATOR);
                            break;
                        case 28:
                            i3 = lac.L(parcel, readInt);
                            break;
                        case 29:
                            j6 = lac.O(parcel, readInt);
                            break;
                        case 30:
                            j7 = lac.O(parcel, readInt);
                            break;
                        case 31:
                            j8 = lac.O(parcel, readInt);
                            break;
                        case ' ':
                            j9 = lac.O(parcel, readInt);
                            break;
                        default:
                            lac.ad(parcel, readInt);
                            break;
                    }
            }
        }
        lac.ab(parcel, N);
        return new lqr(str9, str2, str, j, j2, lquVarArr, i, str3, str4, str5, str6, i2, arrayList, j3, j4, j5, str7, str8, z, lrbVar, lqkVar, i3, j6, j7, j8, j9);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new lqr[i];
    }
}
