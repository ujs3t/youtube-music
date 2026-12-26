package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ldb implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public ldb(int i) {
        this.$cid = i;
    }

    public static boolean a(int i) {
        return i == 0;
    }

    public static boolean b(Object obj) {
        return obj == null;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        long j = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        boolean z = false;
        int i5 = 0;
        String str = null;
        Intent intent = null;
        Status status = null;
        Status status2 = null;
        Status status3 = null;
        Status status4 = null;
        Status status5 = null;
        byte[] bArr = null;
        Status status6 = null;
        String str2 = null;
        byte[] bArr2 = null;
        ArrayList arrayList = null;
        String str3 = null;
        byte[] bArr3 = null;
        lsm[] lsmVarArr = null;
        Uri uri = null;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                boolean z2 = false;
                String str4 = null;
                String[] strArr = null;
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 2) {
                        str = lac.W(parcel, readInt);
                    } else if (c == 3) {
                        strArr = lac.aj(parcel, readInt);
                    } else if (c == 4) {
                        i = lac.L(parcel, readInt);
                    } else if (c == 5) {
                        z2 = lac.ae(parcel, readInt);
                    } else if (c != 6) {
                        lac.ad(parcel, readInt);
                    } else {
                        str4 = lac.W(parcel, readInt);
                    }
                }
                lac.ab(parcel, N);
                return new lda(str, str4, strArr, i, z2);
            case 1:
                int N2 = lac.N(parcel);
                Uri uri2 = null;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 1) {
                        uri = (Uri) lac.R(parcel, readInt2, Uri.CREATOR);
                    } else if (c2 != 2) {
                        lac.ad(parcel, readInt2);
                    } else {
                        uri2 = (Uri) lac.R(parcel, readInt2, Uri.CREATOR);
                    }
                }
                lac.ab(parcel, N2);
                return new lsa(uri, uri2);
            case 2:
                int N3 = lac.N(parcel);
                String[] strArr2 = null;
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 2) {
                        i5 = lac.L(parcel, readInt3);
                    } else if (c3 == 3) {
                        lsmVarArr = (lsm[]) lac.ai(parcel, readInt3, lsm.CREATOR);
                    } else if (c3 != 4) {
                        lac.ad(parcel, readInt3);
                    } else {
                        strArr2 = lac.aj(parcel, readInt3);
                    }
                }
                lac.ab(parcel, N3);
                return new lsf(i5, lsmVarArr, strArr2);
            case 3:
                int N4 = lac.N(parcel);
                boolean z3 = false;
                String str5 = null;
                byte[] bArr4 = null;
                long j2 = 0;
                String str6 = null;
                lsf[] lsfVarArr = null;
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    switch ((char) readInt4) {
                        case 2:
                            str5 = lac.W(parcel, readInt4);
                            break;
                        case 3:
                            str6 = lac.W(parcel, readInt4);
                            break;
                        case 4:
                            lsfVarArr = (lsf[]) lac.ai(parcel, readInt4, lsf.CREATOR);
                            break;
                        case 5:
                            z3 = lac.ae(parcel, readInt4);
                            break;
                        case 6:
                            bArr4 = lac.af(parcel, readInt4);
                            break;
                        case 7:
                            j2 = lac.O(parcel, readInt4);
                            break;
                        default:
                            lac.ad(parcel, readInt4);
                            break;
                    }
                }
                lac.ab(parcel, N4);
                return new lsg(str5, str6, lsfVarArr, z3, bArr4, j2);
            case 4:
                int N5 = lac.N(parcel);
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    if (((char) readInt5) != 2) {
                        lac.ad(parcel, readInt5);
                    } else {
                        bArr3 = lac.af(parcel, readInt5);
                    }
                }
                lac.ab(parcel, N5);
                return new lsh(bArr3);
            case 5:
                int N6 = lac.N(parcel);
                double d = 0.0d;
                boolean z4 = false;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                String str7 = null;
                String str8 = null;
                byte[] bArr5 = null;
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 2:
                            str7 = lac.W(parcel, readInt6);
                            break;
                        case 3:
                            j = lac.O(parcel, readInt6);
                            break;
                        case 4:
                            z4 = lac.ae(parcel, readInt6);
                            break;
                        case 5:
                            d = lac.J(parcel, readInt6);
                            break;
                        case 6:
                            str8 = lac.W(parcel, readInt6);
                            break;
                        case 7:
                            bArr5 = lac.af(parcel, readInt6);
                            break;
                        case '\b':
                            i6 = lac.L(parcel, readInt6);
                            break;
                        case '\t':
                            i7 = lac.L(parcel, readInt6);
                            break;
                        case '\n':
                            i8 = lac.L(parcel, readInt6);
                            break;
                        default:
                            lac.ad(parcel, readInt6);
                            break;
                    }
                }
                lac.ab(parcel, N6);
                return new lsm(str7, j, z4, d, str8, bArr5, i6, i7, i8);
            case 6:
                int N7 = lac.N(parcel);
                String str9 = null;
                lsm lsmVar = null;
                while (parcel.dataPosition() < N7) {
                    int readInt7 = parcel.readInt();
                    char c4 = (char) readInt7;
                    if (c4 == 2) {
                        str3 = lac.W(parcel, readInt7);
                    } else if (c4 == 3) {
                        str9 = lac.W(parcel, readInt7);
                    } else if (c4 == 4) {
                        lsmVar = (lsm) lac.R(parcel, readInt7, lsm.CREATOR);
                    } else if (c4 != 5) {
                        lac.ad(parcel, readInt7);
                    } else {
                        z = lac.ae(parcel, readInt7);
                    }
                }
                lac.ab(parcel, N7);
                return new lsn(str3, str9, lsmVar, z);
            case 7:
                int N8 = lac.N(parcel);
                while (parcel.dataPosition() < N8) {
                    int readInt8 = parcel.readInt();
                    if (((char) readInt8) != 2) {
                        lac.ad(parcel, readInt8);
                    } else {
                        arrayList = lac.aa(parcel, readInt8, lsn.CREATOR);
                    }
                }
                lac.ab(parcel, N8);
                return new lso(arrayList);
            case 8:
                int N9 = lac.N(parcel);
                int i9 = 0;
                while (parcel.dataPosition() < N9) {
                    int readInt9 = parcel.readInt();
                    char c5 = (char) readInt9;
                    if (c5 == 1) {
                        i4 = lac.L(parcel, readInt9);
                    } else if (c5 != 2) {
                        lac.ad(parcel, readInt9);
                    } else {
                        i9 = lac.L(parcel, readInt9);
                    }
                }
                lac.ab(parcel, N9);
                return new lsp(i4, i9);
            case 9:
                int N10 = lac.N(parcel);
                while (parcel.dataPosition() < N10) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 1) {
                        lac.ad(parcel, readInt10);
                    } else {
                        bArr2 = lac.af(parcel, readInt10);
                    }
                }
                lac.ab(parcel, N10);
                return new lto(bArr2);
            case 10:
                int N11 = lac.N(parcel);
                while (parcel.dataPosition() < N11) {
                    int readInt11 = parcel.readInt();
                    if (((char) readInt11) != 2) {
                        lac.ad(parcel, readInt11);
                    } else {
                        str2 = lac.W(parcel, readInt11);
                    }
                }
                lac.ab(parcel, N11);
                return new ltt(str2);
            case 11:
                return new ltu(parcel);
            case 12:
                int N12 = lac.N(parcel);
                ArrayList arrayList2 = null;
                Bundle bundle = null;
                while (parcel.dataPosition() < N12) {
                    int readInt12 = parcel.readInt();
                    char c6 = (char) readInt12;
                    if (c6 == 1) {
                        status6 = (Status) lac.R(parcel, readInt12, Status.CREATOR);
                    } else if (c6 == 2) {
                        arrayList2 = lac.aa(parcel, readInt12, luq.CREATOR);
                    } else if (c6 != 3) {
                        lac.ad(parcel, readInt12);
                    } else {
                        bundle = lac.P(parcel, readInt12);
                    }
                }
                lac.ab(parcel, N12);
                return new lup(status6, arrayList2, bundle);
            case 13:
                int N13 = lac.N(parcel);
                while (parcel.dataPosition() < N13) {
                    int readInt13 = parcel.readInt();
                    char c7 = (char) readInt13;
                    if (c7 == 1) {
                        i3 = lac.L(parcel, readInt13);
                    } else if (c7 != 5) {
                        lac.ad(parcel, readInt13);
                    } else {
                        bArr = lac.af(parcel, readInt13);
                    }
                }
                lac.ab(parcel, N13);
                return new luq(i3, bArr);
            case 14:
                int N14 = lac.N(parcel);
                kdy kdyVar = null;
                Bundle bundle2 = null;
                while (parcel.dataPosition() < N14) {
                    int readInt14 = parcel.readInt();
                    char c8 = (char) readInt14;
                    if (c8 == 1) {
                        status5 = (Status) lac.R(parcel, readInt14, Status.CREATOR);
                    } else if (c8 == 2) {
                        kdyVar = (kdy) lac.R(parcel, readInt14, kdy.CREATOR);
                    } else if (c8 != 3) {
                        lac.ad(parcel, readInt14);
                    } else {
                        bundle2 = lac.P(parcel, readInt14);
                    }
                }
                lac.ab(parcel, N14);
                return new lur(status5, kdyVar, bundle2);
            case 15:
                int N15 = lac.N(parcel);
                kdz kdzVar = null;
                Bundle bundle3 = null;
                while (parcel.dataPosition() < N15) {
                    int readInt15 = parcel.readInt();
                    char c9 = (char) readInt15;
                    if (c9 == 1) {
                        status4 = (Status) lac.R(parcel, readInt15, Status.CREATOR);
                    } else if (c9 == 2) {
                        kdzVar = (kdz) lac.R(parcel, readInt15, kdz.CREATOR);
                    } else if (c9 != 3) {
                        lac.ad(parcel, readInt15);
                    } else {
                        bundle3 = lac.P(parcel, readInt15);
                    }
                }
                lac.ab(parcel, N15);
                return new lus(status4, kdzVar, bundle3);
            case 16:
                int N16 = lac.N(parcel);
                kef kefVar = null;
                Bundle bundle4 = null;
                while (parcel.dataPosition() < N16) {
                    int readInt16 = parcel.readInt();
                    char c10 = (char) readInt16;
                    if (c10 == 1) {
                        status3 = (Status) lac.R(parcel, readInt16, Status.CREATOR);
                    } else if (c10 == 2) {
                        kefVar = (kef) lac.R(parcel, readInt16, kef.CREATOR);
                    } else if (c10 != 3) {
                        lac.ad(parcel, readInt16);
                    } else {
                        bundle4 = lac.P(parcel, readInt16);
                    }
                }
                lac.ab(parcel, N16);
                return new lut(status3, kefVar, bundle4);
            case 17:
                int N17 = lac.N(parcel);
                int i10 = 0;
                int i11 = 0;
                String str10 = null;
                String str11 = null;
                String[] strArr3 = null;
                kea keaVar = null;
                Bundle bundle5 = null;
                while (parcel.dataPosition() < N17) {
                    int readInt17 = parcel.readInt();
                    switch ((char) readInt17) {
                        case 1:
                            str10 = lac.W(parcel, readInt17);
                            break;
                        case 2:
                            str11 = lac.W(parcel, readInt17);
                            break;
                        case 3:
                            strArr3 = lac.aj(parcel, readInt17);
                            break;
                        case 4:
                            i10 = lac.L(parcel, readInt17);
                            break;
                        case 5:
                            i11 = lac.L(parcel, readInt17);
                            break;
                        case 6:
                            keaVar = (kea) lac.R(parcel, readInt17, kea.CREATOR);
                            break;
                        case 7:
                            bundle5 = lac.P(parcel, readInt17);
                            break;
                        default:
                            lac.ad(parcel, readInt17);
                            break;
                    }
                }
                lac.ab(parcel, N17);
                return new luu(str10, str11, strArr3, i10, i11, keaVar, bundle5);
            case 18:
                int N18 = lac.N(parcel);
                kef kefVar2 = null;
                Bundle bundle6 = null;
                while (parcel.dataPosition() < N18) {
                    int readInt18 = parcel.readInt();
                    char c11 = (char) readInt18;
                    if (c11 == 1) {
                        status2 = (Status) lac.R(parcel, readInt18, Status.CREATOR);
                    } else if (c11 == 2) {
                        kefVar2 = (kef) lac.R(parcel, readInt18, kef.CREATOR);
                    } else if (c11 != 3) {
                        lac.ad(parcel, readInt18);
                    } else {
                        bundle6 = lac.P(parcel, readInt18);
                    }
                }
                lac.ab(parcel, N18);
                return new luv(status2, kefVar2, bundle6);
            case 19:
                int N19 = lac.N(parcel);
                kej kejVar = null;
                Bundle bundle7 = null;
                while (parcel.dataPosition() < N19) {
                    int readInt19 = parcel.readInt();
                    char c12 = (char) readInt19;
                    if (c12 == 1) {
                        status = (Status) lac.R(parcel, readInt19, Status.CREATOR);
                    } else if (c12 == 2) {
                        kejVar = (kej) lac.R(parcel, readInt19, kej.CREATOR);
                    } else if (c12 != 3) {
                        lac.ad(parcel, readInt19);
                    } else {
                        bundle7 = lac.P(parcel, readInt19);
                    }
                }
                lac.ab(parcel, N19);
                return new luw(status, kejVar, bundle7);
            default:
                int N20 = lac.N(parcel);
                int i12 = 0;
                while (parcel.dataPosition() < N20) {
                    int readInt20 = parcel.readInt();
                    char c13 = (char) readInt20;
                    if (c13 == 1) {
                        i2 = lac.L(parcel, readInt20);
                    } else if (c13 == 2) {
                        i12 = lac.L(parcel, readInt20);
                    } else if (c13 != 3) {
                        lac.ad(parcel, readInt20);
                    } else {
                        intent = (Intent) lac.R(parcel, readInt20, Intent.CREATOR);
                    }
                }
                lac.ab(parcel, N20);
                return new lvj(i2, i12, intent);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new lda[i];
            case 1:
                return new lsa[i];
            case 2:
                return new lsf[i];
            case 3:
                return new lsg[i];
            case 4:
                return new lsh[i];
            case 5:
                return new lsm[i];
            case 6:
                return new lsn[i];
            case 7:
                return new lso[i];
            case 8:
                return new lsp[i];
            case 9:
                return new lto[i];
            case 10:
                return new ltt[i];
            case 11:
                return new ltu[i];
            case 12:
                return new lup[i];
            case 13:
                return new luq[i];
            case 14:
                return new lur[i];
            case 15:
                return new lus[i];
            case 16:
                return new lut[i];
            case 17:
                return new luu[i];
            case 18:
                return new luv[i];
            case 19:
                return new luw[i];
            default:
                return new lvj[i];
        }
    }
}
