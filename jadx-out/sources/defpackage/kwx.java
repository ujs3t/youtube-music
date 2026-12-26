package defpackage;

import android.accounts.Account;
import android.app.ApplicationErrorReport;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.data.BitmapTeleporter;
import com.google.android.gms.common.internal.BinderWrapper;
import com.google.android.gms.feedback.ErrorReport;
import com.google.android.gms.googlehelp.FRDProductSpecificDataEntry;
import com.google.android.gms.googlehelp.GoogleHelp;
import com.google.android.gms.googlehelp.ND4CSettings;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kwx implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public kwx(int i) {
        this.$cid = i;
    }

    public static final ErrorReport a(Parcel parcel) {
        int N = lac.N(parcel);
        Bundle bundle = null;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        String str13 = null;
        String[] strArr = null;
        String[] strArr2 = null;
        String[] strArr3 = null;
        String str14 = null;
        String str15 = null;
        byte[] bArr = null;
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
        BitmapTeleporter bitmapTeleporter = null;
        String str28 = null;
        lcw[] lcwVarArr = null;
        String[] strArr4 = null;
        String str29 = null;
        ldc ldcVar = null;
        lcx lcxVar = null;
        String str30 = null;
        Bundle bundle2 = null;
        ArrayList arrayList = null;
        Bitmap bitmap = null;
        String str31 = null;
        ArrayList arrayList2 = null;
        String[] strArr5 = null;
        String[] strArr6 = null;
        String[] strArr7 = null;
        String str32 = null;
        lcm lcmVar = null;
        lcy[] lcyVarArr = null;
        String str33 = null;
        ApplicationErrorReport applicationErrorReport = null;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        boolean z = false;
        int i8 = 0;
        int i9 = 0;
        boolean z2 = false;
        int i10 = 0;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        int i11 = 0;
        boolean z6 = false;
        boolean z7 = false;
        while (parcel.dataPosition() < N) {
            int readInt = parcel.readInt();
            switch ((char) readInt) {
                case 2:
                    applicationErrorReport = (ApplicationErrorReport) lac.R(parcel, readInt, ApplicationErrorReport.CREATOR);
                    break;
                case 3:
                    str = lac.W(parcel, readInt);
                    break;
                case 4:
                    i2 = lac.L(parcel, readInt);
                    break;
                case 5:
                    str2 = lac.W(parcel, readInt);
                    break;
                case 6:
                    str3 = lac.W(parcel, readInt);
                    break;
                case 7:
                    str4 = lac.W(parcel, readInt);
                    break;
                case '\b':
                    str5 = lac.W(parcel, readInt);
                    break;
                case '\t':
                    str6 = lac.W(parcel, readInt);
                    break;
                case '\n':
                    str7 = lac.W(parcel, readInt);
                    break;
                case 11:
                    str8 = lac.W(parcel, readInt);
                    break;
                case '\f':
                    i3 = lac.L(parcel, readInt);
                    break;
                case '\r':
                    str9 = lac.W(parcel, readInt);
                    break;
                case 14:
                    str10 = lac.W(parcel, readInt);
                    break;
                case 15:
                    str11 = lac.W(parcel, readInt);
                    break;
                case 16:
                    str12 = lac.W(parcel, readInt);
                    break;
                case 17:
                    str13 = lac.W(parcel, readInt);
                    break;
                case 18:
                    strArr = lac.aj(parcel, readInt);
                    break;
                case 19:
                    strArr2 = lac.aj(parcel, readInt);
                    break;
                case 20:
                    strArr3 = lac.aj(parcel, readInt);
                    break;
                case 21:
                    str14 = lac.W(parcel, readInt);
                    break;
                case 22:
                    str15 = lac.W(parcel, readInt);
                    break;
                case 23:
                    bArr = lac.af(parcel, readInt);
                    break;
                case 24:
                    i4 = lac.L(parcel, readInt);
                    break;
                case 25:
                    i5 = lac.L(parcel, readInt);
                    break;
                case 26:
                    i6 = lac.L(parcel, readInt);
                    break;
                case 27:
                    i7 = lac.L(parcel, readInt);
                    break;
                case 28:
                    str16 = lac.W(parcel, readInt);
                    break;
                case 29:
                    str17 = lac.W(parcel, readInt);
                    break;
                case 30:
                    str18 = lac.W(parcel, readInt);
                    break;
                case 31:
                    bundle = lac.P(parcel, readInt);
                    break;
                case ' ':
                    z = lac.ae(parcel, readInt);
                    break;
                case '!':
                    i8 = lac.L(parcel, readInt);
                    break;
                case '\"':
                    i9 = lac.L(parcel, readInt);
                    break;
                case '#':
                    z2 = lac.ae(parcel, readInt);
                    break;
                case '$':
                    str19 = lac.W(parcel, readInt);
                    break;
                case '%':
                    str20 = lac.W(parcel, readInt);
                    break;
                case '&':
                    i10 = lac.L(parcel, readInt);
                    break;
                case '\'':
                    str21 = lac.W(parcel, readInt);
                    break;
                case '(':
                    str22 = lac.W(parcel, readInt);
                    break;
                case ')':
                    str23 = lac.W(parcel, readInt);
                    break;
                case '*':
                    str24 = lac.W(parcel, readInt);
                    break;
                case '+':
                    str25 = lac.W(parcel, readInt);
                    break;
                case ',':
                    str26 = lac.W(parcel, readInt);
                    break;
                case '-':
                    str27 = lac.W(parcel, readInt);
                    break;
                case '.':
                    bitmapTeleporter = (BitmapTeleporter) lac.R(parcel, readInt, BitmapTeleporter.CREATOR);
                    break;
                case '/':
                    str28 = lac.W(parcel, readInt);
                    break;
                case '0':
                    lcwVarArr = (lcw[]) lac.ai(parcel, readInt, lcw.CREATOR);
                    break;
                case '1':
                    strArr4 = lac.aj(parcel, readInt);
                    break;
                case '2':
                    z3 = lac.ae(parcel, readInt);
                    break;
                case '3':
                    str29 = lac.W(parcel, readInt);
                    break;
                case '4':
                    ldcVar = (ldc) lac.R(parcel, readInt, ldc.CREATOR);
                    break;
                case '5':
                    lcxVar = (lcx) lac.R(parcel, readInt, lcx.CREATOR);
                    break;
                case '6':
                    str30 = lac.W(parcel, readInt);
                    break;
                case '7':
                    z4 = lac.ae(parcel, readInt);
                    break;
                case '8':
                    bundle2 = lac.P(parcel, readInt);
                    break;
                case '9':
                    arrayList = lac.aa(parcel, readInt, RectF.CREATOR);
                    break;
                case ':':
                    z5 = lac.ae(parcel, readInt);
                    break;
                case ';':
                    bitmap = (Bitmap) lac.R(parcel, readInt, Bitmap.CREATOR);
                    break;
                case '<':
                    str31 = lac.W(parcel, readInt);
                    break;
                case '=':
                    arrayList2 = lac.Z(parcel, readInt);
                    break;
                case '>':
                    i = lac.L(parcel, readInt);
                    break;
                case '?':
                    i11 = lac.L(parcel, readInt);
                    break;
                case '@':
                    strArr5 = lac.aj(parcel, readInt);
                    break;
                case 'A':
                    strArr6 = lac.aj(parcel, readInt);
                    break;
                case 'B':
                    strArr7 = lac.aj(parcel, readInt);
                    break;
                case 'C':
                    z6 = lac.ae(parcel, readInt);
                    break;
                case 'D':
                    z7 = lac.ae(parcel, readInt);
                    break;
                case 'E':
                    str32 = lac.W(parcel, readInt);
                    break;
                case 'F':
                    lcmVar = (lcm) lac.R(parcel, readInt, lcm.CREATOR);
                    break;
                case 'G':
                    lcyVarArr = (lcy[]) lac.ai(parcel, readInt, lcy.CREATOR);
                    break;
                case 'H':
                    str33 = lac.W(parcel, readInt);
                    break;
                default:
                    lac.ad(parcel, readInt);
                    break;
            }
        }
        lac.ab(parcel, N);
        return new ErrorReport(applicationErrorReport, str, i2, str2, str3, str4, str5, str6, str7, str8, i3, str9, str10, str11, str12, str13, strArr, strArr2, strArr3, str14, str15, bArr, i4, i5, i6, i7, str16, str17, str18, bundle, z, i8, i9, z2, str19, str20, i10, str21, str22, str23, str24, str25, str26, str27, bitmapTeleporter, str28, lcwVarArr, strArr4, z3, str29, ldcVar, lcxVar, str30, z4, bundle2, arrayList, z5, bitmap, str31, arrayList2, i, i11, strArr5, strArr6, strArr7, z6, z7, str32, lcmVar, lcyVarArr, str33);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        int i = 0;
        boolean z = false;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        Uri uri = null;
        String str = null;
        String str2 = null;
        GoogleHelp googleHelp = null;
        Boolean bool = null;
        byte[] bArr = null;
        String str3 = null;
        ParcelFileDescriptor parcelFileDescriptor = null;
        Bundle bundle = null;
        Account account = null;
        kys kysVar = null;
        ArrayList arrayList = null;
        String str4 = null;
        switch (this.$cid) {
            case 0:
                return new BinderWrapper(parcel);
            case 1:
                int N = lac.N(parcel);
                int i9 = 0;
                int i10 = 0;
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        i = lac.L(parcel, readInt);
                    } else if (c == 2) {
                        uri = (Uri) lac.R(parcel, readInt, Uri.CREATOR);
                    } else if (c == 3) {
                        i9 = lac.L(parcel, readInt);
                    } else if (c != 4) {
                        lac.ad(parcel, readInt);
                    } else {
                        i10 = lac.L(parcel, readInt);
                    }
                }
                lac.ab(parcel, N);
                return new kwm(i, uri, i9, i10);
            case 2:
                int N2 = lac.N(parcel);
                long j = 0;
                int i11 = 0;
                String str5 = null;
                boolean z2 = false;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 1) {
                        i8 = lac.L(parcel, readInt2);
                    } else if (c2 == 2) {
                        str5 = lac.W(parcel, readInt2);
                    } else if (c2 == 3) {
                        j = lac.O(parcel, readInt2);
                    } else if (c2 == 4) {
                        i11 = lac.L(parcel, readInt2);
                    } else if (c2 != 5) {
                        lac.ad(parcel, readInt2);
                    } else {
                        z2 = lac.ae(parcel, readInt2);
                    }
                }
                lac.ab(parcel, N2);
                return new kwy(i8, str5, j, i11, z2);
            case 3:
                int N3 = lac.N(parcel);
                int i12 = 1;
                int i13 = 0;
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 1) {
                        i7 = lac.L(parcel, readInt3);
                    } else if (c3 == 2) {
                        str4 = lac.W(parcel, readInt3);
                    } else if (c3 == 3) {
                        i13 = lac.L(parcel, readInt3);
                    } else if (c3 != 4) {
                        lac.ad(parcel, readInt3);
                    } else {
                        i12 = lac.L(parcel, readInt3);
                    }
                }
                lac.ab(parcel, N3);
                return new kxd(i7, str4, i13, i12);
            case 4:
                int N4 = lac.N(parcel);
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 1) {
                        lac.ad(parcel, readInt4);
                    } else {
                        arrayList = lac.aa(parcel, readInt4, kxd.CREATOR);
                    }
                }
                lac.ab(parcel, N4);
                return new kxe(arrayList);
            case 5:
                int N5 = lac.N(parcel);
                boolean z3 = false;
                boolean z4 = false;
                int i14 = 0;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    switch ((char) readInt5) {
                        case 1:
                            kysVar = (kys) lac.R(parcel, readInt5, kys.CREATOR);
                            break;
                        case 2:
                            z3 = lac.ae(parcel, readInt5);
                            break;
                        case 3:
                            z4 = lac.ae(parcel, readInt5);
                            break;
                        case 4:
                            iArr = lac.ag(parcel, readInt5);
                            break;
                        case 5:
                            i14 = lac.L(parcel, readInt5);
                            break;
                        case 6:
                            iArr2 = lac.ag(parcel, readInt5);
                            break;
                        default:
                            lac.ad(parcel, readInt5);
                            break;
                    }
                }
                lac.ab(parcel, N5);
                return new kxh(kysVar, z3, z4, iArr, i14, iArr2);
            case 6:
                int N6 = lac.N(parcel);
                SparseArray sparseArray = null;
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    if (((char) readInt6) != 1) {
                        lac.ad(parcel, readInt6);
                    } else {
                        Parcelable.Creator creator = lfy.CREATOR;
                        int M = lac.M(parcel, readInt6);
                        int dataPosition = parcel.dataPosition();
                        if (M == 0) {
                            sparseArray = null;
                        } else {
                            int readInt7 = parcel.readInt();
                            sparseArray = new SparseArray();
                            for (int i15 = 0; i15 < readInt7; i15++) {
                                sparseArray.append(parcel.readInt(), parcel.readInt() != 0 ? creator.createFromParcel(parcel) : null);
                            }
                            parcel.setDataPosition(dataPosition + M);
                        }
                    }
                }
                lac.ab(parcel, N6);
                return new kxi(sparseArray);
            case 7:
                int N7 = lac.N(parcel);
                int i16 = 0;
                GoogleSignInAccount googleSignInAccount = null;
                while (parcel.dataPosition() < N7) {
                    int readInt8 = parcel.readInt();
                    char c4 = (char) readInt8;
                    if (c4 == 1) {
                        i6 = lac.L(parcel, readInt8);
                    } else if (c4 == 2) {
                        account = (Account) lac.R(parcel, readInt8, Account.CREATOR);
                    } else if (c4 == 3) {
                        i16 = lac.L(parcel, readInt8);
                    } else if (c4 != 4) {
                        lac.ad(parcel, readInt8);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) lac.R(parcel, readInt8, GoogleSignInAccount.CREATOR);
                    }
                }
                lac.ab(parcel, N7);
                return new kyp(i6, account, i16, googleSignInAccount);
            case 8:
                int N8 = lac.N(parcel);
                boolean z5 = false;
                IBinder iBinder = null;
                ksk kskVar = null;
                boolean z6 = false;
                while (parcel.dataPosition() < N8) {
                    int readInt9 = parcel.readInt();
                    char c5 = (char) readInt9;
                    if (c5 == 1) {
                        i5 = lac.L(parcel, readInt9);
                    } else if (c5 == 2) {
                        iBinder = lac.Q(parcel, readInt9);
                    } else if (c5 == 3) {
                        kskVar = (ksk) lac.R(parcel, readInt9, ksk.CREATOR);
                    } else if (c5 == 4) {
                        z5 = lac.ae(parcel, readInt9);
                    } else if (c5 != 5) {
                        lac.ad(parcel, readInt9);
                    } else {
                        z6 = lac.ae(parcel, readInt9);
                    }
                }
                lac.ab(parcel, N8);
                return new kyq(i5, iBinder, kskVar, z5, z6);
            case 9:
                int N9 = lac.N(parcel);
                while (parcel.dataPosition() < N9) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 2) {
                        lac.ad(parcel, readInt10);
                    } else {
                        bundle = lac.P(parcel, readInt10);
                    }
                }
                lac.ab(parcel, N9);
                return new lam(bundle);
            case 10:
                ParcelFileDescriptor parcelFileDescriptor2 = (ParcelFileDescriptor) parcel.readParcelable(ParcelFileDescriptor.class.getClassLoader());
                Parcelable readParcelable = parcel.readParcelable(getClass().getClassLoader());
                ahxw.bu((parcelFileDescriptor2 == null) == (readParcelable == null));
                return new lan(parcelFileDescriptor2, readParcelable);
            case 11:
                return a(parcel);
            case 12:
                int N10 = lac.N(parcel);
                String str6 = null;
                String str7 = null;
                while (parcel.dataPosition() < N10) {
                    int readInt11 = parcel.readInt();
                    char c6 = (char) readInt11;
                    if (c6 == 2) {
                        parcelFileDescriptor = (ParcelFileDescriptor) lac.R(parcel, readInt11, ParcelFileDescriptor.CREATOR);
                    } else if (c6 == 3) {
                        str6 = lac.W(parcel, readInt11);
                    } else if (c6 != 4) {
                        lac.ad(parcel, readInt11);
                    } else {
                        str7 = lac.W(parcel, readInt11);
                    }
                }
                lac.ab(parcel, N10);
                return new lcw(parcelFileDescriptor, str6, str7);
            case 13:
                int N11 = lac.N(parcel);
                boolean z7 = false;
                boolean z8 = false;
                boolean z9 = false;
                boolean z10 = false;
                boolean z11 = false;
                lda[] ldaVarArr = null;
                while (parcel.dataPosition() < N11) {
                    int readInt12 = parcel.readInt();
                    switch ((char) readInt12) {
                        case 2:
                            str3 = lac.W(parcel, readInt12);
                            break;
                        case 3:
                            z7 = lac.ae(parcel, readInt12);
                            break;
                        case 4:
                            z8 = lac.ae(parcel, readInt12);
                            break;
                        case 5:
                            z9 = lac.ae(parcel, readInt12);
                            break;
                        case 6:
                            z10 = lac.ae(parcel, readInt12);
                            break;
                        case 7:
                            ldaVarArr = (lda[]) lac.ai(parcel, readInt12, lda.CREATOR);
                            break;
                        case '\b':
                            z11 = lac.ae(parcel, readInt12);
                            break;
                        default:
                            lac.ad(parcel, readInt12);
                            break;
                    }
                }
                lac.ab(parcel, N11);
                return new lcx(str3, z7, z8, z9, z10, ldaVarArr, z11);
            case 14:
                int N12 = lac.N(parcel);
                int i17 = 0;
                while (parcel.dataPosition() < N12) {
                    int readInt13 = parcel.readInt();
                    char c7 = (char) readInt13;
                    if (c7 == 2) {
                        i4 = lac.L(parcel, readInt13);
                    } else if (c7 != 3) {
                        lac.ad(parcel, readInt13);
                    } else {
                        i17 = lac.L(parcel, readInt13);
                    }
                }
                lac.ab(parcel, N12);
                return new ldc(i4, i17);
            case 15:
                int N13 = lac.N(parcel);
                int i18 = 0;
                String str8 = null;
                String str9 = null;
                int i19 = 0;
                while (parcel.dataPosition() < N13) {
                    int readInt14 = parcel.readInt();
                    char c8 = (char) readInt14;
                    if (c8 == 1) {
                        i3 = lac.L(parcel, readInt14);
                    } else if (c8 == 2) {
                        i18 = lac.L(parcel, readInt14);
                    } else if (c8 == 3) {
                        str8 = lac.W(parcel, readInt14);
                    } else if (c8 == 4) {
                        str9 = lac.W(parcel, readInt14);
                    } else if (c8 != 5) {
                        lac.ad(parcel, readInt14);
                    } else {
                        i19 = lac.L(parcel, readInt14);
                    }
                }
                lac.ab(parcel, N13);
                return new ldw(i3, i18, i19, str8, str9);
            case 16:
                int N14 = lac.N(parcel);
                int i20 = 0;
                while (parcel.dataPosition() < N14) {
                    int readInt15 = parcel.readInt();
                    char c9 = (char) readInt15;
                    if (c9 == 1) {
                        i2 = lac.L(parcel, readInt15);
                    } else if (c9 == 2) {
                        bArr = lac.af(parcel, readInt15);
                    } else if (c9 != 3) {
                        lac.ad(parcel, readInt15);
                    } else {
                        i20 = lac.L(parcel, readInt15);
                    }
                }
                lac.ab(parcel, N14);
                return new ldx(i2, bArr, i20);
            case 17:
                int N15 = lac.N(parcel);
                int i21 = 0;
                int i22 = 0;
                ArrayList arrayList2 = null;
                ArrayList arrayList3 = null;
                ArrayList arrayList4 = null;
                ArrayList arrayList5 = null;
                byte[][] bArr2 = null;
                while (parcel.dataPosition() < N15) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 2:
                            i21 = lac.L(parcel, readInt16);
                            break;
                        case 3:
                            i22 = lac.L(parcel, readInt16);
                            break;
                        case 4:
                            arrayList2 = lac.Z(parcel, readInt16);
                            break;
                        case 5:
                            arrayList3 = lac.Y(parcel, readInt16);
                            break;
                        case 6:
                            arrayList4 = lac.Z(parcel, readInt16);
                            break;
                        case 7:
                            arrayList5 = lac.Y(parcel, readInt16);
                            break;
                        case '\b':
                            bArr2 = lac.ak(parcel, readInt16);
                            break;
                        case '\t':
                            bool = lac.S(parcel, readInt16);
                            break;
                        default:
                            lac.ad(parcel, readInt16);
                            break;
                    }
                }
                lac.ab(parcel, N15);
                return new FRDProductSpecificDataEntry(i21, i22, arrayList2, arrayList3, arrayList4, arrayList5, bArr2, bool.booleanValue());
            case 18:
                int N16 = lac.N(parcel);
                int i23 = 0;
                int i24 = 0;
                String str10 = null;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                while (parcel.dataPosition() < N16) {
                    int readInt17 = parcel.readInt();
                    switch ((char) readInt17) {
                        case 1:
                            googleHelp = (GoogleHelp) lac.R(parcel, readInt17, GoogleHelp.CREATOR);
                            break;
                        case 2:
                            str10 = lac.W(parcel, readInt17);
                            break;
                        case 3:
                            str11 = lac.W(parcel, readInt17);
                            break;
                        case 4:
                            i23 = lac.L(parcel, readInt17);
                            break;
                        case 5:
                            str12 = lac.W(parcel, readInt17);
                            break;
                        case 6:
                            i24 = lac.L(parcel, readInt17);
                            break;
                        case 7:
                            str13 = lac.W(parcel, readInt17);
                            break;
                        default:
                            lac.ad(parcel, readInt17);
                            break;
                    }
                }
                lac.ab(parcel, N16);
                return new lej(googleHelp, str10, str11, i23, str12, i24, str13);
            case 19:
                int N17 = lac.N(parcel);
                while (parcel.dataPosition() < N17) {
                    int readInt18 = parcel.readInt();
                    char c10 = (char) readInt18;
                    if (c10 == 2) {
                        z = lac.ae(parcel, readInt18);
                    } else if (c10 != 3) {
                        lac.ad(parcel, readInt18);
                    } else {
                        str2 = lac.W(parcel, readInt18);
                    }
                }
                lac.ab(parcel, N17);
                return new ND4CSettings(z, str2);
            default:
                int N18 = lac.N(parcel);
                String str14 = null;
                String str15 = null;
                String str16 = null;
                while (parcel.dataPosition() < N18) {
                    int readInt19 = parcel.readInt();
                    char c11 = (char) readInt19;
                    if (c11 == 2) {
                        str = lac.W(parcel, readInt19);
                    } else if (c11 == 3) {
                        str14 = lac.W(parcel, readInt19);
                    } else if (c11 == 4) {
                        str16 = lac.W(parcel, readInt19);
                    } else if (c11 != 5) {
                        lac.ad(parcel, readInt19);
                    } else {
                        str15 = lac.W(parcel, readInt19);
                    }
                }
                lac.ab(parcel, N18);
                return new lek(str, str14, str15, str16);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new BinderWrapper[i];
            case 1:
                return new kwm[i];
            case 2:
                return new kwy[i];
            case 3:
                return new kxd[i];
            case 4:
                return new kxe[i];
            case 5:
                return new kxh[i];
            case 6:
                return new kxi[i];
            case 7:
                return new kyp[i];
            case 8:
                return new kyq[i];
            case 9:
                return new lam[i];
            case 10:
                return new lan[i];
            case 11:
                return new ErrorReport[i];
            case 12:
                return new lcw[i];
            case 13:
                return new lcx[i];
            case 14:
                return new ldc[i];
            case 15:
                return new ldw[i];
            case 16:
                return new ldx[i];
            case 17:
                return new FRDProductSpecificDataEntry[i];
            case 18:
                return new lej[i];
            case 19:
                return new ND4CSettings[i];
            default:
                return new lek[i];
        }
    }
}
