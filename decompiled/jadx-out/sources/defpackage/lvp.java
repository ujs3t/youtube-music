package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lvp implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public lvp(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i7 = 0;
        kyp kypVar = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String[] strArr = null;
        ArrayList arrayList = null;
        String str6 = null;
        ksk kskVar = null;
        ArrayList arrayList2 = null;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        i = lac.L(parcel, readInt);
                    } else if (c != 2) {
                        lac.ad(parcel, readInt);
                    } else {
                        kypVar = (kyp) lac.R(parcel, readInt, kyp.CREATOR);
                    }
                }
                lac.ab(parcel, N);
                return new lvo(i, kypVar);
            case 1:
                int N2 = lac.N(parcel);
                String str7 = null;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 1) {
                        arrayList2 = lac.Z(parcel, readInt2);
                    } else if (c2 != 2) {
                        lac.ad(parcel, readInt2);
                    } else {
                        str7 = lac.W(parcel, readInt2);
                    }
                }
                lac.ab(parcel, N2);
                return new lvm(arrayList2, str7);
            case 2:
                int N3 = lac.N(parcel);
                kyq kyqVar = null;
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 1) {
                        i7 = lac.L(parcel, readInt3);
                    } else if (c3 == 2) {
                        kskVar = (ksk) lac.R(parcel, readInt3, ksk.CREATOR);
                    } else if (c3 != 3) {
                        lac.ad(parcel, readInt3);
                    } else {
                        kyqVar = (kyq) lac.R(parcel, readInt3, kyq.CREATOR);
                    }
                }
                lac.ab(parcel, N3);
                return new lvq(i7, kskVar, kyqVar);
            case 3:
                int N4 = lac.N(parcel);
                byte[] bArr = null;
                ArrayList arrayList3 = null;
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    char c4 = (char) readInt4;
                    if (c4 == 1) {
                        str6 = lac.W(parcel, readInt4);
                    } else if (c4 == 2) {
                        bArr = lac.af(parcel, readInt4);
                    } else if (c4 != 3) {
                        lac.ad(parcel, readInt4);
                    } else {
                        arrayList3 = lac.X(parcel, readInt4);
                    }
                }
                lac.ab(parcel, N4);
                return new lwo(str6, bArr, arrayList3);
            case 4:
                int N5 = lac.N(parcel);
                boolean z4 = false;
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    char c5 = (char) readInt5;
                    if (c5 == 1) {
                        arrayList = lac.aa(parcel, readInt5, lwo.CREATOR);
                    } else if (c5 == 2) {
                        z3 = lac.ae(parcel, readInt5);
                    } else if (c5 != 3) {
                        lac.ad(parcel, readInt5);
                    } else {
                        z4 = lac.ae(parcel, readInt5);
                    }
                }
                lac.ab(parcel, N5);
                return new lwp(arrayList, z3, z4);
            case 5:
                int N6 = lac.N(parcel);
                int i8 = 0;
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    char c6 = (char) readInt6;
                    if (c6 == 2) {
                        z2 = lac.ae(parcel, readInt6);
                    } else if (c6 != 3) {
                        lac.ad(parcel, readInt6);
                    } else {
                        i8 = lac.L(parcel, readInt6);
                    }
                }
                lac.ab(parcel, N6);
                return new lwq(z2, i8);
            case 6:
                int N7 = lac.N(parcel);
                boolean z5 = false;
                int i9 = 0;
                while (parcel.dataPosition() < N7) {
                    int readInt7 = parcel.readInt();
                    char c7 = (char) readInt7;
                    if (c7 == 2) {
                        z = lac.ae(parcel, readInt7);
                    } else if (c7 == 3) {
                        z5 = lac.ae(parcel, readInt7);
                    } else if (c7 != 4) {
                        lac.ad(parcel, readInt7);
                    } else {
                        i9 = lac.L(parcel, readInt7);
                    }
                }
                lac.ab(parcel, N7);
                return new lwu(z, z5, i9);
            case 7:
                int N8 = lac.N(parcel);
                int i10 = 0;
                boolean z6 = false;
                int i11 = 0;
                boolean z7 = false;
                ArrayList arrayList4 = null;
                String str8 = null;
                while (parcel.dataPosition() < N8) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 2:
                            i10 = lac.L(parcel, readInt8);
                            break;
                        case 3:
                            z6 = lac.ae(parcel, readInt8);
                            break;
                        case 4:
                            arrayList4 = lac.Z(parcel, readInt8);
                            break;
                        case 5:
                            i11 = lac.L(parcel, readInt8);
                            break;
                        case 6:
                            str8 = lac.W(parcel, readInt8);
                            break;
                        case 7:
                            z7 = lac.ae(parcel, readInt8);
                            break;
                        default:
                            lac.ad(parcel, readInt8);
                            break;
                    }
                }
                lac.ab(parcel, N8);
                return new lwy(i10, z6, arrayList4, i11, str8, z7);
            case 8:
                int N9 = lac.N(parcel);
                while (parcel.dataPosition() < N9) {
                    int readInt9 = parcel.readInt();
                    char c8 = (char) readInt9;
                    if (c8 == 2) {
                        i6 = lac.L(parcel, readInt9);
                    } else if (c8 != 3) {
                        lac.ad(parcel, readInt9);
                    } else {
                        strArr = lac.aj(parcel, readInt9);
                    }
                }
                lac.ab(parcel, N9);
                return new lxj(i6, strArr);
            case 9:
                int N10 = lac.N(parcel);
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                int i17 = 0;
                boolean z8 = false;
                String str9 = null;
                while (parcel.dataPosition() < N10) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 2:
                            i12 = lac.L(parcel, readInt10);
                            break;
                        case 3:
                            i13 = lac.L(parcel, readInt10);
                            break;
                        case 4:
                            i14 = lac.L(parcel, readInt10);
                            break;
                        case 5:
                            i15 = lac.L(parcel, readInt10);
                            break;
                        case 6:
                            i16 = lac.L(parcel, readInt10);
                            break;
                        case 7:
                            i17 = lac.L(parcel, readInt10);
                            break;
                        case '\b':
                            z8 = lac.ae(parcel, readInt10);
                            break;
                        case '\t':
                            str9 = lac.W(parcel, readInt10);
                            break;
                        default:
                            lac.ad(parcel, readInt10);
                            break;
                    }
                }
                lac.ab(parcel, N10);
                return new lxk(i12, i13, i14, i15, i16, i17, z8, str9);
            case 10:
                int N11 = lac.N(parcel);
                String str10 = null;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                String str14 = null;
                lxk lxkVar = null;
                lxk lxkVar2 = null;
                while (parcel.dataPosition() < N11) {
                    int readInt11 = parcel.readInt();
                    switch ((char) readInt11) {
                        case 2:
                            str10 = lac.W(parcel, readInt11);
                            break;
                        case 3:
                            str11 = lac.W(parcel, readInt11);
                            break;
                        case 4:
                            str12 = lac.W(parcel, readInt11);
                            break;
                        case 5:
                            str13 = lac.W(parcel, readInt11);
                            break;
                        case 6:
                            str14 = lac.W(parcel, readInt11);
                            break;
                        case 7:
                            lxkVar = (lxk) lac.R(parcel, readInt11, lxk.CREATOR);
                            break;
                        case '\b':
                            lxkVar2 = (lxk) lac.R(parcel, readInt11, lxk.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt11);
                            break;
                    }
                }
                lac.ab(parcel, N11);
                return new lxl(str10, str11, str12, str13, str14, lxkVar, lxkVar2);
            case 11:
                int N12 = lac.N(parcel);
                lxq lxqVar = null;
                String str15 = null;
                String str16 = null;
                lxr[] lxrVarArr = null;
                lxo[] lxoVarArr = null;
                String[] strArr2 = null;
                lxj[] lxjVarArr = null;
                while (parcel.dataPosition() < N12) {
                    int readInt12 = parcel.readInt();
                    switch ((char) readInt12) {
                        case 2:
                            lxqVar = (lxq) lac.R(parcel, readInt12, lxq.CREATOR);
                            break;
                        case 3:
                            str15 = lac.W(parcel, readInt12);
                            break;
                        case 4:
                            str16 = lac.W(parcel, readInt12);
                            break;
                        case 5:
                            lxrVarArr = (lxr[]) lac.ai(parcel, readInt12, lxr.CREATOR);
                            break;
                        case 6:
                            lxoVarArr = (lxo[]) lac.ai(parcel, readInt12, lxo.CREATOR);
                            break;
                        case 7:
                            strArr2 = lac.aj(parcel, readInt12);
                            break;
                        case '\b':
                            lxjVarArr = (lxj[]) lac.ai(parcel, readInt12, lxj.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt12);
                            break;
                    }
                }
                lac.ab(parcel, N12);
                return new lxm(lxqVar, str15, str16, lxrVarArr, lxoVarArr, strArr2, lxjVarArr);
            case 12:
                int N13 = lac.N(parcel);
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
                String str28 = null;
                String str29 = null;
                String str30 = null;
                while (parcel.dataPosition() < N13) {
                    int readInt13 = parcel.readInt();
                    switch ((char) readInt13) {
                        case 2:
                            str17 = lac.W(parcel, readInt13);
                            break;
                        case 3:
                            str18 = lac.W(parcel, readInt13);
                            break;
                        case 4:
                            str19 = lac.W(parcel, readInt13);
                            break;
                        case 5:
                            str20 = lac.W(parcel, readInt13);
                            break;
                        case 6:
                            str21 = lac.W(parcel, readInt13);
                            break;
                        case 7:
                            str22 = lac.W(parcel, readInt13);
                            break;
                        case '\b':
                            str23 = lac.W(parcel, readInt13);
                            break;
                        case '\t':
                            str24 = lac.W(parcel, readInt13);
                            break;
                        case '\n':
                            str25 = lac.W(parcel, readInt13);
                            break;
                        case 11:
                            str26 = lac.W(parcel, readInt13);
                            break;
                        case '\f':
                            str27 = lac.W(parcel, readInt13);
                            break;
                        case '\r':
                            str28 = lac.W(parcel, readInt13);
                            break;
                        case 14:
                            str29 = lac.W(parcel, readInt13);
                            break;
                        case 15:
                            str30 = lac.W(parcel, readInt13);
                            break;
                        default:
                            lac.ad(parcel, readInt13);
                            break;
                    }
                }
                lac.ab(parcel, N13);
                return new lxn(str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30);
            case 13:
                int N14 = lac.N(parcel);
                String str31 = null;
                String str32 = null;
                while (parcel.dataPosition() < N14) {
                    int readInt14 = parcel.readInt();
                    char c9 = (char) readInt14;
                    if (c9 == 2) {
                        i5 = lac.L(parcel, readInt14);
                    } else if (c9 == 3) {
                        str5 = lac.W(parcel, readInt14);
                    } else if (c9 == 4) {
                        str31 = lac.W(parcel, readInt14);
                    } else if (c9 != 5) {
                        lac.ad(parcel, readInt14);
                    } else {
                        str32 = lac.W(parcel, readInt14);
                    }
                }
                lac.ab(parcel, N14);
                return new lxo(i5, str5, str31, str32);
            case 14:
                int N15 = lac.N(parcel);
                double d = 0.0d;
                double d2 = 0.0d;
                while (parcel.dataPosition() < N15) {
                    int readInt15 = parcel.readInt();
                    char c10 = (char) readInt15;
                    if (c10 == 2) {
                        d = lac.J(parcel, readInt15);
                    } else if (c10 != 3) {
                        lac.ad(parcel, readInt15);
                    } else {
                        d2 = lac.J(parcel, readInt15);
                    }
                }
                lac.ab(parcel, N15);
                return new lxp(d, d2);
            case 15:
                int N16 = lac.N(parcel);
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                String str37 = null;
                String str38 = null;
                String str39 = null;
                while (parcel.dataPosition() < N16) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 2:
                            str33 = lac.W(parcel, readInt16);
                            break;
                        case 3:
                            str34 = lac.W(parcel, readInt16);
                            break;
                        case 4:
                            str35 = lac.W(parcel, readInt16);
                            break;
                        case 5:
                            str36 = lac.W(parcel, readInt16);
                            break;
                        case 6:
                            str37 = lac.W(parcel, readInt16);
                            break;
                        case 7:
                            str38 = lac.W(parcel, readInt16);
                            break;
                        case '\b':
                            str39 = lac.W(parcel, readInt16);
                            break;
                        default:
                            lac.ad(parcel, readInt16);
                            break;
                    }
                }
                lac.ab(parcel, N16);
                return new lxq(str33, str34, str35, str36, str37, str38, str39);
            case 16:
                int N17 = lac.N(parcel);
                while (parcel.dataPosition() < N17) {
                    int readInt17 = parcel.readInt();
                    char c11 = (char) readInt17;
                    if (c11 == 2) {
                        i4 = lac.L(parcel, readInt17);
                    } else if (c11 != 3) {
                        lac.ad(parcel, readInt17);
                    } else {
                        str4 = lac.W(parcel, readInt17);
                    }
                }
                lac.ab(parcel, N17);
                return new lxr(i4, str4);
            case 17:
                int N18 = lac.N(parcel);
                String str40 = null;
                while (parcel.dataPosition() < N18) {
                    int readInt18 = parcel.readInt();
                    char c12 = (char) readInt18;
                    if (c12 == 2) {
                        str3 = lac.W(parcel, readInt18);
                    } else if (c12 != 3) {
                        lac.ad(parcel, readInt18);
                    } else {
                        str40 = lac.W(parcel, readInt18);
                    }
                }
                lac.ab(parcel, N18);
                return new lxs(str3, str40);
            case 18:
                int N19 = lac.N(parcel);
                String str41 = null;
                while (parcel.dataPosition() < N19) {
                    int readInt19 = parcel.readInt();
                    char c13 = (char) readInt19;
                    if (c13 == 2) {
                        str2 = lac.W(parcel, readInt19);
                    } else if (c13 != 3) {
                        lac.ad(parcel, readInt19);
                    } else {
                        str41 = lac.W(parcel, readInt19);
                    }
                }
                lac.ab(parcel, N19);
                return new lxt(str2, str41);
            case 19:
                int N20 = lac.N(parcel);
                String str42 = null;
                while (parcel.dataPosition() < N20) {
                    int readInt20 = parcel.readInt();
                    char c14 = (char) readInt20;
                    if (c14 == 2) {
                        str = lac.W(parcel, readInt20);
                    } else if (c14 == 3) {
                        str42 = lac.W(parcel, readInt20);
                    } else if (c14 != 4) {
                        lac.ad(parcel, readInt20);
                    } else {
                        i3 = lac.L(parcel, readInt20);
                    }
                }
                lac.ab(parcel, N20);
                return new lxu(str, str42, i3);
            default:
                int N21 = lac.N(parcel);
                boolean z9 = false;
                while (parcel.dataPosition() < N21) {
                    int readInt21 = parcel.readInt();
                    char c15 = (char) readInt21;
                    if (c15 == 2) {
                        i2 = lac.L(parcel, readInt21);
                    } else if (c15 != 3) {
                        lac.ad(parcel, readInt21);
                    } else {
                        z9 = lac.ae(parcel, readInt21);
                    }
                }
                lac.ab(parcel, N21);
                return new lxy(i2, z9);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new lvo[i];
            case 1:
                return new lvm[i];
            case 2:
                return new lvq[i];
            case 3:
                return new lwo[i];
            case 4:
                return new lwp[i];
            case 5:
                return new lwq[i];
            case 6:
                return new lwu[i];
            case 7:
                return new lwy[i];
            case 8:
                return new lxj[i];
            case 9:
                return new lxk[i];
            case 10:
                return new lxl[i];
            case 11:
                return new lxm[i];
            case 12:
                return new lxn[i];
            case 13:
                return new lxo[i];
            case 14:
                return new lxp[i];
            case 15:
                return new lxq[i];
            case 16:
                return new lxr[i];
            case 17:
                return new lxs[i];
            case 18:
                return new lxt[i];
            case 19:
                return new lxu[i];
            default:
                return new lxy[i];
        }
    }
}
