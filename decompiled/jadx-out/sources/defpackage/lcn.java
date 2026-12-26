package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.googlehelp.internal.common.TogglingData;
import com.google.android.gms.googlehelp.trails.TrailsInteraction;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.maps.model.LatLng;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lcn implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public lcn(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        long j = 0;
        int i = 0;
        int i2 = 0;
        boolean z = false;
        int i3 = 0;
        String str = null;
        String str2 = null;
        Integer num = null;
        Integer num2 = null;
        Long l = null;
        Bundle bundle = null;
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        Bundle bundle2 = null;
        PendingIntent pendingIntent = null;
        lfk lfkVar = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                String str6 = null;
                String str7 = null;
                String str8 = null;
                String str9 = null;
                String str10 = null;
                Bundle bundle3 = null;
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
                            str10 = lac.W(parcel, readInt);
                            break;
                        case 7:
                            bundle3 = lac.P(parcel, readInt);
                            break;
                        default:
                            lac.ad(parcel, readInt);
                            break;
                    }
                }
                lac.ab(parcel, N);
                return new lcm(str6, str7, str8, str9, str10, bundle3);
            case 1:
                int N2 = lac.N(parcel);
                Intent intent = null;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        i = lac.L(parcel, readInt2);
                    } else if (c == 3) {
                        str = lac.W(parcel, readInt2);
                    } else if (c != 4) {
                        lac.ad(parcel, readInt2);
                    } else {
                        intent = (Intent) lac.R(parcel, readInt2, Intent.CREATOR);
                    }
                }
                lac.ab(parcel, N2);
                return new lfb(i, str, intent);
            case 2:
                int N3 = lac.N(parcel);
                String str11 = null;
                String str12 = null;
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 2) {
                        str5 = lac.W(parcel, readInt3);
                    } else if (c2 == 3) {
                        str11 = lac.W(parcel, readInt3);
                    } else if (c2 != 4) {
                        lac.ad(parcel, readInt3);
                    } else {
                        str12 = lac.W(parcel, readInt3);
                    }
                }
                lac.ab(parcel, N3);
                return new TogglingData(str5, str11, str12);
            case 3:
                int N4 = lac.N(parcel);
                String str13 = "";
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    char c3 = (char) readInt4;
                    if (c3 == 1) {
                        str4 = lac.W(parcel, readInt4);
                    } else if (c3 == 2) {
                        j = lac.O(parcel, readInt4);
                    } else if (c3 != 3) {
                        lac.ad(parcel, readInt4);
                    } else {
                        str13 = lac.W(parcel, readInt4);
                    }
                }
                lac.ab(parcel, N4);
                return new TrailsInteraction(str4, j, str13);
            case 4:
                int N5 = lac.N(parcel);
                boolean z2 = false;
                String str14 = null;
                String str15 = null;
                String str16 = null;
                String str17 = null;
                String str18 = null;
                String str19 = null;
                String str20 = null;
                String str21 = null;
                String str22 = null;
                String str23 = null;
                String str24 = null;
                String str25 = null;
                String str26 = null;
                String str27 = null;
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    switch ((char) readInt5) {
                        case 2:
                            str14 = lac.W(parcel, readInt5);
                            break;
                        case 3:
                            str15 = lac.W(parcel, readInt5);
                            break;
                        case 4:
                            str16 = lac.W(parcel, readInt5);
                            break;
                        case 5:
                            str17 = lac.W(parcel, readInt5);
                            break;
                        case 6:
                            str18 = lac.W(parcel, readInt5);
                            break;
                        case 7:
                            str19 = lac.W(parcel, readInt5);
                            break;
                        case '\b':
                            str20 = lac.W(parcel, readInt5);
                            break;
                        case '\t':
                            str21 = lac.W(parcel, readInt5);
                            break;
                        case '\n':
                            str22 = lac.W(parcel, readInt5);
                            break;
                        case 11:
                            str23 = lac.W(parcel, readInt5);
                            break;
                        case '\f':
                            str24 = lac.W(parcel, readInt5);
                            break;
                        case '\r':
                            str25 = lac.W(parcel, readInt5);
                            break;
                        case 14:
                            z2 = lac.ae(parcel, readInt5);
                            break;
                        case 15:
                            str26 = lac.W(parcel, readInt5);
                            break;
                        case 16:
                            str27 = lac.W(parcel, readInt5);
                            break;
                        default:
                            lac.ad(parcel, readInt5);
                            break;
                    }
                }
                lac.ab(parcel, N5);
                return new UserAddress(str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, z2, str26, str27);
            case 5:
                int N6 = lac.N(parcel);
                ArrayList arrayList3 = null;
                String str28 = null;
                String str29 = null;
                lfk lfkVar2 = null;
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    char c4 = (char) readInt6;
                    if (c4 == 1) {
                        i3 = lac.L(parcel, readInt6);
                    } else if (c4 == 3) {
                        str28 = lac.W(parcel, readInt6);
                    } else if (c4 == 4) {
                        str29 = lac.W(parcel, readInt6);
                    } else if (c4 == 6) {
                        str3 = lac.W(parcel, readInt6);
                    } else if (c4 == 7) {
                        lfkVar2 = (lfk) lac.R(parcel, readInt6, lfk.CREATOR);
                    } else if (c4 != '\b') {
                        lac.ad(parcel, readInt6);
                    } else {
                        arrayList3 = lac.aa(parcel, readInt6, ksm.CREATOR);
                    }
                }
                lac.ab(parcel, N6);
                str28.getClass();
                return new lfk(i3, str28, str29, str3, arrayList3, lfkVar2);
            case 6:
                int N7 = lac.N(parcel);
                int i4 = -1;
                while (parcel.dataPosition() < N7) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 1) {
                        lac.ad(parcel, readInt7);
                    } else {
                        i4 = lac.L(parcel, readInt7);
                    }
                }
                lac.ab(parcel, N7);
                return new lfy(i4);
            case 7:
                int N8 = lac.N(parcel);
                long j2 = Long.MAX_VALUE;
                int i5 = 0;
                while (parcel.dataPosition() < N8) {
                    int readInt8 = parcel.readInt();
                    char c5 = (char) readInt8;
                    if (c5 == 1) {
                        j2 = lac.O(parcel, readInt8);
                    } else if (c5 == 2) {
                        i5 = lac.L(parcel, readInt8);
                    } else if (c5 == 3) {
                        z = lac.ae(parcel, readInt8);
                    } else if (c5 != 5) {
                        lac.ad(parcel, readInt8);
                    } else {
                        lfkVar = (lfk) lac.R(parcel, readInt8, lfk.CREATOR);
                    }
                }
                lac.ab(parcel, N8);
                return new lgb(j2, i5, z, lfkVar);
            case 8:
                int N9 = lac.N(parcel);
                String str30 = null;
                IBinder iBinder = null;
                IBinder iBinder2 = null;
                while (parcel.dataPosition() < N9) {
                    int readInt9 = parcel.readInt();
                    char c6 = (char) readInt9;
                    if (c6 == 1) {
                        i2 = lac.L(parcel, readInt9);
                    } else if (c6 == 2) {
                        iBinder = lac.Q(parcel, readInt9);
                    } else if (c6 == 3) {
                        iBinder2 = lac.Q(parcel, readInt9);
                    } else if (c6 == 4) {
                        pendingIntent = (PendingIntent) lac.R(parcel, readInt9, PendingIntent.CREATOR);
                    } else if (c6 != 6) {
                        lac.ad(parcel, readInt9);
                    } else {
                        str30 = lac.W(parcel, readInt9);
                    }
                }
                lac.ab(parcel, N9);
                return new lgh(i2, iBinder, iBinder2, pendingIntent, str30);
            case 9:
                int N10 = lac.N(parcel);
                double d = 0.0d;
                double d2 = 0.0d;
                while (parcel.dataPosition() < N10) {
                    int readInt10 = parcel.readInt();
                    char c7 = (char) readInt10;
                    if (c7 == 2) {
                        d = lac.J(parcel, readInt10);
                    } else if (c7 != 3) {
                        lac.ad(parcel, readInt10);
                    } else {
                        d2 = lac.J(parcel, readInt10);
                    }
                }
                lac.ab(parcel, N10);
                return new LatLng(d, d2);
            case 10:
                int N11 = lac.N(parcel);
                int i6 = 0;
                long j3 = 0;
                long j4 = 0;
                while (parcel.dataPosition() < N11) {
                    int readInt11 = parcel.readInt();
                    char c8 = (char) readInt11;
                    if (c8 == 1) {
                        j3 = lac.O(parcel, readInt11);
                    } else if (c8 == 2) {
                        i6 = lac.L(parcel, readInt11);
                    } else if (c8 != 3) {
                        lac.ad(parcel, readInt11);
                    } else {
                        j4 = lac.O(parcel, readInt11);
                    }
                }
                lac.ab(parcel, N11);
                return new liq(j3, i6, j4);
            case 11:
                int N12 = lac.N(parcel);
                long j5 = 0;
                long j6 = 0;
                long j7 = 0;
                boolean z3 = false;
                String str31 = null;
                String str32 = null;
                lnc lncVar = null;
                String str33 = null;
                ljg ljgVar = null;
                ljg ljgVar2 = null;
                ljg ljgVar3 = null;
                while (parcel.dataPosition() < N12) {
                    int readInt12 = parcel.readInt();
                    switch ((char) readInt12) {
                        case 2:
                            str31 = lac.W(parcel, readInt12);
                            break;
                        case 3:
                            str32 = lac.W(parcel, readInt12);
                            break;
                        case 4:
                            lncVar = (lnc) lac.R(parcel, readInt12, lnc.CREATOR);
                            break;
                        case 5:
                            j5 = lac.O(parcel, readInt12);
                            break;
                        case 6:
                            z3 = lac.ae(parcel, readInt12);
                            break;
                        case 7:
                            str33 = lac.W(parcel, readInt12);
                            break;
                        case '\b':
                            ljgVar = (ljg) lac.R(parcel, readInt12, ljg.CREATOR);
                            break;
                        case '\t':
                            j6 = lac.O(parcel, readInt12);
                            break;
                        case '\n':
                            ljgVar2 = (ljg) lac.R(parcel, readInt12, ljg.CREATOR);
                            break;
                        case 11:
                            j7 = lac.O(parcel, readInt12);
                            break;
                        case '\f':
                            ljgVar3 = (ljg) lac.R(parcel, readInt12, ljg.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt12);
                            break;
                    }
                }
                lac.ab(parcel, N12);
                return new lir(str31, str32, lncVar, j5, z3, str33, ljgVar, j6, ljgVar2, j7, ljgVar3);
            case 12:
                int N13 = lac.N(parcel);
                while (parcel.dataPosition() < N13) {
                    int readInt13 = parcel.readInt();
                    if (((char) readInt13) != 1) {
                        lac.ad(parcel, readInt13);
                    } else {
                        bundle2 = lac.P(parcel, readInt13);
                    }
                }
                lac.ab(parcel, N13);
                return new liv(bundle2);
            case 13:
                int N14 = lac.N(parcel);
                long j8 = 0;
                long j9 = 0;
                int i7 = 0;
                byte[] bArr = null;
                String str34 = null;
                Bundle bundle4 = null;
                String str35 = null;
                while (parcel.dataPosition() < N14) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 1:
                            j8 = lac.O(parcel, readInt14);
                            break;
                        case 2:
                            bArr = lac.af(parcel, readInt14);
                            break;
                        case 3:
                            str34 = lac.W(parcel, readInt14);
                            break;
                        case 4:
                            bundle4 = lac.P(parcel, readInt14);
                            break;
                        case 5:
                            i7 = lac.L(parcel, readInt14);
                            break;
                        case 6:
                            j9 = lac.O(parcel, readInt14);
                            break;
                        case 7:
                            str35 = lac.W(parcel, readInt14);
                            break;
                        default:
                            lac.ad(parcel, readInt14);
                            break;
                    }
                }
                lac.ab(parcel, N14);
                return new lmr(j8, bArr, str34, bundle4, i7, j9, str35);
            case 14:
                int N15 = lac.N(parcel);
                while (parcel.dataPosition() < N15) {
                    int readInt15 = parcel.readInt();
                    if (((char) readInt15) != 1) {
                        lac.ad(parcel, readInt15);
                    } else {
                        arrayList2 = lac.X(parcel, readInt15);
                    }
                }
                lac.ab(parcel, N15);
                return new lms(arrayList2);
            case 15:
                int N16 = lac.N(parcel);
                while (parcel.dataPosition() < N16) {
                    int readInt16 = parcel.readInt();
                    if (((char) readInt16) != 1) {
                        lac.ad(parcel, readInt16);
                    } else {
                        arrayList = lac.aa(parcel, readInt16, lmr.CREATOR);
                    }
                }
                lac.ab(parcel, N16);
                return new lmt(arrayList);
            case 16:
                int N17 = lac.N(parcel);
                while (parcel.dataPosition() < N17) {
                    int readInt17 = parcel.readInt();
                    if (((char) readInt17) != 1) {
                        lac.ad(parcel, readInt17);
                    } else {
                        bundle = lac.P(parcel, readInt17);
                    }
                }
                lac.ab(parcel, N17);
                return new lnd(bundle);
            case 17:
                int N18 = lac.N(parcel);
                String str36 = null;
                String str37 = null;
                String str38 = null;
                String str39 = null;
                while (parcel.dataPosition() < N18) {
                    int readInt18 = parcel.readInt();
                    char c9 = (char) readInt18;
                    if (c9 == 1) {
                        l = lac.V(parcel, readInt18);
                    } else if (c9 == 2) {
                        str36 = lac.W(parcel, readInt18);
                    } else if (c9 == 3) {
                        str37 = lac.W(parcel, readInt18);
                    } else if (c9 == 4) {
                        str38 = lac.W(parcel, readInt18);
                    } else if (c9 != 5) {
                        lac.ad(parcel, readInt18);
                    } else {
                        str39 = lac.W(parcel, readInt18);
                    }
                }
                lac.ab(parcel, N18);
                return new lqi(l, str36, str37, str38, str39);
            case 18:
                int N19 = lac.N(parcel);
                Integer num3 = null;
                while (parcel.dataPosition() < N19) {
                    int readInt19 = parcel.readInt();
                    char c10 = (char) readInt19;
                    if (c10 == 1) {
                        num2 = lac.U(parcel, readInt19);
                    } else if (c10 != 2) {
                        lac.ad(parcel, readInt19);
                    } else {
                        num3 = lac.U(parcel, readInt19);
                    }
                }
                lac.ab(parcel, N19);
                return new lqj(num2, num3);
            case 19:
                int N20 = lac.N(parcel);
                ArrayList arrayList4 = null;
                while (parcel.dataPosition() < N20) {
                    int readInt20 = parcel.readInt();
                    char c11 = (char) readInt20;
                    if (c11 == 1) {
                        num = lac.U(parcel, readInt20);
                    } else if (c11 != 2) {
                        lac.ad(parcel, readInt20);
                    } else {
                        arrayList4 = lac.Y(parcel, readInt20);
                    }
                }
                lac.ab(parcel, N20);
                return new lqk(num, arrayList4);
            default:
                int N21 = lac.N(parcel);
                Bundle bundle5 = null;
                Integer num4 = null;
                Long l2 = null;
                while (parcel.dataPosition() < N21) {
                    int readInt21 = parcel.readInt();
                    char c12 = (char) readInt21;
                    if (c12 == 1) {
                        str2 = lac.W(parcel, readInt21);
                    } else if (c12 == 2) {
                        bundle5 = lac.P(parcel, readInt21);
                    } else if (c12 == 3) {
                        num4 = lac.U(parcel, readInt21);
                    } else if (c12 != 4) {
                        lac.ad(parcel, readInt21);
                    } else {
                        l2 = lac.V(parcel, readInt21);
                    }
                }
                lac.ab(parcel, N21);
                return new lqp(str2, bundle5, num4, l2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new lcm[i];
            case 1:
                return new lfb[i];
            case 2:
                return new TogglingData[i];
            case 3:
                return new TrailsInteraction[i];
            case 4:
                return new UserAddress[i];
            case 5:
                return new lfk[i];
            case 6:
                return new lfy[i];
            case 7:
                return new lgb[i];
            case 8:
                return new lgh[i];
            case 9:
                return new LatLng[i];
            case 10:
                return new liq[i];
            case 11:
                return new lir[i];
            case 12:
                return new liv[i];
            case 13:
                return new lmr[i];
            case 14:
                return new lms[i];
            case 15:
                return new lmt[i];
            case 16:
                return new lnd[i];
            case 17:
                return new lqi[i];
            case 18:
                return new lqj[i];
            case 19:
                return new lqk[i];
            default:
                return new lqp[i];
        }
    }
}
