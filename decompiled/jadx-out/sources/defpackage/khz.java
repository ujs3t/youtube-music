package defpackage;

import android.content.Intent;
import android.database.CursorWindow;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.data.BitmapTeleporter;
import com.google.android.gms.common.data.DataHolder;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class khz implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public khz(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        long j = 0;
        double d = 0.0d;
        String str = null;
        Bundle bundle = null;
        ParcelFileDescriptor parcelFileDescriptor = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        Intent intent = null;
        String str5 = null;
        ArrayList arrayList = null;
        String str6 = null;
        String str7 = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                int i8 = 0;
                int i9 = 0;
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 2) {
                        i = lac.L(parcel, readInt);
                    } else if (c == 3) {
                        i8 = lac.L(parcel, readInt);
                    } else if (c != 4) {
                        lac.ad(parcel, readInt);
                    } else {
                        i9 = lac.L(parcel, readInt);
                    }
                }
                lac.ab(parcel, N);
                return new khy(i, i8, i9);
            case 1:
                int N2 = lac.N(parcel);
                String str8 = null;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 2) {
                        str = lac.W(parcel, readInt2);
                    } else if (c2 != 3) {
                        lac.ad(parcel, readInt2);
                    } else {
                        str8 = lac.W(parcel, readInt2);
                    }
                }
                lac.ab(parcel, N2);
                return new khx(str, str8);
            case 2:
                int N3 = lac.N(parcel);
                int i10 = 0;
                int i11 = 0;
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 2) {
                        i7 = lac.L(parcel, readInt3);
                    } else if (c3 == 3) {
                        i10 = lac.L(parcel, readInt3);
                    } else if (c3 != 4) {
                        lac.ad(parcel, readInt3);
                    } else {
                        i11 = lac.L(parcel, readInt3);
                    }
                }
                lac.ab(parcel, N3);
                return new klk(i7, i10, i11);
            case 3:
                int N4 = lac.N(parcel);
                String str9 = null;
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    char c4 = (char) readInt4;
                    if (c4 == 2) {
                        str7 = lac.W(parcel, readInt4);
                    } else if (c4 == 3) {
                        i6 = lac.L(parcel, readInt4);
                    } else if (c4 != 4) {
                        lac.ad(parcel, readInt4);
                    } else {
                        str9 = lac.W(parcel, readInt4);
                    }
                }
                lac.ab(parcel, N4);
                return new klq(str7, i6, str9);
            case 4:
                int N5 = lac.N(parcel);
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    if (((char) readInt5) != 2) {
                        lac.ad(parcel, readInt5);
                    } else {
                        str6 = lac.W(parcel, readInt5);
                    }
                }
                lac.ab(parcel, N5);
                return new knp(str6);
            case 5:
                int N6 = lac.N(parcel);
                String str10 = null;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                String str14 = null;
                int i12 = 0;
                boolean z4 = false;
                boolean z5 = false;
                boolean z6 = false;
                boolean z7 = false;
                boolean z8 = false;
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 2:
                            i12 = lac.L(parcel, readInt6);
                            break;
                        case 3:
                            z4 = lac.ae(parcel, readInt6);
                            break;
                        case 4:
                            z5 = lac.ae(parcel, readInt6);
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
                            str13 = lac.W(parcel, readInt6);
                            break;
                        case '\t':
                            str14 = lac.W(parcel, readInt6);
                            break;
                        case '\n':
                            z6 = lac.ae(parcel, readInt6);
                            break;
                        case 11:
                            z7 = lac.ae(parcel, readInt6);
                            break;
                        case '\f':
                            z8 = lac.ae(parcel, readInt6);
                            break;
                        default:
                            lac.ad(parcel, readInt6);
                            break;
                    }
                }
                lac.ab(parcel, N6);
                return new koc(i12, z4, z5, str10, str11, str12, str13, str14, z6, z7, z8);
            case 6:
                int N7 = lac.N(parcel);
                double d2 = 0.0d;
                double d3 = 0.0d;
                kgq kgqVar = null;
                khb khbVar = null;
                boolean z9 = false;
                int i13 = 0;
                int i14 = 0;
                while (parcel.dataPosition() < N7) {
                    int readInt7 = parcel.readInt();
                    switch ((char) readInt7) {
                        case 2:
                            d2 = lac.J(parcel, readInt7);
                            break;
                        case 3:
                            z9 = lac.ae(parcel, readInt7);
                            break;
                        case 4:
                            i13 = lac.L(parcel, readInt7);
                            break;
                        case 5:
                            kgqVar = (kgq) lac.R(parcel, readInt7, kgq.CREATOR);
                            break;
                        case 6:
                            i14 = lac.L(parcel, readInt7);
                            break;
                        case 7:
                            khbVar = (khb) lac.R(parcel, readInt7, khb.CREATOR);
                            break;
                        case '\b':
                            d3 = lac.J(parcel, readInt7);
                            break;
                        default:
                            lac.ad(parcel, readInt7);
                            break;
                    }
                }
                lac.ab(parcel, N7);
                return new koe(d2, z9, i13, kgqVar, i14, khbVar, d3);
            case 7:
                int N8 = lac.N(parcel);
                kqj kqjVar = null;
                while (parcel.dataPosition() < N8) {
                    int readInt8 = parcel.readInt();
                    char c5 = (char) readInt8;
                    if (c5 == 1) {
                        arrayList = lac.aa(parcel, readInt8, kqa.CREATOR);
                    } else if (c5 != 2) {
                        lac.ad(parcel, readInt8);
                    } else {
                        kqjVar = (kqj) lac.R(parcel, readInt8, kqj.CREATOR);
                    }
                }
                lac.ab(parcel, N8);
                return new kpe(arrayList, kqjVar);
            case 8:
                int N9 = lac.N(parcel);
                int i15 = 0;
                int i16 = 0;
                while (parcel.dataPosition() < N9) {
                    int readInt9 = parcel.readInt();
                    char c6 = (char) readInt9;
                    if (c6 == 1) {
                        i5 = lac.L(parcel, readInt9);
                    } else if (c6 == 2) {
                        i15 = lac.L(parcel, readInt9);
                    } else if (c6 != 3) {
                        lac.ad(parcel, readInt9);
                    } else {
                        i16 = lac.L(parcel, readInt9);
                    }
                }
                lac.ab(parcel, N9);
                return new kql(i5, i15, i16);
            case 9:
                int N10 = lac.N(parcel);
                int i17 = 0;
                int i18 = 0;
                while (parcel.dataPosition() < N10) {
                    int readInt10 = parcel.readInt();
                    char c7 = (char) readInt10;
                    if (c7 == 1) {
                        i17 = lac.L(parcel, readInt10);
                    } else if (c7 == 2) {
                        d = lac.J(parcel, readInt10);
                    } else if (c7 == 3) {
                        i4 = lac.L(parcel, readInt10);
                    } else if (c7 == 4) {
                        i18 = lac.L(parcel, readInt10);
                    } else if (c7 != 5) {
                        lac.ad(parcel, readInt10);
                    } else {
                        str5 = lac.W(parcel, readInt10);
                    }
                }
                lac.ab(parcel, N10);
                return new krh(i17, d, i4, i18, str5);
            case 10:
                int N11 = lac.N(parcel);
                while (parcel.dataPosition() < N11) {
                    int readInt11 = parcel.readInt();
                    char c8 = (char) readInt11;
                    if (c8 == 1) {
                        z3 = lac.ae(parcel, readInt11);
                    } else if (c8 != 2) {
                        lac.ad(parcel, readInt11);
                    } else {
                        j = lac.O(parcel, readInt11);
                    }
                }
                lac.ab(parcel, N11);
                return new kri(z3, j);
            case 11:
                int N12 = lac.N(parcel);
                while (parcel.dataPosition() < N12) {
                    int readInt12 = parcel.readInt();
                    if (((char) readInt12) != 1) {
                        lac.ad(parcel, readInt12);
                    } else {
                        intent = (Intent) lac.R(parcel, readInt12, Intent.CREATOR);
                    }
                }
                lac.ab(parcel, N12);
                return new krk(intent);
            case 12:
                return new krn(parcel.readStrongBinder());
            case 13:
                int N13 = lac.N(parcel);
                String str15 = null;
                String str16 = null;
                String str17 = null;
                String str18 = null;
                String str19 = null;
                String str20 = null;
                int i19 = 0;
                while (parcel.dataPosition() < N13) {
                    int readInt13 = parcel.readInt();
                    switch ((char) readInt13) {
                        case 1:
                            str15 = lac.W(parcel, readInt13);
                            break;
                        case 2:
                            str16 = lac.W(parcel, readInt13);
                            break;
                        case 3:
                            str17 = lac.W(parcel, readInt13);
                            break;
                        case 4:
                            str18 = lac.W(parcel, readInt13);
                            break;
                        case 5:
                            str19 = lac.W(parcel, readInt13);
                            break;
                        case 6:
                            i19 = lac.L(parcel, readInt13);
                            break;
                        case 7:
                            str20 = lac.W(parcel, readInt13);
                            break;
                        default:
                            lac.ad(parcel, readInt13);
                            break;
                    }
                }
                lac.ab(parcel, N13);
                return new ksa(str15, str16, str17, str18, str19, i19, str20);
            case 14:
                int N14 = lac.N(parcel);
                String str21 = null;
                IBinder iBinder = null;
                boolean z10 = false;
                boolean z11 = false;
                boolean z12 = false;
                boolean z13 = false;
                boolean z14 = false;
                while (parcel.dataPosition() < N14) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 1:
                            str21 = lac.W(parcel, readInt14);
                            break;
                        case 2:
                            z10 = lac.ae(parcel, readInt14);
                            break;
                        case 3:
                            z11 = lac.ae(parcel, readInt14);
                            break;
                        case 4:
                            iBinder = lac.Q(parcel, readInt14);
                            break;
                        case 5:
                            z12 = lac.ae(parcel, readInt14);
                            break;
                        case 6:
                            z13 = lac.ae(parcel, readInt14);
                            break;
                        case 7:
                        default:
                            lac.ad(parcel, readInt14);
                            break;
                        case '\b':
                            z14 = lac.ae(parcel, readInt14);
                            break;
                    }
                }
                lac.ab(parcel, N14);
                return new ktc(str21, z10, z11, iBinder, z12, z13, z14);
            case 15:
                int N15 = lac.N(parcel);
                long j2 = -1;
                int i20 = 0;
                int i21 = 0;
                while (parcel.dataPosition() < N15) {
                    int readInt15 = parcel.readInt();
                    char c9 = (char) readInt15;
                    if (c9 == 1) {
                        z2 = lac.ae(parcel, readInt15);
                    } else if (c9 == 2) {
                        str4 = lac.W(parcel, readInt15);
                    } else if (c9 == 3) {
                        i20 = lac.L(parcel, readInt15);
                    } else if (c9 == 4) {
                        i21 = lac.L(parcel, readInt15);
                    } else if (c9 != 5) {
                        lac.ad(parcel, readInt15);
                    } else {
                        j2 = lac.O(parcel, readInt15);
                    }
                }
                lac.ab(parcel, N15);
                return new ktd(z2, str4, i20, i21, j2);
            case 16:
                int N16 = lac.N(parcel);
                IBinder iBinder2 = null;
                boolean z15 = false;
                while (parcel.dataPosition() < N16) {
                    int readInt16 = parcel.readInt();
                    char c10 = (char) readInt16;
                    if (c10 == 1) {
                        str3 = lac.W(parcel, readInt16);
                    } else if (c10 == 2) {
                        iBinder2 = lac.Q(parcel, readInt16);
                    } else if (c10 == 3) {
                        z = lac.ae(parcel, readInt16);
                    } else if (c10 != 4) {
                        lac.ad(parcel, readInt16);
                    } else {
                        z15 = lac.ae(parcel, readInt16);
                    }
                }
                lac.ab(parcel, N16);
                return new kte(str3, iBinder2, z, z15);
            case 17:
                int N17 = lac.N(parcel);
                while (parcel.dataPosition() < N17) {
                    int readInt17 = parcel.readInt();
                    char c11 = (char) readInt17;
                    if (c11 == 1) {
                        i3 = lac.L(parcel, readInt17);
                    } else if (c11 != 2) {
                        lac.ad(parcel, readInt17);
                    } else {
                        str2 = lac.W(parcel, readInt17);
                    }
                }
                lac.ab(parcel, N17);
                return new Scope(i3, str2);
            case 18:
                int N18 = lac.N(parcel);
                while (parcel.dataPosition() < N18) {
                    int readInt18 = parcel.readInt();
                    if (((char) readInt18) != 1) {
                        lac.ad(parcel, readInt18);
                    } else {
                        j = lac.O(parcel, readInt18);
                    }
                }
                lac.ab(parcel, N18);
                return new kuh(j);
            case 19:
                int N19 = lac.N(parcel);
                int i22 = 0;
                while (parcel.dataPosition() < N19) {
                    int readInt19 = parcel.readInt();
                    char c12 = (char) readInt19;
                    if (c12 == 1) {
                        i2 = lac.L(parcel, readInt19);
                    } else if (c12 == 2) {
                        parcelFileDescriptor = (ParcelFileDescriptor) lac.R(parcel, readInt19, ParcelFileDescriptor.CREATOR);
                    } else if (c12 != 3) {
                        lac.ad(parcel, readInt19);
                    } else {
                        i22 = lac.L(parcel, readInt19);
                    }
                }
                lac.ab(parcel, N19);
                return new BitmapTeleporter(i2, parcelFileDescriptor, i22);
            default:
                int N20 = lac.N(parcel);
                String[] strArr = null;
                CursorWindow[] cursorWindowArr = null;
                int i23 = 0;
                int i24 = 0;
                while (parcel.dataPosition() < N20) {
                    int readInt20 = parcel.readInt();
                    char c13 = (char) readInt20;
                    if (c13 == 1) {
                        strArr = lac.aj(parcel, readInt20);
                    } else if (c13 == 2) {
                        cursorWindowArr = (CursorWindow[]) lac.ai(parcel, readInt20, CursorWindow.CREATOR);
                    } else if (c13 == 3) {
                        i23 = lac.L(parcel, readInt20);
                    } else if (c13 == 4) {
                        bundle = lac.P(parcel, readInt20);
                    } else if (c13 != 1000) {
                        lac.ad(parcel, readInt20);
                    } else {
                        i24 = lac.L(parcel, readInt20);
                    }
                }
                lac.ab(parcel, N20);
                DataHolder dataHolder = new DataHolder(i24, strArr, cursorWindowArr, i23, bundle);
                dataHolder.c = new Bundle();
                int i25 = 0;
                while (true) {
                    String[] strArr2 = dataHolder.b;
                    if (i25 >= strArr2.length) {
                        CursorWindow[] cursorWindowArr2 = dataHolder.d;
                        int length = cursorWindowArr2.length;
                        dataHolder.g = new int[length];
                        int i26 = 0;
                        for (int i27 = 0; i27 < length; i27++) {
                            dataHolder.g[i27] = i26;
                            i26 += cursorWindowArr2[i27].getNumRows() - (i26 - cursorWindowArr2[i27].getStartPosition());
                        }
                        return dataHolder;
                    }
                    dataHolder.c.putInt(strArr2[i25], i25);
                    i25++;
                }
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new khy[i];
            case 1:
                return new khx[i];
            case 2:
                return new klk[i];
            case 3:
                return new klq[i];
            case 4:
                return new knp[i];
            case 5:
                return new koc[i];
            case 6:
                return new koe[i];
            case 7:
                return new kpe[i];
            case 8:
                return new kql[i];
            case 9:
                return new krh[i];
            case 10:
                return new kri[i];
            case 11:
                return new krk[i];
            case 12:
                return new krn[i];
            case 13:
                return new ksa[i];
            case 14:
                return new ktc[i];
            case 15:
                return new ktd[i];
            case 16:
                return new kte[i];
            case 17:
                return new Scope[i];
            case 18:
                return new kuh[i];
            case 19:
                return new BitmapTeleporter[i];
            default:
                return new DataHolder[i];
        }
    }
}
