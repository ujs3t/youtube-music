package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.wallet.FullWallet;
import com.google.android.gms.wallet.MaskedWallet;
import com.google.android.gms.wallet.WebPaymentData;
import com.google.android.gms.wallet.firstparty.ExitResult;
import com.google.android.gms.wallet.firstparty.LoaderConfig;
import com.google.android.gms.wallet.wobs.CommonWalletObject;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lye implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public lye(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        long j = 0;
        int i = 1;
        int i2 = 0;
        int i3 = 0;
        boolean z = false;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        String str = null;
        Bundle bundle = null;
        byte[] bArr = null;
        String str2 = null;
        byte[] bArr2 = null;
        lzc lzcVar = null;
        byte[] bArr3 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        PendingIntent pendingIntent = null;
        String str10 = null;
        String str11 = null;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                boolean z2 = false;
                String str12 = null;
                String str13 = null;
                String str14 = null;
                String str15 = null;
                String str16 = null;
                String str17 = null;
                String str18 = null;
                String str19 = null;
                String str20 = null;
                String str21 = null;
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 2:
                            str12 = lac.W(parcel, readInt);
                            break;
                        case 3:
                            str13 = lac.W(parcel, readInt);
                            break;
                        case 4:
                            str14 = lac.W(parcel, readInt);
                            break;
                        case 5:
                            str15 = lac.W(parcel, readInt);
                            break;
                        case 6:
                            str16 = lac.W(parcel, readInt);
                            break;
                        case 7:
                            str17 = lac.W(parcel, readInt);
                            break;
                        case '\b':
                            str18 = lac.W(parcel, readInt);
                            break;
                        case '\t':
                            str19 = lac.W(parcel, readInt);
                            break;
                        case '\n':
                            str20 = lac.W(parcel, readInt);
                            break;
                        case 11:
                            z2 = lac.ae(parcel, readInt);
                            break;
                        case '\f':
                            str21 = lac.W(parcel, readInt);
                            break;
                        default:
                            lac.ad(parcel, readInt);
                            break;
                    }
                }
                lac.ab(parcel, N);
                return new lyd(str12, str13, str14, str15, str16, str17, str18, str19, str20, z2, str21);
            case 1:
                int N2 = lac.N(parcel);
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        i2 = lac.L(parcel, readInt2);
                    } else if (c == 3) {
                        i9 = lac.L(parcel, readInt2);
                    } else if (c == 4) {
                        i10 = lac.L(parcel, readInt2);
                    } else if (c == 5) {
                        j = lac.O(parcel, readInt2);
                    } else if (c != 6) {
                        lac.ad(parcel, readInt2);
                    } else {
                        i11 = lac.L(parcel, readInt2);
                    }
                }
                lac.ab(parcel, N2);
                return new lyc(i2, i9, i10, j, i11);
            case 2:
                int N3 = lac.N(parcel);
                int i12 = 0;
                String str22 = null;
                String str23 = null;
                UserAddress userAddress = null;
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 1) {
                        str = lac.W(parcel, readInt3);
                    } else if (c2 == 2) {
                        str22 = lac.W(parcel, readInt3);
                    } else if (c2 == 3) {
                        str23 = lac.W(parcel, readInt3);
                    } else if (c2 == 4) {
                        i12 = lac.L(parcel, readInt3);
                    } else if (c2 != 5) {
                        lac.ad(parcel, readInt3);
                    } else {
                        userAddress = (UserAddress) lac.R(parcel, readInt3, UserAddress.CREATOR);
                    }
                }
                lac.ab(parcel, N3);
                return new lyf(str, str22, str23, i12, userAddress);
            case 3:
                int N4 = lac.N(parcel);
                String str24 = null;
                String str25 = null;
                lyp lypVar = null;
                String str26 = null;
                lyd lydVar = null;
                lyd lydVar2 = null;
                String[] strArr = null;
                UserAddress userAddress2 = null;
                UserAddress userAddress3 = null;
                lyh[] lyhVarArr = null;
                lyo lyoVar = null;
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    switch ((char) readInt4) {
                        case 2:
                            str24 = lac.W(parcel, readInt4);
                            break;
                        case 3:
                            str25 = lac.W(parcel, readInt4);
                            break;
                        case 4:
                            lypVar = (lyp) lac.R(parcel, readInt4, lyp.CREATOR);
                            break;
                        case 5:
                            str26 = lac.W(parcel, readInt4);
                            break;
                        case 6:
                            lydVar = (lyd) lac.R(parcel, readInt4, lyd.CREATOR);
                            break;
                        case 7:
                            lydVar2 = (lyd) lac.R(parcel, readInt4, lyd.CREATOR);
                            break;
                        case '\b':
                            strArr = lac.aj(parcel, readInt4);
                            break;
                        case '\t':
                            userAddress2 = (UserAddress) lac.R(parcel, readInt4, UserAddress.CREATOR);
                            break;
                        case '\n':
                            userAddress3 = (UserAddress) lac.R(parcel, readInt4, UserAddress.CREATOR);
                            break;
                        case 11:
                            lyhVarArr = (lyh[]) lac.ai(parcel, readInt4, lyh.CREATOR);
                            break;
                        case '\f':
                            lyoVar = (lyo) lac.R(parcel, readInt4, lyo.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt4);
                            break;
                    }
                }
                lac.ab(parcel, N4);
                return new FullWallet(str24, str25, lypVar, str26, lydVar, lydVar2, strArr, userAddress2, userAddress3, lyhVarArr, lyoVar);
            case 4:
                int N5 = lac.N(parcel);
                String str27 = null;
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 == 2) {
                        str11 = lac.W(parcel, readInt5);
                    } else if (c3 == 3) {
                        str27 = lac.W(parcel, readInt5);
                    } else if (c3 != 4) {
                        lac.ad(parcel, readInt5);
                    } else {
                        i8 = lac.L(parcel, readInt5);
                    }
                }
                lac.ab(parcel, N5);
                return new lyh(str11, str27, i8);
            case 5:
                int N6 = lac.N(parcel);
                String str28 = null;
                String str29 = null;
                String[] strArr2 = null;
                String str30 = null;
                lyd lydVar3 = null;
                lyd lydVar4 = null;
                lyi[] lyiVarArr = null;
                lyk[] lykVarArr = null;
                UserAddress userAddress4 = null;
                UserAddress userAddress5 = null;
                lyh[] lyhVarArr2 = null;
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 2:
                            str28 = lac.W(parcel, readInt6);
                            break;
                        case 3:
                            str29 = lac.W(parcel, readInt6);
                            break;
                        case 4:
                            strArr2 = lac.aj(parcel, readInt6);
                            break;
                        case 5:
                            str30 = lac.W(parcel, readInt6);
                            break;
                        case 6:
                            lydVar3 = (lyd) lac.R(parcel, readInt6, lyd.CREATOR);
                            break;
                        case 7:
                            lydVar4 = (lyd) lac.R(parcel, readInt6, lyd.CREATOR);
                            break;
                        case '\b':
                            lyiVarArr = (lyi[]) lac.ai(parcel, readInt6, lyi.CREATOR);
                            break;
                        case '\t':
                            lykVarArr = (lyk[]) lac.ai(parcel, readInt6, lyk.CREATOR);
                            break;
                        case '\n':
                            userAddress4 = (UserAddress) lac.R(parcel, readInt6, UserAddress.CREATOR);
                            break;
                        case 11:
                            userAddress5 = (UserAddress) lac.R(parcel, readInt6, UserAddress.CREATOR);
                            break;
                        case '\f':
                            lyhVarArr2 = (lyh[]) lac.ai(parcel, readInt6, lyh.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt6);
                            break;
                    }
                }
                lac.ab(parcel, N6);
                return new MaskedWallet(str28, str29, strArr2, str30, lydVar3, lydVar4, lyiVarArr, lykVarArr, userAddress4, userAddress5, lyhVarArr2);
            case 6:
                int N7 = lac.N(parcel);
                String str31 = null;
                CommonWalletObject commonWalletObject = null;
                while (parcel.dataPosition() < N7) {
                    int readInt7 = parcel.readInt();
                    char c4 = (char) readInt7;
                    if (c4 == 1) {
                        i7 = lac.L(parcel, readInt7);
                    } else if (c4 == 2) {
                        str10 = lac.W(parcel, readInt7);
                    } else if (c4 == 3) {
                        str31 = lac.W(parcel, readInt7);
                    } else if (c4 != 4) {
                        lac.ad(parcel, readInt7);
                    } else {
                        commonWalletObject = (CommonWalletObject) lac.R(parcel, readInt7, CommonWalletObject.CREATOR);
                    }
                }
                lac.ab(parcel, N7);
                return new lyk(i7, str10, str31, commonWalletObject);
            case 7:
                int N8 = lac.N(parcel);
                while (parcel.dataPosition() < N8) {
                    int readInt8 = parcel.readInt();
                    if (((char) readInt8) != 1) {
                        lac.ad(parcel, readInt8);
                    } else {
                        pendingIntent = (PendingIntent) lac.R(parcel, readInt8, PendingIntent.CREATOR);
                    }
                }
                lac.ab(parcel, N8);
                return new lyl(pendingIntent);
            case 8:
                int N9 = lac.N(parcel);
                lyf lyfVar = null;
                UserAddress userAddress6 = null;
                lyo lyoVar2 = null;
                String str32 = null;
                Bundle bundle2 = null;
                String str33 = null;
                Bundle bundle3 = null;
                while (parcel.dataPosition() < N9) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 1:
                            str9 = lac.W(parcel, readInt9);
                            break;
                        case 2:
                            lyfVar = (lyf) lac.R(parcel, readInt9, lyf.CREATOR);
                            break;
                        case 3:
                            userAddress6 = (UserAddress) lac.R(parcel, readInt9, UserAddress.CREATOR);
                            break;
                        case 4:
                            lyoVar2 = (lyo) lac.R(parcel, readInt9, lyo.CREATOR);
                            break;
                        case 5:
                            str32 = lac.W(parcel, readInt9);
                            break;
                        case 6:
                            bundle2 = lac.P(parcel, readInt9);
                            break;
                        case 7:
                            str33 = lac.W(parcel, readInt9);
                            break;
                        case '\b':
                            bundle3 = lac.P(parcel, readInt9);
                            break;
                        default:
                            lac.ad(parcel, readInt9);
                            break;
                    }
                }
                lac.ab(parcel, N9);
                return new lym(str9, lyfVar, userAddress6, lyoVar2, str32, bundle2, str33, bundle3);
            case 9:
                int N10 = lac.N(parcel);
                while (parcel.dataPosition() < N10) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 1) {
                        lac.ad(parcel, readInt10);
                    } else {
                        str8 = lac.W(parcel, readInt10);
                    }
                }
                lac.ab(parcel, N10);
                return new lyn(str8);
            case 10:
                int N11 = lac.N(parcel);
                while (parcel.dataPosition() < N11) {
                    int readInt11 = parcel.readInt();
                    char c5 = (char) readInt11;
                    if (c5 == 2) {
                        i6 = lac.L(parcel, readInt11);
                    } else if (c5 != 3) {
                        lac.ad(parcel, readInt11);
                    } else {
                        str7 = lac.W(parcel, readInt11);
                    }
                }
                lac.ab(parcel, N11);
                return new lyo(i6, str7);
            case 11:
                int N12 = lac.N(parcel);
                int i13 = 0;
                String str34 = null;
                while (parcel.dataPosition() < N12) {
                    int readInt12 = parcel.readInt();
                    char c6 = (char) readInt12;
                    if (c6 == 2) {
                        str6 = lac.W(parcel, readInt12);
                    } else if (c6 == 3) {
                        str34 = lac.W(parcel, readInt12);
                    } else if (c6 == 4) {
                        i5 = lac.L(parcel, readInt12);
                    } else if (c6 != 5) {
                        lac.ad(parcel, readInt12);
                    } else {
                        i13 = lac.L(parcel, readInt12);
                    }
                }
                lac.ab(parcel, N12);
                return new lyp(str6, str34, i5, i13);
            case 12:
                int N13 = lac.N(parcel);
                Bundle bundle4 = null;
                while (parcel.dataPosition() < N13) {
                    int readInt13 = parcel.readInt();
                    char c7 = (char) readInt13;
                    if (c7 == 2) {
                        str5 = lac.W(parcel, readInt13);
                    } else if (c7 != 3) {
                        lac.ad(parcel, readInt13);
                    } else {
                        bundle4 = lac.P(parcel, readInt13);
                    }
                }
                lac.ab(parcel, N13);
                return new WebPaymentData(str5, bundle4);
            case 13:
                int N14 = lac.N(parcel);
                int i14 = 0;
                boolean z3 = false;
                String str35 = null;
                String str36 = null;
                String str37 = null;
                String str38 = null;
                String str39 = null;
                String str40 = null;
                while (parcel.dataPosition() < N14) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 1:
                            str4 = lac.W(parcel, readInt14);
                            break;
                        case 2:
                            i14 = lac.L(parcel, readInt14);
                            break;
                        case 3:
                            z3 = lac.ae(parcel, readInt14);
                            break;
                        case 4:
                            str35 = lac.W(parcel, readInt14);
                            break;
                        case 5:
                            str36 = lac.W(parcel, readInt14);
                            break;
                        case 6:
                            str37 = lac.W(parcel, readInt14);
                            break;
                        case 7:
                            str38 = lac.W(parcel, readInt14);
                            break;
                        case '\b':
                            str39 = lac.W(parcel, readInt14);
                            break;
                        case '\t':
                            str40 = lac.W(parcel, readInt14);
                            break;
                        default:
                            lac.ad(parcel, readInt14);
                            break;
                    }
                }
                lac.ab(parcel, N14);
                return new lyu(str4, i14, z3, str35, str36, str37, str38, str39, str40);
            case 14:
                int N15 = lac.N(parcel);
                int i15 = 0;
                int i16 = 0;
                while (parcel.dataPosition() < N15) {
                    int readInt15 = parcel.readInt();
                    char c8 = (char) readInt15;
                    if (c8 == 1) {
                        i4 = lac.L(parcel, readInt15);
                    } else if (c8 == 2) {
                        str3 = lac.W(parcel, readInt15);
                    } else if (c8 == 3) {
                        i15 = lac.L(parcel, readInt15);
                    } else if (c8 != 4) {
                        lac.ad(parcel, readInt15);
                    } else {
                        i16 = lac.L(parcel, readInt15);
                    }
                }
                lac.ab(parcel, N15);
                return new ExitResult(i4, str3, i15, i16);
            case 15:
                int N16 = lac.N(parcel);
                while (parcel.dataPosition() < N16) {
                    int readInt16 = parcel.readInt();
                    if (((char) readInt16) != 2) {
                        lac.ad(parcel, readInt16);
                    } else {
                        bArr3 = lac.af(parcel, readInt16);
                    }
                }
                lac.ab(parcel, N16);
                return new lyx(bArr3);
            case 16:
                int N17 = lac.N(parcel);
                int i17 = 0;
                while (parcel.dataPosition() < N17) {
                    int readInt17 = parcel.readInt();
                    char c9 = (char) readInt17;
                    if (c9 == 2) {
                        lzcVar = (lzc) lac.R(parcel, readInt17, lzc.CREATOR);
                    } else if (c9 == 3) {
                        z = lac.ae(parcel, readInt17);
                    } else if (c9 == 4) {
                        i = lac.L(parcel, readInt17);
                    } else if (c9 != 5) {
                        lac.ad(parcel, readInt17);
                    } else {
                        i17 = lac.L(parcel, readInt17);
                    }
                }
                lac.ab(parcel, N17);
                return new lyy(lzcVar, z, i, i17);
            case 17:
                int N18 = lac.N(parcel);
                while (parcel.dataPosition() < N18) {
                    int readInt18 = parcel.readInt();
                    if (((char) readInt18) != 2) {
                        lac.ad(parcel, readInt18);
                    } else {
                        bArr2 = lac.af(parcel, readInt18);
                    }
                }
                lac.ab(parcel, N18);
                return new lyz(bArr2);
            case 18:
                int N19 = lac.N(parcel);
                String str41 = null;
                String str42 = null;
                byte[] bArr4 = null;
                while (parcel.dataPosition() < N19) {
                    int readInt19 = parcel.readInt();
                    char c10 = (char) readInt19;
                    if (c10 == 1) {
                        str2 = lac.W(parcel, readInt19);
                    } else if (c10 == 2) {
                        str41 = lac.W(parcel, readInt19);
                    } else if (c10 == 3) {
                        j = lac.O(parcel, readInt19);
                    } else if (c10 == 4) {
                        str42 = lac.W(parcel, readInt19);
                    } else if (c10 != 5) {
                        lac.ad(parcel, readInt19);
                    } else {
                        bArr4 = lac.af(parcel, readInt19);
                    }
                }
                lac.ab(parcel, N19);
                return new LoaderConfig(str2, str41, j, str42, bArr4);
            case 19:
                int N20 = lac.N(parcel);
                while (parcel.dataPosition() < N20) {
                    int readInt20 = parcel.readInt();
                    if (((char) readInt20) != 1) {
                        lac.ad(parcel, readInt20);
                    } else {
                        bArr = lac.af(parcel, readInt20);
                    }
                }
                lac.ab(parcel, N20);
                return new lzb(bArr);
            default:
                int N21 = lac.N(parcel);
                int i18 = 0;
                int i19 = 0;
                String str43 = null;
                while (parcel.dataPosition() < N21) {
                    int readInt21 = parcel.readInt();
                    char c11 = (char) readInt21;
                    if (c11 == 2) {
                        i3 = lac.L(parcel, readInt21);
                    } else if (c11 == 3) {
                        bundle = lac.P(parcel, readInt21);
                    } else if (c11 == 4) {
                        str43 = lac.W(parcel, readInt21);
                    } else if (c11 == 5) {
                        i19 = lac.L(parcel, readInt21);
                    } else if (c11 != 6) {
                        lac.ad(parcel, readInt21);
                    } else {
                        i18 = lac.L(parcel, readInt21);
                    }
                }
                lac.ab(parcel, N21);
                return new lzc(i3, bundle, str43, i19, i18);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new lyd[i];
            case 1:
                return new lyc[i];
            case 2:
                return new lyf[i];
            case 3:
                return new FullWallet[i];
            case 4:
                return new lyh[i];
            case 5:
                return new MaskedWallet[i];
            case 6:
                return new lyk[i];
            case 7:
                return new lyl[i];
            case 8:
                return new lym[i];
            case 9:
                return new lyn[i];
            case 10:
                return new lyo[i];
            case 11:
                return new lyp[i];
            case 12:
                return new WebPaymentData[i];
            case 13:
                return new lyu[i];
            case 14:
                return new ExitResult[i];
            case 15:
                return new lyx[i];
            case 16:
                return new lyy[i];
            case 17:
                return new lyz[i];
            case 18:
                return new LoaderConfig[i];
            case 19:
                return new lzb[i];
            default:
                return new lzc[i];
        }
    }
}
