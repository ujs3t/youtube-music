package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.mobiledataplan.MdpUpsellPlan;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lcz implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public lcz(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        long j = 0;
        int i = 0;
        lda ldaVar = null;
        ParcelFileDescriptor parcelFileDescriptor = null;
        Uri uri = null;
        Uri uri2 = null;
        String str = null;
        lrg lrgVar = null;
        String str2 = null;
        String str3 = null;
        Long l = null;
        String str4 = null;
        String str5 = null;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                byte[] bArr = null;
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 2) {
                        ldaVar = (lda) lac.R(parcel, readInt, lda.CREATOR);
                    } else if (c != 3) {
                        lac.ad(parcel, readInt);
                    } else {
                        bArr = lac.af(parcel, readInt);
                    }
                }
                lac.ab(parcel, N);
                return new lcy(ldaVar, bArr);
            case 1:
                int N2 = lac.N(parcel);
                int i2 = 0;
                String str6 = null;
                String str7 = null;
                lre lreVar = null;
                Integer num = null;
                Long l2 = null;
                long j2 = 0;
                long j3 = 0;
                String str8 = null;
                String str9 = null;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    switch ((char) readInt2) {
                        case 1:
                            str6 = lac.W(parcel, readInt2);
                            break;
                        case 2:
                            j2 = lac.O(parcel, readInt2);
                            break;
                        case 3:
                            str8 = lac.W(parcel, readInt2);
                            break;
                        case 4:
                            str9 = lac.W(parcel, readInt2);
                            break;
                        case 5:
                            j3 = lac.O(parcel, readInt2);
                            break;
                        case 6:
                            str7 = lac.W(parcel, readInt2);
                            break;
                        case 7:
                            i2 = lac.L(parcel, readInt2);
                            break;
                        case '\b':
                            lreVar = (lre) lac.R(parcel, readInt2, lre.CREATOR);
                            break;
                        case '\t':
                            num = lac.U(parcel, readInt2);
                            break;
                        case '\n':
                            l2 = lac.V(parcel, readInt2);
                            break;
                        default:
                            lac.ad(parcel, readInt2);
                            break;
                    }
                }
                lac.ab(parcel, N2);
                return new lqq(str6, j2, str8, str9, j3, str7, i2, lreVar, num, l2);
            case 2:
                int N3 = lac.N(parcel);
                String str10 = null;
                lqr[] lqrVarArr = null;
                Bundle bundle = null;
                String str11 = null;
                lrc lrcVar = null;
                Integer num2 = null;
                Long l3 = null;
                Long l4 = null;
                lqj[] lqjVarArr = null;
                String str12 = null;
                ArrayList arrayList = null;
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 1:
                            str10 = lac.W(parcel, readInt3);
                            break;
                        case 2:
                            lqrVarArr = (lqr[]) lac.ai(parcel, readInt3, lqr.CREATOR);
                            break;
                        case 3:
                            bundle = lac.P(parcel, readInt3);
                            break;
                        case 4:
                            str11 = lac.W(parcel, readInt3);
                            break;
                        case 5:
                            lrcVar = (lrc) lac.R(parcel, readInt3, lrc.CREATOR);
                            break;
                        case 6:
                            num2 = lac.U(parcel, readInt3);
                            break;
                        case 7:
                            l3 = lac.V(parcel, readInt3);
                            break;
                        case '\b':
                            l4 = lac.V(parcel, readInt3);
                            break;
                        case '\t':
                            lqjVarArr = (lqj[]) lac.ai(parcel, readInt3, lqj.CREATOR);
                            break;
                        case '\n':
                            str12 = lac.W(parcel, readInt3);
                            break;
                        case 11:
                            arrayList = lac.aa(parcel, readInt3, lqi.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt3);
                            break;
                    }
                }
                lac.ab(parcel, N3);
                return new lqt(str10, lqrVarArr, bundle, str11, lrcVar, num2, l3, l4, lqjVarArr, str12, arrayList);
            case 3:
                int N4 = lac.N(parcel);
                String str13 = null;
                String str14 = null;
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    char c2 = (char) readInt4;
                    if (c2 == 1) {
                        str5 = lac.W(parcel, readInt4);
                    } else if (c2 == 2) {
                        str13 = lac.W(parcel, readInt4);
                    } else if (c2 == 3) {
                        str14 = lac.W(parcel, readInt4);
                    } else if (c2 != 4) {
                        lac.ad(parcel, readInt4);
                    } else {
                        i = lac.L(parcel, readInt4);
                    }
                }
                lac.ab(parcel, N4);
                return new lqu(str5, str13, str14, i);
            case 4:
                int N5 = lac.N(parcel);
                String str15 = null;
                String str16 = null;
                String str17 = null;
                String str18 = null;
                String str19 = null;
                Bundle bundle2 = null;
                Integer num3 = null;
                Long l5 = null;
                long j4 = 0;
                String str20 = null;
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    switch ((char) readInt5) {
                        case 1:
                            str15 = lac.W(parcel, readInt5);
                            break;
                        case 2:
                            str16 = lac.W(parcel, readInt5);
                            break;
                        case 3:
                            str17 = lac.W(parcel, readInt5);
                            break;
                        case 4:
                            str20 = lac.W(parcel, readInt5);
                            break;
                        case 5:
                            j4 = lac.O(parcel, readInt5);
                            break;
                        case 6:
                            str18 = lac.W(parcel, readInt5);
                            break;
                        case 7:
                            str19 = lac.W(parcel, readInt5);
                            break;
                        case '\b':
                            bundle2 = lac.P(parcel, readInt5);
                            break;
                        case '\t':
                            num3 = lac.U(parcel, readInt5);
                            break;
                        case '\n':
                            l5 = lac.V(parcel, readInt5);
                            break;
                        default:
                            lac.ad(parcel, readInt5);
                            break;
                    }
                }
                lac.ab(parcel, N5);
                return new lqv(str15, str16, str17, str20, j4, str18, str19, bundle2, num3, l5);
            case 5:
                return new lqw(parcel.readString(), parcel.readString());
            case 6:
                int N6 = lac.N(parcel);
                String str21 = null;
                String str22 = null;
                String str23 = null;
                String str24 = null;
                MdpUpsellPlan[] mdpUpsellPlanArr = null;
                Bundle bundle3 = null;
                Integer num4 = null;
                Long l6 = null;
                lrm[] lrmVarArr = null;
                ArrayList arrayList2 = null;
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 1:
                            str21 = lac.W(parcel, readInt6);
                            break;
                        case 2:
                            str22 = lac.W(parcel, readInt6);
                            break;
                        case 3:
                            str23 = lac.W(parcel, readInt6);
                            break;
                        case 4:
                            str24 = lac.W(parcel, readInt6);
                            break;
                        case 5:
                            mdpUpsellPlanArr = (MdpUpsellPlan[]) lac.ai(parcel, readInt6, MdpUpsellPlan.CREATOR);
                            break;
                        case 6:
                            bundle3 = lac.P(parcel, readInt6);
                            break;
                        case 7:
                            num4 = lac.U(parcel, readInt6);
                            break;
                        case '\b':
                            l6 = lac.V(parcel, readInt6);
                            break;
                        case '\t':
                            lrmVarArr = (lrm[]) lac.ai(parcel, readInt6, lrm.CREATOR);
                            break;
                        case '\n':
                            arrayList2 = lac.aa(parcel, readInt6, lqw.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt6);
                            break;
                    }
                }
                lac.ab(parcel, N6);
                return new lqx(str21, str22, str23, str24, mdpUpsellPlanArr, bundle3, num4, l6, lrmVarArr, arrayList2);
            case 7:
                int N7 = lac.N(parcel);
                int i3 = 0;
                String str25 = null;
                String str26 = null;
                String str27 = null;
                String str28 = null;
                String str29 = null;
                String str30 = null;
                String str31 = null;
                ArrayList arrayList3 = null;
                String str32 = null;
                ArrayList arrayList4 = null;
                ArrayList arrayList5 = null;
                long j5 = 0;
                long j6 = 0;
                while (parcel.dataPosition() < N7) {
                    int readInt7 = parcel.readInt();
                    switch ((char) readInt7) {
                        case 1:
                            str25 = lac.W(parcel, readInt7);
                            break;
                        case 2:
                            str26 = lac.W(parcel, readInt7);
                            break;
                        case 3:
                            str27 = lac.W(parcel, readInt7);
                            break;
                        case 4:
                            j = lac.O(parcel, readInt7);
                            break;
                        case 5:
                            str28 = lac.W(parcel, readInt7);
                            break;
                        case 6:
                            str29 = lac.W(parcel, readInt7);
                            break;
                        case 7:
                            j5 = lac.O(parcel, readInt7);
                            break;
                        case '\b':
                            j6 = lac.O(parcel, readInt7);
                            break;
                        case '\t':
                            str30 = lac.W(parcel, readInt7);
                            break;
                        case '\n':
                            str31 = lac.W(parcel, readInt7);
                            break;
                        case 11:
                            i3 = lac.L(parcel, readInt7);
                            break;
                        case '\f':
                            arrayList3 = lac.Z(parcel, readInt7);
                            break;
                        case '\r':
                            str32 = lac.W(parcel, readInt7);
                            break;
                        case 14:
                            arrayList4 = lac.X(parcel, readInt7);
                            break;
                        case 15:
                            arrayList5 = lac.aa(parcel, readInt7, lra.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt7);
                            break;
                    }
                }
                lac.ab(parcel, N7);
                return new MdpUpsellPlan(str25, str26, str27, j, str28, str29, j5, j6, str30, str31, i3, arrayList3, str32, arrayList4, arrayList5);
            case 8:
                int N8 = lac.N(parcel);
                int i4 = 0;
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                while (parcel.dataPosition() < N8) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 1:
                            str4 = lac.W(parcel, readInt8);
                            break;
                        case 2:
                            i4 = lac.L(parcel, readInt8);
                            break;
                        case 3:
                            str33 = lac.W(parcel, readInt8);
                            break;
                        case 4:
                            str34 = lac.W(parcel, readInt8);
                            break;
                        case 5:
                            str35 = lac.W(parcel, readInt8);
                            break;
                        case 6:
                            str36 = lac.W(parcel, readInt8);
                            break;
                        default:
                            lac.ad(parcel, readInt8);
                            break;
                    }
                }
                lac.ab(parcel, N8);
                return new lra(str4, i4, str33, str34, str35, str36);
            case 9:
                int N9 = lac.N(parcel);
                Float f = null;
                Float f2 = null;
                while (parcel.dataPosition() < N9) {
                    int readInt9 = parcel.readInt();
                    char c3 = (char) readInt9;
                    if (c3 == 1) {
                        l = lac.V(parcel, readInt9);
                    } else if (c3 == 2) {
                        f = lac.T(parcel, readInt9);
                    } else if (c3 != 3) {
                        lac.ad(parcel, readInt9);
                    } else {
                        f2 = lac.T(parcel, readInt9);
                    }
                }
                lac.ab(parcel, N9);
                return new lrb(l, f, f2);
            case 10:
                int N10 = lac.N(parcel);
                String str37 = null;
                String str38 = null;
                String str39 = null;
                Long l7 = null;
                Long l8 = null;
                Long l9 = null;
                String str40 = null;
                long j7 = 0;
                int i5 = 0;
                Long l10 = null;
                while (parcel.dataPosition() < N10) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 1:
                            j7 = lac.O(parcel, readInt10);
                            break;
                        case 2:
                            str37 = lac.W(parcel, readInt10);
                            break;
                        case 3:
                            i5 = lac.L(parcel, readInt10);
                            break;
                        case 4:
                            l10 = lac.V(parcel, readInt10);
                            break;
                        case 5:
                            str38 = lac.W(parcel, readInt10);
                            break;
                        case 6:
                            str39 = lac.W(parcel, readInt10);
                            break;
                        case 7:
                            l7 = lac.V(parcel, readInt10);
                            break;
                        case '\b':
                            l8 = lac.V(parcel, readInt10);
                            break;
                        case '\t':
                            l9 = lac.V(parcel, readInt10);
                            break;
                        case '\n':
                            str40 = lac.W(parcel, readInt10);
                            break;
                        default:
                            lac.ad(parcel, readInt10);
                            break;
                    }
                }
                lac.ab(parcel, N10);
                return new lrc(j7, str37, i5, l10, str38, str39, l7, l8, l9, str40);
            case 11:
                int N11 = lac.N(parcel);
                int i6 = 0;
                String str41 = null;
                String str42 = null;
                String str43 = null;
                String str44 = null;
                while (parcel.dataPosition() < N11) {
                    int readInt11 = parcel.readInt();
                    switch ((char) readInt11) {
                        case 1:
                            str3 = lac.W(parcel, readInt11);
                            break;
                        case 2:
                            str41 = lac.W(parcel, readInt11);
                            break;
                        case 3:
                            str42 = lac.W(parcel, readInt11);
                            break;
                        case 4:
                            str43 = lac.W(parcel, readInt11);
                            break;
                        case 5:
                            str44 = lac.W(parcel, readInt11);
                            break;
                        case 6:
                            i6 = lac.L(parcel, readInt11);
                            break;
                        default:
                            lac.ad(parcel, readInt11);
                            break;
                    }
                }
                lac.ab(parcel, N11);
                return new lrd(str3, str41, str42, str43, str44, i6);
            case 12:
                int N12 = lac.N(parcel);
                String str45 = null;
                lrd[] lrdVarArr = null;
                while (parcel.dataPosition() < N12) {
                    int readInt12 = parcel.readInt();
                    char c4 = (char) readInt12;
                    if (c4 == 1) {
                        str2 = lac.W(parcel, readInt12);
                    } else if (c4 == 2) {
                        str45 = lac.W(parcel, readInt12);
                    } else if (c4 != 3) {
                        lac.ad(parcel, readInt12);
                    } else {
                        lrdVarArr = (lrd[]) lac.ai(parcel, readInt12, lrd.CREATOR);
                    }
                }
                lac.ab(parcel, N12);
                return new lre(str2, str45, lrdVarArr);
            case 13:
                int N13 = lac.N(parcel);
                int i7 = 0;
                lri lriVar = null;
                lri[] lriVarArr = null;
                lri[] lriVarArr2 = null;
                String str46 = null;
                String str47 = null;
                String str48 = null;
                String str49 = null;
                while (parcel.dataPosition() < N13) {
                    int readInt13 = parcel.readInt();
                    switch ((char) readInt13) {
                        case 1:
                            lriVar = (lri) lac.R(parcel, readInt13, lri.CREATOR);
                            break;
                        case 2:
                            lriVarArr = (lri[]) lac.ai(parcel, readInt13, lri.CREATOR);
                            break;
                        case 3:
                            lriVarArr2 = (lri[]) lac.ai(parcel, readInt13, lri.CREATOR);
                            break;
                        case 4:
                            str46 = lac.W(parcel, readInt13);
                            break;
                        case 5:
                            str47 = lac.W(parcel, readInt13);
                            break;
                        case 6:
                            str48 = lac.W(parcel, readInt13);
                            break;
                        case 7:
                            i7 = lac.L(parcel, readInt13);
                            break;
                        case '\b':
                            str49 = lac.W(parcel, readInt13);
                            break;
                        default:
                            lac.ad(parcel, readInt13);
                            break;
                    }
                }
                lac.ab(parcel, N13);
                return new lrf(lriVar, lriVarArr, lriVarArr2, str46, str47, str48, i7, str49);
            case 14:
                int N14 = lac.N(parcel);
                while (parcel.dataPosition() < N14) {
                    int readInt14 = parcel.readInt();
                    if (((char) readInt14) != 1) {
                        lac.ad(parcel, readInt14);
                    } else {
                        i = lac.L(parcel, readInt14);
                    }
                }
                lac.ab(parcel, N14);
                return new lrg(i);
            case 15:
                int N15 = lac.N(parcel);
                long j8 = 0L;
                lrf lrfVar = null;
                Integer num5 = null;
                Long l11 = null;
                Integer num6 = null;
                while (parcel.dataPosition() < N15) {
                    int readInt15 = parcel.readInt();
                    switch ((char) readInt15) {
                        case 1:
                            lrgVar = (lrg) lac.R(parcel, readInt15, lrg.CREATOR);
                            break;
                        case 2:
                            lrfVar = (lrf) lac.R(parcel, readInt15, lrf.CREATOR);
                            break;
                        case 3:
                            j8 = lac.V(parcel, readInt15);
                            break;
                        case 4:
                            num5 = lac.U(parcel, readInt15);
                            break;
                        case 5:
                            l11 = lac.V(parcel, readInt15);
                            break;
                        case 6:
                            num6 = lac.U(parcel, readInt15);
                            break;
                        default:
                            lac.ad(parcel, readInt15);
                            break;
                    }
                }
                lac.ab(parcel, N15);
                return new lrh(lrgVar, lrfVar, j8, num5, l11, num6);
            case 16:
                int N16 = lac.N(parcel);
                while (parcel.dataPosition() < N16) {
                    int readInt16 = parcel.readInt();
                    if (((char) readInt16) != 1) {
                        lac.ad(parcel, readInt16);
                    } else {
                        str = lac.W(parcel, readInt16);
                    }
                }
                lac.ab(parcel, N16);
                return new lri(str);
            case 17:
                int N17 = lac.N(parcel);
                while (parcel.dataPosition() < N17) {
                    int readInt17 = parcel.readInt();
                    if (((char) readInt17) != 1) {
                        lac.ad(parcel, readInt17);
                    } else {
                        i = lac.L(parcel, readInt17);
                    }
                }
                lac.ab(parcel, N17);
                return new lrm(i);
            case 18:
                int N18 = lac.N(parcel);
                while (parcel.dataPosition() < N18) {
                    int readInt18 = parcel.readInt();
                    if (((char) readInt18) != 1) {
                        lac.ad(parcel, readInt18);
                    } else {
                        uri2 = (Uri) lac.R(parcel, readInt18, Uri.CREATOR);
                    }
                }
                lac.ab(parcel, N18);
                return new lrn(uri2);
            case 19:
                int N19 = lac.N(parcel);
                while (parcel.dataPosition() < N19) {
                    int readInt19 = parcel.readInt();
                    char c5 = (char) readInt19;
                    if (c5 == 1) {
                        uri = (Uri) lac.R(parcel, readInt19, Uri.CREATOR);
                    } else if (c5 != 2) {
                        lac.ad(parcel, readInt19);
                    } else {
                        i = lac.L(parcel, readInt19);
                    }
                }
                lac.ab(parcel, N19);
                return new lry(uri, i);
            default:
                int N20 = lac.N(parcel);
                while (parcel.dataPosition() < N20) {
                    int readInt20 = parcel.readInt();
                    if (((char) readInt20) != 1) {
                        lac.ad(parcel, readInt20);
                    } else {
                        parcelFileDescriptor = (ParcelFileDescriptor) lac.R(parcel, readInt20, ParcelFileDescriptor.CREATOR);
                    }
                }
                lac.ab(parcel, N20);
                return new lrz(parcelFileDescriptor);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new lcy[i];
            case 1:
                return new lqq[i];
            case 2:
                return new lqt[i];
            case 3:
                return new lqu[i];
            case 4:
                return new lqv[i];
            case 5:
                return new lqw[i];
            case 6:
                return new lqx[i];
            case 7:
                return new MdpUpsellPlan[i];
            case 8:
                return new lra[i];
            case 9:
                return new lrb[i];
            case 10:
                return new lrc[i];
            case 11:
                return new lrd[i];
            case 12:
                return new lre[i];
            case 13:
                return new lrf[i];
            case 14:
                return new lrg[i];
            case 15:
                return new lrh[i];
            case 16:
                return new lri[i];
            case 17:
                return new lrm[i];
            case 18:
                return new lrn[i];
            case 19:
                return new lry[i];
            default:
                return new lrz[i];
        }
    }
}
