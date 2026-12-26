package defpackage;

import android.accounts.Account;
import android.net.Network;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.aang.ErrorDetails;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kdw implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public kdw(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object kfiVar;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i = 0;
        int i2 = 0;
        String str = null;
        String str2 = null;
        ArrayList arrayList = null;
        kff kffVar = null;
        kfm kfmVar = null;
        ArrayList arrayList2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                int i3 = 14400;
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        str = lac.W(parcel, readInt);
                    } else if (c != 2) {
                        lac.ad(parcel, readInt);
                    } else {
                        i3 = lac.L(parcel, readInt);
                    }
                }
                lac.ab(parcel, N);
                return new kdv(str, i3);
            case 1:
                return new kcp(parcel);
            case 2:
                int N2 = lac.N(parcel);
                String str10 = null;
                Bundle bundle = null;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 1) {
                        str9 = lac.W(parcel, readInt2);
                    } else if (c2 == 2) {
                        str10 = lac.W(parcel, readInt2);
                    } else if (c2 != 3) {
                        lac.ad(parcel, readInt2);
                    } else {
                        bundle = lac.P(parcel, readInt2);
                    }
                }
                lac.ab(parcel, N2);
                return new kdx(str9, str10, bundle);
            case 3:
                int N3 = lac.N(parcel);
                Bundle bundle2 = null;
                Bundle bundle3 = null;
                Bundle bundle4 = null;
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 1) {
                        str8 = lac.W(parcel, readInt3);
                    } else if (c3 == 2) {
                        bundle2 = lac.P(parcel, readInt3);
                    } else if (c3 == 3) {
                        bundle3 = lac.P(parcel, readInt3);
                    } else if (c3 != 4) {
                        lac.ad(parcel, readInt3);
                    } else {
                        bundle4 = lac.P(parcel, readInt3);
                    }
                }
                lac.ab(parcel, N3);
                return new kdy(str8, bundle2, bundle3, bundle4);
            case 4:
                int N4 = lac.N(parcel);
                kdx[] kdxVarArr = null;
                int[] iArr = null;
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    char c4 = (char) readInt4;
                    if (c4 == 1) {
                        str7 = lac.W(parcel, readInt4);
                    } else if (c4 == 2) {
                        kdxVarArr = (kdx[]) lac.ai(parcel, readInt4, kdx.CREATOR);
                    } else if (c4 != 3) {
                        lac.ad(parcel, readInt4);
                    } else {
                        iArr = lac.ag(parcel, readInt4);
                    }
                }
                lac.ab(parcel, N4);
                return new kdz(str7, kdxVarArr, iArr);
            case 5:
                int N5 = lac.N(parcel);
                boolean z4 = true;
                boolean z5 = false;
                boolean z6 = false;
                int i4 = 0;
                int i5 = 0;
                boolean z7 = false;
                int i6 = 0;
                ArrayList arrayList3 = null;
                ArrayList arrayList4 = null;
                int[] iArr2 = null;
                byte[] bArr = null;
                keb kebVar = null;
                String str11 = null;
                kdv kdvVar = null;
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    switch ((char) readInt5) {
                        case 1:
                            z5 = lac.ae(parcel, readInt5);
                            break;
                        case 2:
                            arrayList3 = lac.Z(parcel, readInt5);
                            break;
                        case 3:
                            arrayList4 = lac.aa(parcel, readInt5, keh.CREATOR);
                            break;
                        case 4:
                            z6 = lac.ae(parcel, readInt5);
                            break;
                        case 5:
                            i4 = lac.L(parcel, readInt5);
                            break;
                        case 6:
                            i5 = lac.L(parcel, readInt5);
                            break;
                        case 7:
                            z7 = lac.ae(parcel, readInt5);
                            break;
                        case '\b':
                            i6 = lac.L(parcel, readInt5);
                            break;
                        case '\t':
                            z4 = lac.ae(parcel, readInt5);
                            break;
                        case '\n':
                            iArr2 = lac.ag(parcel, readInt5);
                            break;
                        case 11:
                            bArr = lac.af(parcel, readInt5);
                            break;
                        case '\f':
                            kebVar = (keb) lac.R(parcel, readInt5, keb.CREATOR);
                            break;
                        case '\r':
                            str11 = lac.W(parcel, readInt5);
                            break;
                        case 14:
                        default:
                            lac.ad(parcel, readInt5);
                            break;
                        case 15:
                            kdvVar = (kdv) lac.R(parcel, readInt5, kdv.CREATOR);
                            break;
                    }
                }
                lac.ab(parcel, N5);
                return new kea(z5, arrayList3, arrayList4, z6, i4, i5, z7, i6, z4, iArr2, bArr, kebVar, str11, kdvVar);
            case 6:
                int N6 = lac.N(parcel);
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    if (((char) readInt6) != 1) {
                        lac.ad(parcel, readInt6);
                    } else {
                        str6 = lac.W(parcel, readInt6);
                    }
                }
                lac.ab(parcel, N6);
                return new keb(str6);
            case 7:
                int N7 = lac.N(parcel);
                int i7 = 0;
                while (parcel.dataPosition() < N7) {
                    int readInt7 = parcel.readInt();
                    char c5 = (char) readInt7;
                    if (c5 == 1) {
                        str5 = lac.W(parcel, readInt7);
                    } else if (c5 == 2) {
                        z = lac.ae(parcel, readInt7);
                    } else if (c5 != 3) {
                        lac.ad(parcel, readInt7);
                    } else {
                        i7 = lac.L(parcel, readInt7);
                    }
                }
                lac.ab(parcel, N7);
                return new keh(str5, z, i7);
            case 8:
                int N8 = lac.N(parcel);
                String[] strArr = null;
                String[] strArr2 = null;
                while (parcel.dataPosition() < N8) {
                    int readInt8 = parcel.readInt();
                    char c6 = (char) readInt8;
                    if (c6 == 1) {
                        str4 = lac.W(parcel, readInt8);
                    } else if (c6 == 2) {
                        strArr = lac.aj(parcel, readInt8);
                    } else if (c6 != 3) {
                        lac.ad(parcel, readInt8);
                    } else {
                        strArr2 = lac.aj(parcel, readInt8);
                    }
                }
                lac.ab(parcel, N8);
                return new kej(str4, strArr, strArr2);
            case 9:
                int N9 = lac.N(parcel);
                long j = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                String str12 = null;
                String str13 = null;
                while (parcel.dataPosition() < N9) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 1:
                            i8 = lac.L(parcel, readInt9);
                            break;
                        case 2:
                            j = lac.O(parcel, readInt9);
                            break;
                        case 3:
                            str12 = lac.W(parcel, readInt9);
                            break;
                        case 4:
                            i9 = lac.L(parcel, readInt9);
                            break;
                        case 5:
                            i10 = lac.L(parcel, readInt9);
                            break;
                        case 6:
                            str13 = lac.W(parcel, readInt9);
                            break;
                        default:
                            lac.ad(parcel, readInt9);
                            break;
                    }
                }
                lac.ab(parcel, N9);
                return new kek(i8, j, str12, i9, i10, str13);
            case 10:
                int N10 = lac.N(parcel);
                int i11 = 0;
                Account account = null;
                while (parcel.dataPosition() < N10) {
                    int readInt10 = parcel.readInt();
                    char c7 = (char) readInt10;
                    if (c7 == 1) {
                        i2 = lac.L(parcel, readInt10);
                    } else if (c7 == 2) {
                        i11 = lac.L(parcel, readInt10);
                    } else if (c7 == 3) {
                        str3 = lac.W(parcel, readInt10);
                    } else if (c7 != 4) {
                        lac.ad(parcel, readInt10);
                    } else {
                        account = (Account) lac.R(parcel, readInt10, Account.CREATOR);
                    }
                }
                lac.ab(parcel, N10);
                return new kel(i2, i11, str3, account);
            case 11:
                int N11 = lac.N(parcel);
                while (parcel.dataPosition() < N11) {
                    int readInt11 = parcel.readInt();
                    char c8 = (char) readInt11;
                    if (c8 == 1) {
                        i = lac.L(parcel, readInt11);
                    } else if (c8 != 2) {
                        lac.ad(parcel, readInt11);
                    } else {
                        arrayList2 = lac.aa(parcel, readInt11, kek.CREATOR);
                    }
                }
                lac.ab(parcel, N11);
                return new kem(i, arrayList2);
            case 12:
                int N12 = lac.N(parcel);
                boolean z8 = false;
                while (parcel.dataPosition() < N12) {
                    int readInt12 = parcel.readInt();
                    char c9 = (char) readInt12;
                    if (c9 == 1) {
                        z3 = lac.ae(parcel, readInt12);
                    } else if (c9 != 2) {
                        lac.ad(parcel, readInt12);
                    } else {
                        z8 = lac.ae(parcel, readInt12);
                    }
                }
                lac.ab(parcel, N12);
                return new kff(z3, z8);
            case 13:
                int N13 = lac.N(parcel);
                kff kffVar2 = null;
                while (parcel.dataPosition() < N13) {
                    int readInt13 = parcel.readInt();
                    char c10 = (char) readInt13;
                    if (c10 == 1) {
                        kfmVar = (kfm) lac.R(parcel, readInt13, kfm.CREATOR);
                    } else if (c10 != 2) {
                        lac.ad(parcel, readInt13);
                    } else {
                        kffVar2 = (kff) lac.R(parcel, readInt13, kff.CREATOR);
                    }
                }
                lac.ab(parcel, N13);
                return new kfc(kfmVar, kffVar2);
            case 14:
                int N14 = lac.N(parcel);
                kfe kfeVar = null;
                while (parcel.dataPosition() < N14) {
                    int readInt14 = parcel.readInt();
                    char c11 = (char) readInt14;
                    if (c11 == 1) {
                        kffVar = (kff) lac.R(parcel, readInt14, kff.CREATOR);
                    } else if (c11 != 2) {
                        lac.ad(parcel, readInt14);
                    } else {
                        kfeVar = (kfe) lac.R(parcel, readInt14, kfe.CREATOR);
                    }
                }
                lac.ab(parcel, N14);
                return new kfd(kffVar, kfeVar);
            case 15:
                int N15 = lac.N(parcel);
                String str14 = null;
                String str15 = null;
                String str16 = null;
                String str17 = null;
                byte[] bArr2 = null;
                while (parcel.dataPosition() < N15) {
                    int readInt15 = parcel.readInt();
                    char c12 = (char) readInt15;
                    if (c12 == 1) {
                        str14 = lac.W(parcel, readInt15);
                    } else if (c12 == 3) {
                        str15 = lac.W(parcel, readInt15);
                    } else if (c12 == 4) {
                        str16 = lac.W(parcel, readInt15);
                    } else if (c12 == 5) {
                        str17 = lac.W(parcel, readInt15);
                    } else if (c12 != 6) {
                        lac.ad(parcel, readInt15);
                    } else {
                        bArr2 = lac.af(parcel, readInt15);
                    }
                }
                lac.ab(parcel, N15);
                return new kfe(str14, str15, str16, str17, bArr2);
            case 16:
                int N16 = lac.N(parcel);
                boolean z9 = false;
                while (parcel.dataPosition() < N16) {
                    int readInt16 = parcel.readInt();
                    char c13 = (char) readInt16;
                    if (c13 == 1) {
                        z2 = lac.ae(parcel, readInt16);
                    } else if (c13 != 2) {
                        lac.ad(parcel, readInt16);
                    } else {
                        z9 = lac.ae(parcel, readInt16);
                    }
                }
                lac.ab(parcel, N16);
                return new ErrorDetails(z2, z9);
            case 17:
                int N17 = lac.N(parcel);
                boolean z10 = false;
                boolean z11 = false;
                String str18 = null;
                ArrayList arrayList5 = null;
                ArrayList arrayList6 = null;
                while (parcel.dataPosition() < N17) {
                    int readInt17 = parcel.readInt();
                    char c14 = (char) readInt17;
                    if (c14 == 1) {
                        str18 = lac.W(parcel, readInt17);
                    } else if (c14 == 2) {
                        arrayList5 = lac.Z(parcel, readInt17);
                    } else if (c14 == 3) {
                        arrayList6 = lac.Z(parcel, readInt17);
                    } else if (c14 == 4) {
                        z10 = lac.ae(parcel, readInt17);
                    } else if (c14 != 5) {
                        lac.ad(parcel, readInt17);
                    } else {
                        z11 = lac.ae(parcel, readInt17);
                    }
                }
                lac.ab(parcel, N17);
                return new kfh(str18, arrayList5, arrayList6, z10, z11);
            case 18:
                int N18 = lac.N(parcel);
                ArrayList arrayList7 = null;
                while (parcel.dataPosition() < N18) {
                    int readInt18 = parcel.readInt();
                    char c15 = (char) readInt18;
                    if (c15 == 1) {
                        arrayList = lac.aa(parcel, readInt18, kfm.CREATOR);
                    } else if (c15 != 2) {
                        lac.ad(parcel, readInt18);
                    } else {
                        arrayList7 = lac.aa(parcel, readInt18, kfc.CREATOR);
                    }
                }
                lac.ab(parcel, N18);
                kfiVar = new kfi(arrayList, arrayList7);
                break;
            case 19:
                int N19 = lac.N(parcel);
                boolean z12 = false;
                boolean z13 = false;
                boolean z14 = false;
                int i12 = 0;
                ArrayList arrayList8 = null;
                ArrayList arrayList9 = null;
                ArrayList arrayList10 = null;
                String str19 = null;
                byte[] bArr3 = null;
                String str20 = null;
                Network network = null;
                String str21 = null;
                kfm kfmVar2 = null;
                int i13 = 0;
                ArrayList arrayList11 = null;
                while (parcel.dataPosition() < N19) {
                    int readInt19 = parcel.readInt();
                    switch ((char) readInt19) {
                        case 1:
                            kfmVar2 = (kfm) lac.R(parcel, readInt19, kfm.CREATOR);
                            break;
                        case 2:
                            str21 = lac.W(parcel, readInt19);
                            break;
                        case 3:
                            arrayList8 = lac.Z(parcel, readInt19);
                            break;
                        case 4:
                            arrayList9 = lac.Z(parcel, readInt19);
                            break;
                        case 5:
                            arrayList10 = lac.Z(parcel, readInt19);
                            break;
                        case 6:
                            arrayList11 = lac.Z(parcel, readInt19);
                            break;
                        case 7:
                            i13 = lac.L(parcel, readInt19);
                            break;
                        case '\b':
                            str19 = lac.W(parcel, readInt19);
                            break;
                        case '\t':
                            z12 = lac.ae(parcel, readInt19);
                            break;
                        case '\n':
                            bArr3 = lac.af(parcel, readInt19);
                            break;
                        case 11:
                            str20 = lac.W(parcel, readInt19);
                            break;
                        case '\f':
                            z13 = lac.ae(parcel, readInt19);
                            break;
                        case '\r':
                            network = (Network) lac.R(parcel, readInt19, Network.CREATOR);
                            break;
                        case 14:
                            z14 = lac.ae(parcel, readInt19);
                            break;
                        case 15:
                            i12 = lac.L(parcel, readInt19);
                            break;
                        default:
                            lac.ad(parcel, readInt19);
                            break;
                    }
                }
                lac.ab(parcel, N19);
                kfiVar = new kfk(kfmVar2, str21, arrayList8, arrayList9, arrayList10, arrayList11, i13, str19, z12, bArr3, str20, z13, network, z14, i12);
                break;
            default:
                int N20 = lac.N(parcel);
                kfo kfoVar = null;
                while (parcel.dataPosition() < N20) {
                    int readInt20 = parcel.readInt();
                    char c16 = (char) readInt20;
                    if (c16 == 1) {
                        str2 = lac.W(parcel, readInt20);
                    } else if (c16 != 2) {
                        lac.ad(parcel, readInt20);
                    } else {
                        kfoVar = (kfo) lac.R(parcel, readInt20, kfo.CREATOR);
                    }
                }
                lac.ab(parcel, N20);
                return new kfl(str2, kfoVar);
        }
        return kfiVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new kdv[i];
            case 1:
                return new kcp[i];
            case 2:
                return new kdx[i];
            case 3:
                return new kdy[i];
            case 4:
                return new kdz[i];
            case 5:
                return new kea[i];
            case 6:
                return new keb[i];
            case 7:
                return new keh[i];
            case 8:
                return new kej[i];
            case 9:
                return new kek[i];
            case 10:
                return new kel[i];
            case 11:
                return new kem[i];
            case 12:
                return new kff[i];
            case 13:
                return new kfc[i];
            case 14:
                return new kfd[i];
            case 15:
                return new kfe[i];
            case 16:
                return new ErrorDetails[i];
            case 17:
                return new kfh[i];
            case 18:
                return new kfi[i];
            case 19:
                return new kfk[i];
            default:
                return new kfl[i];
        }
    }
}
