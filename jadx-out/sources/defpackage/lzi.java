package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.widget.RemoteViews;
import com.google.android.gms.wallet.firstparty.LoaderConfig;
import com.google.android.gms.wallet.firstparty.pm.SecurePaymentsPayload;
import com.google.android.gms.wallet.shared.BuyFlowConfig;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lzi implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public lzi(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        long j = 0;
        int i = 0;
        PendingIntent pendingIntent = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String[] strArr = null;
        byte[] bArr = null;
        String str8 = null;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                while (parcel.dataPosition() < N) {
                    lac.ad(parcel, parcel.readInt());
                }
                lac.ab(parcel, N);
                return new lzh();
            case 1:
                int N2 = lac.N(parcel);
                while (parcel.dataPosition() < N2) {
                    int readInt = parcel.readInt();
                    if (((char) readInt) != 1) {
                        lac.ad(parcel, readInt);
                    } else {
                        pendingIntent = (PendingIntent) lac.R(parcel, readInt, PendingIntent.CREATOR);
                    }
                }
                lac.ab(parcel, N2);
                return new lzd(pendingIntent);
            case 2:
                int N3 = lac.N(parcel);
                while (parcel.dataPosition() < N3) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        i = lac.L(parcel, readInt2);
                    } else if (c != 3) {
                        lac.ad(parcel, readInt2);
                    } else {
                        str8 = lac.W(parcel, readInt2);
                    }
                }
                lac.ab(parcel, N3);
                return new lzk(i, str8);
            case 3:
                int N4 = lac.N(parcel);
                lzk[] lzkVarArr = null;
                while (parcel.dataPosition() < N4) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 2) {
                        bArr = lac.af(parcel, readInt3);
                    } else if (c2 != 3) {
                        lac.ad(parcel, readInt3);
                    } else {
                        lzkVarArr = (lzk[]) lac.ai(parcel, readInt3, lzk.CREATOR);
                    }
                }
                lac.ab(parcel, N4);
                return new SecurePaymentsPayload(bArr, lzkVarArr);
            case 4:
                int N5 = lac.N(parcel);
                int[] iArr = null;
                RemoteViews remoteViews = null;
                byte[] bArr2 = null;
                while (parcel.dataPosition() < N5) {
                    int readInt4 = parcel.readInt();
                    char c3 = (char) readInt4;
                    if (c3 == 1) {
                        strArr = lac.aj(parcel, readInt4);
                    } else if (c3 == 2) {
                        iArr = lac.ag(parcel, readInt4);
                    } else if (c3 == 3) {
                        remoteViews = (RemoteViews) lac.R(parcel, readInt4, RemoteViews.CREATOR);
                    } else if (c3 != 4) {
                        lac.ad(parcel, readInt4);
                    } else {
                        bArr2 = lac.af(parcel, readInt4);
                    }
                }
                lac.ab(parcel, N5);
                return new lzl(strArr, iArr, remoteViews, bArr2);
            case 5:
                int N6 = lac.N(parcel);
                double d = 0.0d;
                int i2 = 1;
                int i3 = 1;
                boolean z = false;
                int i4 = 0;
                lzc lzcVar = null;
                LoaderConfig loaderConfig = null;
                Account account = null;
                double d2 = 0.0d;
                int i5 = 0;
                int i6 = 0;
                Bundle bundle = null;
                while (parcel.dataPosition() < N6) {
                    int readInt5 = parcel.readInt();
                    switch ((char) readInt5) {
                        case 2:
                            i2 = lac.L(parcel, readInt5);
                            break;
                        case 3:
                            account = (Account) lac.R(parcel, readInt5, Account.CREATOR);
                            break;
                        case 4:
                            bundle = lac.P(parcel, readInt5);
                            break;
                        case 5:
                            z = lac.ae(parcel, readInt5);
                            break;
                        case 6:
                            i3 = lac.L(parcel, readInt5);
                            break;
                        case 7:
                            lzcVar = (lzc) lac.R(parcel, readInt5, lzc.CREATOR);
                            break;
                        case '\b':
                            i5 = lac.L(parcel, readInt5);
                            break;
                        case '\t':
                            d2 = lac.J(parcel, readInt5);
                            break;
                        case '\n':
                            d = lac.J(parcel, readInt5);
                            break;
                        case 11:
                            i6 = lac.L(parcel, readInt5);
                            break;
                        case '\f':
                            i4 = lac.L(parcel, readInt5);
                            break;
                        case '\r':
                            loaderConfig = (LoaderConfig) lac.R(parcel, readInt5, LoaderConfig.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt5);
                            break;
                    }
                }
                lac.ab(parcel, N6);
                return new lzq(i2, account, bundle, z, i3, lzcVar, i5, d2, d, i6, i4, loaderConfig);
            case 6:
                int N7 = lac.N(parcel);
                int i7 = 0;
                lzq lzqVar = null;
                String str9 = null;
                String str10 = null;
                String str11 = null;
                String str12 = null;
                while (parcel.dataPosition() < N7) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 2:
                            str7 = lac.W(parcel, readInt6);
                            break;
                        case 3:
                            lzqVar = (lzq) lac.R(parcel, readInt6, lzq.CREATOR);
                            break;
                        case 4:
                            str9 = lac.W(parcel, readInt6);
                            break;
                        case 5:
                            str10 = lac.W(parcel, readInt6);
                            break;
                        case 6:
                            str11 = lac.W(parcel, readInt6);
                            break;
                        case 7:
                            str12 = lac.W(parcel, readInt6);
                            break;
                        case '\b':
                            i7 = lac.L(parcel, readInt6);
                            break;
                        default:
                            lac.ad(parcel, readInt6);
                            break;
                    }
                }
                lac.ab(parcel, N7);
                return new BuyFlowConfig(str7, lzqVar, str9, str10, str11, str12, i7);
            case 7:
                int N8 = lac.N(parcel);
                String str13 = null;
                while (parcel.dataPosition() < N8) {
                    int readInt7 = parcel.readInt();
                    char c4 = (char) readInt7;
                    if (c4 == 2) {
                        str6 = lac.W(parcel, readInt7);
                    } else if (c4 != 3) {
                        lac.ad(parcel, readInt7);
                    } else {
                        str13 = lac.W(parcel, readInt7);
                    }
                }
                lac.ab(parcel, N8);
                return new lzs(str6, str13);
            case 8:
                int N9 = lac.N(parcel);
                ArrayList arrayList = new ArrayList();
                String str14 = null;
                while (parcel.dataPosition() < N9) {
                    int readInt8 = parcel.readInt();
                    char c5 = (char) readInt8;
                    if (c5 == 2) {
                        str5 = lac.W(parcel, readInt8);
                    } else if (c5 == 3) {
                        str14 = lac.W(parcel, readInt8);
                    } else if (c5 != 4) {
                        lac.ad(parcel, readInt8);
                    } else {
                        arrayList = lac.aa(parcel, readInt8, lzs.CREATOR);
                    }
                }
                lac.ab(parcel, N9);
                return new lzt(str5, str14, arrayList);
            case 9:
                int N10 = lac.N(parcel);
                int i8 = -1;
                long j2 = 0;
                double d3 = 0.0d;
                String str15 = null;
                String str16 = null;
                while (parcel.dataPosition() < N10) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 2:
                            i = lac.L(parcel, readInt9);
                            break;
                        case 3:
                            str15 = lac.W(parcel, readInt9);
                            break;
                        case 4:
                            d3 = lac.J(parcel, readInt9);
                            break;
                        case 5:
                            str16 = lac.W(parcel, readInt9);
                            break;
                        case 6:
                            j2 = lac.O(parcel, readInt9);
                            break;
                        case 7:
                            i8 = lac.L(parcel, readInt9);
                            break;
                        default:
                            lac.ad(parcel, readInt9);
                            break;
                    }
                }
                lac.ab(parcel, N10);
                return new lzv(i, str15, d3, str16, j2, i8);
            case 10:
                int N11 = lac.N(parcel);
                lzv lzvVar = null;
                lzx lzxVar = null;
                while (parcel.dataPosition() < N11) {
                    int readInt10 = parcel.readInt();
                    char c6 = (char) readInt10;
                    if (c6 == 2) {
                        str4 = lac.W(parcel, readInt10);
                    } else if (c6 == 3) {
                        lzvVar = (lzv) lac.R(parcel, readInt10, lzv.CREATOR);
                    } else if (c6 != 5) {
                        lac.ad(parcel, readInt10);
                    } else {
                        lzxVar = (lzx) lac.R(parcel, readInt10, lzx.CREATOR);
                    }
                }
                lac.ab(parcel, N11);
                return new lzu(str4, lzvVar, lzxVar);
            case 11:
                int N12 = lac.N(parcel);
                String str17 = null;
                while (parcel.dataPosition() < N12) {
                    int readInt11 = parcel.readInt();
                    char c7 = (char) readInt11;
                    if (c7 == 2) {
                        str3 = lac.W(parcel, readInt11);
                    } else if (c7 != 3) {
                        lac.ad(parcel, readInt11);
                    } else {
                        str17 = lac.W(parcel, readInt11);
                    }
                }
                lac.ab(parcel, N12);
                return new lzw(str3, str17);
            case 12:
                int N13 = lac.N(parcel);
                long j3 = 0;
                while (parcel.dataPosition() < N13) {
                    int readInt12 = parcel.readInt();
                    char c8 = (char) readInt12;
                    if (c8 == 2) {
                        j = lac.O(parcel, readInt12);
                    } else if (c8 != 3) {
                        lac.ad(parcel, readInt12);
                    } else {
                        j3 = lac.O(parcel, readInt12);
                    }
                }
                lac.ab(parcel, N13);
                return new lzx(j, j3);
            case 13:
                int N14 = lac.N(parcel);
                String str18 = null;
                while (parcel.dataPosition() < N14) {
                    int readInt13 = parcel.readInt();
                    char c9 = (char) readInt13;
                    if (c9 == 2) {
                        str2 = lac.W(parcel, readInt13);
                    } else if (c9 != 3) {
                        lac.ad(parcel, readInt13);
                    } else {
                        str18 = lac.W(parcel, readInt13);
                    }
                }
                lac.ab(parcel, N14);
                return new lzy(str2, str18);
            case 14:
                int N15 = lac.N(parcel);
                String str19 = null;
                lzx lzxVar2 = null;
                lzy lzyVar = null;
                lzy lzyVar2 = null;
                while (parcel.dataPosition() < N15) {
                    int readInt14 = parcel.readInt();
                    char c10 = (char) readInt14;
                    if (c10 == 2) {
                        str = lac.W(parcel, readInt14);
                    } else if (c10 == 3) {
                        str19 = lac.W(parcel, readInt14);
                    } else if (c10 == 4) {
                        lzxVar2 = (lzx) lac.R(parcel, readInt14, lzx.CREATOR);
                    } else if (c10 == 5) {
                        lzyVar = (lzy) lac.R(parcel, readInt14, lzy.CREATOR);
                    } else if (c10 != 6) {
                        lac.ad(parcel, readInt14);
                    } else {
                        lzyVar2 = (lzy) lac.R(parcel, readInt14, lzy.CREATOR);
                    }
                }
                lac.ab(parcel, N15);
                return new lzz(str, str19, lzxVar2, lzyVar, lzyVar2);
            case 15:
                return new mvn(parcel);
            case 16:
                return new oij(parcel);
            case 17:
                parcel.getClass();
                return new qap(parcel.readString());
            case 18:
                parcel.getClass();
                return new qar(parcel.readString(), parcel.readLong());
            case 19:
                parcel.getClass();
                parcel.readInt();
                return qbf.a;
            default:
                parcel.getClass();
                parcel.readInt();
                return qbg.a;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new lzh[i];
            case 1:
                return new lzd[i];
            case 2:
                return new lzk[i];
            case 3:
                return new SecurePaymentsPayload[i];
            case 4:
                return new lzl[i];
            case 5:
                return new lzq[i];
            case 6:
                return new BuyFlowConfig[i];
            case 7:
                return new lzs[i];
            case 8:
                return new lzt[i];
            case 9:
                return new lzv[i];
            case 10:
                return new lzu[i];
            case 11:
                return new lzw[i];
            case 12:
                return new lzx[i];
            case 13:
                return new lzy[i];
            case 14:
                return new lzz[i];
            case 15:
                return new mvn[i];
            case 16:
                return new oij[i];
            case 17:
                return new qap[i];
            case 18:
                return new qar[i];
            case 19:
                return new qbf[i];
            default:
                return new qbg[i];
        }
    }
}
