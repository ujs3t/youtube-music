package defpackage;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaTrack;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kfp implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public kfp(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        double d = 0.0d;
        float f = 0.0f;
        long j = 0;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        boolean z2 = false;
        Long l = null;
        String str = null;
        ArrayList arrayList = null;
        String str2 = null;
        kha khaVar = null;
        String str3 = null;
        String str4 = null;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                ArrayList arrayList2 = null;
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        l = lac.V(parcel, readInt);
                    } else if (c != 2) {
                        lac.ad(parcel, readInt);
                    } else {
                        arrayList2 = lac.Z(parcel, readInt);
                    }
                }
                lac.ab(parcel, N);
                return new kfo(l, arrayList2);
            case 1:
                int N2 = lac.N(parcel);
                String str5 = null;
                String str6 = null;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 1) {
                        str4 = lac.W(parcel, readInt2);
                    } else if (c2 == 2) {
                        str5 = lac.W(parcel, readInt2);
                    } else if (c2 != 3) {
                        lac.ad(parcel, readInt2);
                    } else {
                        str6 = lac.W(parcel, readInt2);
                    }
                }
                lac.ab(parcel, N2);
                return new kfm(str4, str5, str6);
            case 2:
                int N3 = lac.N(parcel);
                PendingIntent pendingIntent = null;
                Bundle bundle = null;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                byte[] bArr = null;
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 1) {
                        i4 = lac.L(parcel, readInt3);
                    } else if (c3 == 2) {
                        pendingIntent = (PendingIntent) lac.R(parcel, readInt3, PendingIntent.CREATOR);
                    } else if (c3 == 3) {
                        i5 = lac.L(parcel, readInt3);
                    } else if (c3 == 4) {
                        bundle = lac.P(parcel, readInt3);
                    } else if (c3 == 5) {
                        bArr = lac.af(parcel, readInt3);
                    } else if (c3 != 1000) {
                        lac.ad(parcel, readInt3);
                    } else {
                        i3 = lac.L(parcel, readInt3);
                    }
                }
                lac.ab(parcel, N3);
                return new kgf(i3, i4, pendingIntent, i5, bundle, bArr);
            case 3:
                int N4 = lac.N(parcel);
                String str7 = null;
                String str8 = null;
                Uri uri = null;
                String str9 = null;
                String str10 = null;
                ArrayList arrayList3 = null;
                String str11 = null;
                String str12 = null;
                long j2 = 0;
                String str13 = null;
                String str14 = null;
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    switch ((char) readInt4) {
                        case 2:
                            str13 = lac.W(parcel, readInt4);
                            break;
                        case 3:
                            str14 = lac.W(parcel, readInt4);
                            break;
                        case 4:
                            str7 = lac.W(parcel, readInt4);
                            break;
                        case 5:
                            str8 = lac.W(parcel, readInt4);
                            break;
                        case 6:
                            uri = (Uri) lac.R(parcel, readInt4, Uri.CREATOR);
                            break;
                        case 7:
                            str9 = lac.W(parcel, readInt4);
                            break;
                        case '\b':
                            j2 = lac.O(parcel, readInt4);
                            break;
                        case '\t':
                            str10 = lac.W(parcel, readInt4);
                            break;
                        case '\n':
                            arrayList3 = lac.aa(parcel, readInt4, Scope.CREATOR);
                            break;
                        case 11:
                            str11 = lac.W(parcel, readInt4);
                            break;
                        case '\f':
                            str12 = lac.W(parcel, readInt4);
                            break;
                        default:
                            lac.ad(parcel, readInt4);
                            break;
                    }
                }
                lac.ab(parcel, N4);
                return new GoogleSignInAccount(str13, str14, str7, str8, uri, str9, j2, str10, arrayList3, str11, str12);
            case 4:
                int N5 = lac.N(parcel);
                String str15 = null;
                String str16 = null;
                String str17 = null;
                String str18 = null;
                String str19 = null;
                String str20 = null;
                String str21 = null;
                khx khxVar = null;
                long j3 = 0;
                long j4 = 0;
                String str22 = null;
                String str23 = null;
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    switch ((char) readInt5) {
                        case 2:
                            str22 = lac.W(parcel, readInt5);
                            break;
                        case 3:
                            str23 = lac.W(parcel, readInt5);
                            break;
                        case 4:
                            j3 = lac.O(parcel, readInt5);
                            break;
                        case 5:
                            str15 = lac.W(parcel, readInt5);
                            break;
                        case 6:
                            str16 = lac.W(parcel, readInt5);
                            break;
                        case 7:
                            str17 = lac.W(parcel, readInt5);
                            break;
                        case '\b':
                            str18 = lac.W(parcel, readInt5);
                            break;
                        case '\t':
                            str19 = lac.W(parcel, readInt5);
                            break;
                        case '\n':
                            str20 = lac.W(parcel, readInt5);
                            break;
                        case 11:
                            j4 = lac.O(parcel, readInt5);
                            break;
                        case '\f':
                            str21 = lac.W(parcel, readInt5);
                            break;
                        case '\r':
                            khxVar = (khx) lac.R(parcel, readInt5, khx.CREATOR);
                            break;
                        default:
                            lac.ad(parcel, readInt5);
                            break;
                    }
                }
                lac.ab(parcel, N5);
                return new kgn(str22, str23, j3, str15, str16, str17, str18, str19, str20, j4, str21, khxVar);
            case 5:
                int N6 = lac.N(parcel);
                String str24 = null;
                String[] strArr = null;
                long j5 = 0;
                boolean z3 = false;
                boolean z4 = false;
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 2:
                            j = lac.O(parcel, readInt6);
                            break;
                        case 3:
                            str24 = lac.W(parcel, readInt6);
                            break;
                        case 4:
                            j5 = lac.O(parcel, readInt6);
                            break;
                        case 5:
                            z = lac.ae(parcel, readInt6);
                            break;
                        case 6:
                            strArr = lac.aj(parcel, readInt6);
                            break;
                        case 7:
                            z3 = lac.ae(parcel, readInt6);
                            break;
                        case '\b':
                            z4 = lac.ae(parcel, readInt6);
                            break;
                        default:
                            lac.ad(parcel, readInt6);
                            break;
                    }
                }
                lac.ab(parcel, N6);
                return new kgo(j, str24, j5, z, strArr, z3, z4);
            case 6:
                int N7 = lac.N(parcel);
                String str25 = null;
                String str26 = null;
                long j6 = 0;
                long j7 = 0;
                while (parcel.dataPosition() < N7) {
                    int readInt7 = parcel.readInt();
                    char c4 = (char) readInt7;
                    if (c4 == 2) {
                        j = lac.O(parcel, readInt7);
                    } else if (c4 == 3) {
                        j6 = lac.O(parcel, readInt7);
                    } else if (c4 == 4) {
                        str25 = lac.W(parcel, readInt7);
                    } else if (c4 == 5) {
                        str26 = lac.W(parcel, readInt7);
                    } else if (c4 != 6) {
                        lac.ad(parcel, readInt7);
                    } else {
                        j7 = lac.O(parcel, readInt7);
                    }
                }
                lac.ab(parcel, N7);
                return new kgp(j, j6, str25, str26, j7);
            case 7:
                int N8 = lac.N(parcel);
                String str27 = null;
                String str28 = null;
                ArrayList arrayList4 = null;
                String str29 = null;
                Uri uri2 = null;
                String str30 = null;
                Boolean bool = null;
                Boolean bool2 = null;
                int i6 = 0;
                String str31 = null;
                while (parcel.dataPosition() < N8) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 2:
                            str27 = lac.W(parcel, readInt8);
                            break;
                        case 3:
                            str28 = lac.W(parcel, readInt8);
                            break;
                        case 4:
                            lac.aa(parcel, readInt8, kwm.CREATOR);
                            break;
                        case 5:
                            arrayList4 = lac.Z(parcel, readInt8);
                            break;
                        case 6:
                            str29 = lac.W(parcel, readInt8);
                            break;
                        case 7:
                            uri2 = (Uri) lac.R(parcel, readInt8, Uri.CREATOR);
                            break;
                        case '\b':
                            str31 = lac.W(parcel, readInt8);
                            break;
                        case '\t':
                            str30 = lac.W(parcel, readInt8);
                            break;
                        case '\n':
                            bool = lac.S(parcel, readInt8);
                            break;
                        case 11:
                            bool2 = lac.S(parcel, readInt8);
                            break;
                        case '\f':
                            i6 = lac.L(parcel, readInt8);
                            break;
                        default:
                            lac.ad(parcel, readInt8);
                            break;
                    }
                }
                lac.ab(parcel, N8);
                return new kgq(str27, str28, arrayList4, str29, uri2, str31, str30, bool, bool2, i6);
            case 8:
                int N9 = lac.N(parcel);
                int i7 = 0;
                while (parcel.dataPosition() < N9) {
                    int readInt9 = parcel.readInt();
                    if (((char) readInt9) != 1) {
                        lac.ad(parcel, readInt9);
                    } else {
                        i7 = lac.L(parcel, readInt9);
                    }
                }
                lac.ab(parcel, N9);
                return new kgy(i7);
            case 9:
                int N10 = lac.N(parcel);
                String str32 = null;
                while (parcel.dataPosition() < N10) {
                    int readInt10 = parcel.readInt();
                    char c5 = (char) readInt10;
                    if (c5 == 1) {
                        str3 = lac.W(parcel, readInt10);
                    } else if (c5 != 2) {
                        lac.ad(parcel, readInt10);
                    } else {
                        str32 = lac.W(parcel, readInt10);
                    }
                }
                lac.ab(parcel, N10);
                return new kgz(str3, str32);
            case 10:
                int N11 = lac.N(parcel);
                float f2 = 0.0f;
                float f3 = 0.0f;
                while (parcel.dataPosition() < N11) {
                    int readInt11 = parcel.readInt();
                    char c6 = (char) readInt11;
                    if (c6 == 2) {
                        f = lac.K(parcel, readInt11);
                    } else if (c6 == 3) {
                        f2 = lac.K(parcel, readInt11);
                    } else if (c6 != 4) {
                        lac.ad(parcel, readInt11);
                    } else {
                        f3 = lac.K(parcel, readInt11);
                    }
                }
                lac.ab(parcel, N11);
                return new kha(f, f2, f3);
            case 11:
                int N12 = lac.N(parcel);
                kha khaVar2 = null;
                while (parcel.dataPosition() < N12) {
                    int readInt12 = parcel.readInt();
                    char c7 = (char) readInt12;
                    if (c7 == 2) {
                        khaVar = (kha) lac.R(parcel, readInt12, kha.CREATOR);
                    } else if (c7 != 3) {
                        lac.ad(parcel, readInt12);
                    } else {
                        khaVar2 = (kha) lac.R(parcel, readInt12, kha.CREATOR);
                    }
                }
                lac.ab(parcel, N12);
                return new khb(khaVar, khaVar2);
            case 12:
                int N13 = lac.N(parcel);
                int i8 = 0;
                while (parcel.dataPosition() < N13) {
                    int readInt13 = parcel.readInt();
                    if (((char) readInt13) != 2) {
                        lac.ad(parcel, readInt13);
                    } else {
                        i8 = lac.L(parcel, readInt13);
                    }
                }
                lac.ab(parcel, N13);
                return new khl(i8);
            case 13:
                int N14 = lac.N(parcel);
                Integer num = null;
                String str33 = null;
                long j8 = 0;
                String str34 = null;
                while (parcel.dataPosition() < N14) {
                    int readInt14 = parcel.readInt();
                    char c8 = (char) readInt14;
                    if (c8 == 2) {
                        str34 = lac.W(parcel, readInt14);
                    } else if (c8 == 3) {
                        j8 = lac.O(parcel, readInt14);
                    } else if (c8 == 4) {
                        num = lac.U(parcel, readInt14);
                    } else if (c8 == 5) {
                        str33 = lac.W(parcel, readInt14);
                    } else if (c8 != 6) {
                        lac.ad(parcel, readInt14);
                    } else {
                        str2 = lac.W(parcel, readInt14);
                    }
                }
                lac.ab(parcel, N14);
                return new MediaError(str34, j8, num, str33, kod.e(str2));
            case 14:
                int N15 = lac.N(parcel);
                long j9 = 0;
                boolean z5 = false;
                while (parcel.dataPosition() < N15) {
                    int readInt15 = parcel.readInt();
                    char c9 = (char) readInt15;
                    if (c9 == 2) {
                        j = lac.O(parcel, readInt15);
                    } else if (c9 == 3) {
                        j9 = lac.O(parcel, readInt15);
                    } else if (c9 == 4) {
                        z5 = lac.ae(parcel, readInt15);
                    } else if (c9 != 5) {
                        lac.ad(parcel, readInt15);
                    } else {
                        z2 = lac.ae(parcel, readInt15);
                    }
                }
                lac.ab(parcel, N15);
                return new kho(j, j9, z5, z2);
            case 15:
                int N16 = lac.N(parcel);
                Bundle bundle2 = null;
                int i9 = 0;
                while (parcel.dataPosition() < N16) {
                    int readInt16 = parcel.readInt();
                    char c10 = (char) readInt16;
                    if (c10 == 2) {
                        arrayList = lac.aa(parcel, readInt16, kwm.CREATOR);
                    } else if (c10 == 3) {
                        bundle2 = lac.P(parcel, readInt16);
                    } else if (c10 != 4) {
                        lac.ad(parcel, readInt16);
                    } else {
                        i9 = lac.L(parcel, readInt16);
                    }
                }
                lac.ab(parcel, N16);
                return new khp(arrayList, bundle2, i9);
            case 16:
                int N17 = lac.N(parcel);
                String str35 = null;
                ArrayList arrayList5 = null;
                ArrayList arrayList6 = null;
                int i10 = 0;
                double d2 = 0.0d;
                while (parcel.dataPosition() < N17) {
                    int readInt17 = parcel.readInt();
                    char c11 = (char) readInt17;
                    if (c11 == 2) {
                        i10 = lac.L(parcel, readInt17);
                    } else if (c11 == 3) {
                        str35 = lac.W(parcel, readInt17);
                    } else if (c11 == 4) {
                        arrayList5 = lac.aa(parcel, readInt17, khp.CREATOR);
                    } else if (c11 == 5) {
                        arrayList6 = lac.aa(parcel, readInt17, kwm.CREATOR);
                    } else if (c11 != 6) {
                        lac.ad(parcel, readInt17);
                    } else {
                        d2 = lac.J(parcel, readInt17);
                    }
                }
                lac.ab(parcel, N17);
                return new khq(i10, str35, arrayList5, arrayList6, d2);
            case 17:
                int N18 = lac.N(parcel);
                String str36 = null;
                khq khqVar = null;
                ArrayList arrayList7 = null;
                long j10 = 0;
                int i11 = 0;
                int i12 = 0;
                boolean z6 = false;
                String str37 = null;
                String str38 = null;
                while (parcel.dataPosition() < N18) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 2:
                            str37 = lac.W(parcel, readInt18);
                            break;
                        case 3:
                            str38 = lac.W(parcel, readInt18);
                            break;
                        case 4:
                            i11 = lac.L(parcel, readInt18);
                            break;
                        case 5:
                            str36 = lac.W(parcel, readInt18);
                            break;
                        case 6:
                            khqVar = (khq) lac.R(parcel, readInt18, khq.CREATOR);
                            break;
                        case 7:
                            i2 = lac.L(parcel, readInt18);
                            break;
                        case '\b':
                            arrayList7 = lac.aa(parcel, readInt18, khs.CREATOR);
                            break;
                        case '\t':
                            i12 = lac.L(parcel, readInt18);
                            break;
                        case '\n':
                            j10 = lac.O(parcel, readInt18);
                            break;
                        case 11:
                            z6 = lac.ae(parcel, readInt18);
                            break;
                        default:
                            lac.ad(parcel, readInt18);
                            break;
                    }
                }
                lac.ab(parcel, N18);
                return new khr(str37, str38, i11, str36, khqVar, i2, arrayList7, i12, j10, z6);
            case 18:
                int N19 = lac.N(parcel);
                MediaInfo mediaInfo = null;
                long[] jArr = null;
                String str39 = null;
                int i13 = 0;
                boolean z7 = false;
                double d3 = 0.0d;
                double d4 = 0.0d;
                while (parcel.dataPosition() < N19) {
                    int readInt19 = parcel.readInt();
                    switch ((char) readInt19) {
                        case 2:
                            mediaInfo = (MediaInfo) lac.R(parcel, readInt19, MediaInfo.CREATOR);
                            break;
                        case 3:
                            i13 = lac.L(parcel, readInt19);
                            break;
                        case 4:
                            z7 = lac.ae(parcel, readInt19);
                            break;
                        case 5:
                            d3 = lac.J(parcel, readInt19);
                            break;
                        case 6:
                            d4 = lac.J(parcel, readInt19);
                            break;
                        case 7:
                            d = lac.J(parcel, readInt19);
                            break;
                        case '\b':
                            jArr = lac.ah(parcel, readInt19);
                            break;
                        case '\t':
                            str39 = lac.W(parcel, readInt19);
                            break;
                        default:
                            lac.ad(parcel, readInt19);
                            break;
                    }
                }
                lac.ab(parcel, N19);
                return new khs(mediaInfo, i13, z7, d3, d4, d, jArr, str39);
            case 19:
                int N20 = lac.N(parcel);
                String str40 = null;
                String str41 = null;
                String str42 = null;
                String str43 = null;
                ArrayList arrayList8 = null;
                long j11 = 0;
                int i14 = 0;
                int i15 = 0;
                while (parcel.dataPosition() < N20) {
                    int readInt20 = parcel.readInt();
                    switch ((char) readInt20) {
                        case 2:
                            j11 = lac.O(parcel, readInt20);
                            break;
                        case 3:
                            i14 = lac.L(parcel, readInt20);
                            break;
                        case 4:
                            str40 = lac.W(parcel, readInt20);
                            break;
                        case 5:
                            str41 = lac.W(parcel, readInt20);
                            break;
                        case 6:
                            str42 = lac.W(parcel, readInt20);
                            break;
                        case 7:
                            str43 = lac.W(parcel, readInt20);
                            break;
                        case '\b':
                            i15 = lac.L(parcel, readInt20);
                            break;
                        case '\t':
                            arrayList8 = lac.Z(parcel, readInt20);
                            break;
                        case '\n':
                            str = lac.W(parcel, readInt20);
                            break;
                        default:
                            lac.ad(parcel, readInt20);
                            break;
                    }
                }
                lac.ab(parcel, N20);
                return new MediaTrack(j11, i14, str40, str41, str42, str43, i15, arrayList8, kod.e(str));
            default:
                int N21 = lac.N(parcel);
                float f4 = 0.0f;
                String str44 = null;
                String str45 = null;
                int i16 = 0;
                int i17 = 0;
                int i18 = 0;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                while (parcel.dataPosition() < N21) {
                    int readInt21 = parcel.readInt();
                    switch ((char) readInt21) {
                        case 2:
                            f4 = lac.K(parcel, readInt21);
                            break;
                        case 3:
                            i16 = lac.L(parcel, readInt21);
                            break;
                        case 4:
                            i17 = lac.L(parcel, readInt21);
                            break;
                        case 5:
                            i18 = lac.L(parcel, readInt21);
                            break;
                        case 6:
                            i19 = lac.L(parcel, readInt21);
                            break;
                        case 7:
                            i = lac.L(parcel, readInt21);
                            break;
                        case '\b':
                            i20 = lac.L(parcel, readInt21);
                            break;
                        case '\t':
                            i21 = lac.L(parcel, readInt21);
                            break;
                        case '\n':
                            str44 = lac.W(parcel, readInt21);
                            break;
                        case 11:
                            i22 = lac.L(parcel, readInt21);
                            break;
                        case '\f':
                            i23 = lac.L(parcel, readInt21);
                            break;
                        case '\r':
                            str45 = lac.W(parcel, readInt21);
                            break;
                        default:
                            lac.ad(parcel, readInt21);
                            break;
                    }
                }
                lac.ab(parcel, N21);
                return new khw(f4, i16, i17, i18, i19, i, i20, i21, str44, i22, i23, str45);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new kfo[i];
            case 1:
                return new kfm[i];
            case 2:
                return new kgf[i];
            case 3:
                return new GoogleSignInAccount[i];
            case 4:
                return new kgn[i];
            case 5:
                return new kgo[i];
            case 6:
                return new kgp[i];
            case 7:
                return new kgq[i];
            case 8:
                return new kgy[i];
            case 9:
                return new kgz[i];
            case 10:
                return new kha[i];
            case 11:
                return new khb[i];
            case 12:
                return new khl[i];
            case 13:
                return new MediaError[i];
            case 14:
                return new kho[i];
            case 15:
                return new khp[i];
            case 16:
                return new khq[i];
            case 17:
                return new khr[i];
            case 18:
                return new khs[i];
            case 19:
                return new MediaTrack[i];
            default:
                return new khw[i];
        }
    }
}
