package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fi implements Parcelable.Creator {
    public static final fi a = new fi(13);
    private final /* synthetic */ int $cid;

    public fi(int i) {
        this.$cid = i;
    }

    public static void a(kxn kxnVar, Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        parcel.writeInt(262145);
        parcel.writeInt(kxnVar.c);
        parcel.writeInt(262146);
        parcel.writeInt(kxnVar.d);
        parcel.writeInt(262147);
        parcel.writeInt(kxnVar.e);
        String str = kxnVar.f;
        if (str != null) {
            int j2 = lac.j(parcel, 4);
            parcel.writeString(str);
            lac.k(parcel, j2);
        }
        IBinder iBinder = kxnVar.g;
        if (iBinder != null) {
            int j3 = lac.j(parcel, 5);
            parcel.writeStrongBinder(iBinder);
            lac.k(parcel, j3);
        }
        lac.H(parcel, 6, kxnVar.h, i);
        Bundle bundle = kxnVar.i;
        if (bundle != null) {
            int j4 = lac.j(parcel, 7);
            parcel.writeBundle(bundle);
            lac.k(parcel, j4);
        }
        lac.D(parcel, 8, kxnVar.j, i);
        lac.H(parcel, 10, kxnVar.k, i);
        lac.H(parcel, 11, kxnVar.l, i);
        boolean z = kxnVar.m;
        parcel.writeInt(262156);
        parcel.writeInt(z ? 1 : 0);
        int i2 = kxnVar.n;
        parcel.writeInt(262157);
        parcel.writeInt(i2);
        boolean z2 = kxnVar.o;
        parcel.writeInt(262158);
        parcel.writeInt(z2 ? 1 : 0);
        String str2 = kxnVar.p;
        if (str2 != null) {
            int j5 = lac.j(parcel, 15);
            parcel.writeString(str2);
            lac.k(parcel, j5);
        }
        lac.k(parcel, j);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        long j = 0;
        boolean z = false;
        int i = 0;
        int i2 = 0;
        boolean z2 = false;
        int i3 = 0;
        boolean z3 = false;
        int i4 = 0;
        int i5 = 0;
        boolean z4 = false;
        Account account = null;
        String str = null;
        ArrayList arrayList = null;
        ktu ktuVar = null;
        String str2 = null;
        ArrayList arrayList2 = null;
        String str3 = null;
        switch (this.$cid) {
            case 0:
                return new PlaybackStateCompat(parcel);
            case 1:
                return new MediaSessionCompat$Token(parcel.readParcelable(null), null);
            case 2:
                return new hfd(parcel);
            case 3:
                int N = lac.N(parcel);
                String[] strArr = null;
                Bundle bundle = null;
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        account = (Account) lac.R(parcel, readInt, Account.CREATOR);
                    } else if (c == 2) {
                        strArr = lac.aj(parcel, readInt);
                    } else if (c != 3) {
                        lac.ad(parcel, readInt);
                    } else {
                        bundle = lac.P(parcel, readInt);
                    }
                }
                lac.ab(parcel, N);
                return new kez(account, strArr, bundle);
            case 4:
                int N2 = lac.N(parcel);
                boolean z5 = false;
                kgz kgzVar = null;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 2) {
                        z = lac.ae(parcel, readInt2);
                    } else if (c2 == 3) {
                        str3 = lac.W(parcel, readInt2);
                    } else if (c2 == 4) {
                        z5 = lac.ae(parcel, readInt2);
                    } else if (c2 != 5) {
                        lac.ad(parcel, readInt2);
                    } else {
                        kgzVar = (kgz) lac.R(parcel, readInt2, kgz.CREATOR);
                    }
                }
                lac.ab(parcel, N2);
                return new khm(z, str3, z5, kgzVar);
            case 5:
                int N3 = lac.N(parcel);
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    if (((char) readInt3) != 2) {
                        lac.ad(parcel, readInt3);
                    } else {
                        z4 = lac.ae(parcel, readInt3);
                    }
                }
                lac.ab(parcel, N3);
                return new kii(z4);
            case 6:
                int N4 = lac.N(parcel);
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 2) {
                        lac.ad(parcel, readInt4);
                    } else {
                        i5 = lac.L(parcel, readInt4);
                    }
                }
                lac.ab(parcel, N4);
                return new kij(i5);
            case 7:
                int N5 = lac.N(parcel);
                boolean z6 = false;
                boolean z7 = false;
                String str4 = null;
                String str5 = null;
                IBinder iBinder = null;
                kls klsVar = null;
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    switch ((char) readInt5) {
                        case 2:
                            str4 = lac.W(parcel, readInt5);
                            break;
                        case 3:
                            str5 = lac.W(parcel, readInt5);
                            break;
                        case 4:
                            iBinder = lac.Q(parcel, readInt5);
                            break;
                        case 5:
                            klsVar = (kls) lac.R(parcel, readInt5, kls.CREATOR);
                            break;
                        case 6:
                            z6 = lac.ae(parcel, readInt5);
                            break;
                        case 7:
                            z7 = lac.ae(parcel, readInt5);
                            break;
                        default:
                            lac.ad(parcel, readInt5);
                            break;
                    }
                }
                lac.ab(parcel, N5);
                return new klf(str4, str5, iBinder, klsVar, z6, z7);
            case 8:
                int N6 = lac.N(parcel);
                boolean z8 = true;
                int i6 = 0;
                kqr kqrVar = null;
                byte[] bArr = null;
                int[] iArr = null;
                String[] strArr2 = null;
                int[] iArr2 = null;
                lsk[] lskVarArr = null;
                String[] strArr3 = null;
                kql kqlVar = null;
                kqj kqjVar = null;
                byte[] bArr2 = null;
                Long l = null;
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 2:
                            kqrVar = (kqr) lac.R(parcel, readInt6, kqr.CREATOR);
                            break;
                        case 3:
                            bArr = lac.af(parcel, readInt6);
                            break;
                        case 4:
                            iArr = lac.ag(parcel, readInt6);
                            break;
                        case 5:
                            strArr2 = lac.aj(parcel, readInt6);
                            break;
                        case 6:
                            iArr2 = lac.ag(parcel, readInt6);
                            break;
                        case 7:
                        case '\n':
                        case 11:
                        default:
                            lac.ad(parcel, readInt6);
                            break;
                        case '\b':
                            z8 = lac.ae(parcel, readInt6);
                            break;
                        case '\t':
                            lskVarArr = (lsk[]) lac.ai(parcel, readInt6, lsk.CREATOR);
                            break;
                        case '\f':
                            strArr3 = lac.aj(parcel, readInt6);
                            break;
                        case '\r':
                            i6 = lac.L(parcel, readInt6);
                            break;
                        case 14:
                            kqlVar = (kql) lac.R(parcel, readInt6, kql.CREATOR);
                            break;
                        case 15:
                            kqjVar = (kqj) lac.R(parcel, readInt6, kqj.CREATOR);
                            break;
                        case 16:
                            bArr2 = lac.af(parcel, readInt6);
                            break;
                        case 17:
                            l = lac.V(parcel, readInt6);
                            break;
                    }
                }
                lac.ab(parcel, N6);
                return new kqa(kqrVar, bArr, iArr, strArr2, iArr2, z8, lskVarArr, strArr3, i6, kqlVar, kqjVar, bArr2, l);
            case 9:
                int N7 = lac.N(parcel);
                while (parcel.dataPosition() < N7) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 1) {
                        lac.ad(parcel, readInt7);
                    } else {
                        arrayList2 = lac.aa(parcel, readInt7, kqp.CREATOR);
                    }
                }
                lac.ab(parcel, N7);
                return new kqj(arrayList2);
            case 10:
                int N8 = lac.N(parcel);
                int i7 = 0;
                while (parcel.dataPosition() < N8) {
                    int readInt8 = parcel.readInt();
                    char c3 = (char) readInt8;
                    if (c3 == 1) {
                        str2 = lac.W(parcel, readInt8);
                    } else if (c3 == 2) {
                        i4 = lac.L(parcel, readInt8);
                    } else if (c3 != 3) {
                        lac.ad(parcel, readInt8);
                    } else {
                        i7 = lac.L(parcel, readInt8);
                    }
                }
                lac.ab(parcel, N8);
                return new kqp(str2, i4, i7);
            case 11:
                int N9 = lac.N(parcel);
                boolean z9 = true;
                int i8 = 0;
                int i9 = 0;
                boolean z10 = false;
                int i10 = 0;
                boolean z11 = false;
                int i11 = 0;
                String str6 = null;
                String str7 = null;
                String str8 = null;
                Integer num = null;
                while (parcel.dataPosition() < N9) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 2:
                            str6 = lac.W(parcel, readInt9);
                            break;
                        case 3:
                            i8 = lac.L(parcel, readInt9);
                            break;
                        case 4:
                            i9 = lac.L(parcel, readInt9);
                            break;
                        case 5:
                            str7 = lac.W(parcel, readInt9);
                            break;
                        case 6:
                        default:
                            lac.ad(parcel, readInt9);
                            break;
                        case 7:
                            z9 = lac.ae(parcel, readInt9);
                            break;
                        case '\b':
                            str8 = lac.W(parcel, readInt9);
                            break;
                        case '\t':
                            z10 = lac.ae(parcel, readInt9);
                            break;
                        case '\n':
                            i10 = lac.L(parcel, readInt9);
                            break;
                        case 11:
                            num = lac.U(parcel, readInt9);
                            break;
                        case '\f':
                            z11 = lac.ae(parcel, readInt9);
                            break;
                        case '\r':
                            i11 = lac.L(parcel, readInt9);
                            break;
                    }
                }
                lac.ab(parcel, N9);
                return new kqr(str6, i8, i9, str7, z9, str8, z10, i10, num, z11, i11);
            case 12:
                int N10 = lac.N(parcel);
                int i12 = 0;
                int i13 = 0;
                PendingIntent pendingIntent = null;
                String str9 = null;
                Integer num2 = null;
                Bundle bundle2 = null;
                while (parcel.dataPosition() < N10) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 1:
                            i12 = lac.L(parcel, readInt10);
                            break;
                        case 2:
                            i13 = lac.L(parcel, readInt10);
                            break;
                        case 3:
                            pendingIntent = (PendingIntent) lac.R(parcel, readInt10, PendingIntent.CREATOR);
                            break;
                        case 4:
                            str9 = lac.W(parcel, readInt10);
                            break;
                        case 5:
                            num2 = lac.U(parcel, readInt10);
                            break;
                        case 6:
                            bundle2 = lac.P(parcel, readInt10);
                            break;
                        default:
                            lac.ad(parcel, readInt10);
                            break;
                    }
                }
                lac.ab(parcel, N10);
                return new ksk(i12, i13, pendingIntent, str9, num2, bundle2);
            case 13:
                int dataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(dataPosition - 4);
                    return kts.a;
                }
                int N11 = lac.N(parcel);
                kuh kuhVar = null;
                while (parcel.dataPosition() < N11) {
                    int readInt11 = parcel.readInt();
                    char c4 = (char) readInt11;
                    if (c4 == 1) {
                        ktuVar = (ktu) lac.R(parcel, readInt11, ktu.CREATOR);
                    } else if (c4 == 2) {
                        z3 = lac.ae(parcel, readInt11);
                    } else if (c4 != 3) {
                        lac.ad(parcel, readInt11);
                    } else {
                        kuhVar = (kuh) lac.R(parcel, readInt11, kuh.CREATOR);
                    }
                }
                lac.ab(parcel, N11);
                return new kts(ktuVar, z3, kuhVar);
            case 14:
                int N12 = lac.N(parcel);
                boolean z12 = true;
                int i14 = 0;
                int i15 = 0;
                while (parcel.dataPosition() < N12) {
                    int readInt12 = parcel.readInt();
                    char c5 = (char) readInt12;
                    if (c5 == 1) {
                        i3 = lac.L(parcel, readInt12);
                    } else if (c5 == 2) {
                        i14 = lac.L(parcel, readInt12);
                    } else if (c5 == 3) {
                        i15 = lac.L(parcel, readInt12);
                    } else if (c5 != 4) {
                        lac.ad(parcel, readInt12);
                    } else {
                        z12 = lac.ae(parcel, readInt12);
                    }
                }
                lac.ab(parcel, N12);
                return new ktu(i3, i14, i15, z12);
            case 15:
                int N13 = lac.N(parcel);
                Scope[] scopeArr = kxn.a;
                Bundle bundle3 = new Bundle();
                ksm[] ksmVarArr = kxn.b;
                int i16 = 0;
                int i17 = 0;
                int i18 = 0;
                boolean z13 = false;
                int i19 = 0;
                boolean z14 = false;
                String str10 = null;
                IBinder iBinder2 = null;
                Account account2 = null;
                String str11 = null;
                ksm[] ksmVarArr2 = ksmVarArr;
                while (parcel.dataPosition() < N13) {
                    int readInt13 = parcel.readInt();
                    switch ((char) readInt13) {
                        case 1:
                            i16 = lac.L(parcel, readInt13);
                            break;
                        case 2:
                            i17 = lac.L(parcel, readInt13);
                            break;
                        case 3:
                            i18 = lac.L(parcel, readInt13);
                            break;
                        case 4:
                            str10 = lac.W(parcel, readInt13);
                            break;
                        case 5:
                            iBinder2 = lac.Q(parcel, readInt13);
                            break;
                        case 6:
                            scopeArr = (Scope[]) lac.ai(parcel, readInt13, Scope.CREATOR);
                            break;
                        case 7:
                            bundle3 = lac.P(parcel, readInt13);
                            break;
                        case '\b':
                            account2 = (Account) lac.R(parcel, readInt13, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            lac.ad(parcel, readInt13);
                            break;
                        case '\n':
                            ksmVarArr = (ksm[]) lac.ai(parcel, readInt13, ksm.CREATOR);
                            break;
                        case 11:
                            ksmVarArr2 = (ksm[]) lac.ai(parcel, readInt13, ksm.CREATOR);
                            break;
                        case '\f':
                            z13 = lac.ae(parcel, readInt13);
                            break;
                        case '\r':
                            i19 = lac.L(parcel, readInt13);
                            break;
                        case 14:
                            z14 = lac.ae(parcel, readInt13);
                            break;
                        case 15:
                            str11 = lac.W(parcel, readInt13);
                            break;
                    }
                }
                lac.ab(parcel, N13);
                return new kxn(i16, i17, i18, str10, iBinder2, scopeArr, bundle3, account2, ksmVarArr, ksmVarArr2, z13, i19, z14, str11);
            case 16:
                int N14 = lac.N(parcel);
                int i20 = -1;
                int i21 = 0;
                int i22 = 0;
                String str12 = null;
                String str13 = null;
                long j2 = 0;
                long j3 = 0;
                int i23 = 0;
                int i24 = 0;
                while (parcel.dataPosition() < N14) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 1:
                            i23 = lac.L(parcel, readInt14);
                            break;
                        case 2:
                            i24 = lac.L(parcel, readInt14);
                            break;
                        case 3:
                            i21 = lac.L(parcel, readInt14);
                            break;
                        case 4:
                            j2 = lac.O(parcel, readInt14);
                            break;
                        case 5:
                            j3 = lac.O(parcel, readInt14);
                            break;
                        case 6:
                            str12 = lac.W(parcel, readInt14);
                            break;
                        case 7:
                            str13 = lac.W(parcel, readInt14);
                            break;
                        case '\b':
                            i22 = lac.L(parcel, readInt14);
                            break;
                        case '\t':
                            i20 = lac.L(parcel, readInt14);
                            break;
                        default:
                            lac.ad(parcel, readInt14);
                            break;
                    }
                }
                lac.ab(parcel, N14);
                return new kyj(i23, i24, i21, j2, j3, str12, str13, i22, i20);
            case 17:
                int N15 = lac.N(parcel);
                int i25 = 0;
                boolean z15 = false;
                int i26 = 0;
                int i27 = 0;
                while (parcel.dataPosition() < N15) {
                    int readInt15 = parcel.readInt();
                    char c6 = (char) readInt15;
                    if (c6 == 1) {
                        i25 = lac.L(parcel, readInt15);
                    } else if (c6 == 2) {
                        z15 = lac.ae(parcel, readInt15);
                    } else if (c6 == 3) {
                        z2 = lac.ae(parcel, readInt15);
                    } else if (c6 == 4) {
                        i26 = lac.L(parcel, readInt15);
                    } else if (c6 != 5) {
                        lac.ad(parcel, readInt15);
                    } else {
                        i27 = lac.L(parcel, readInt15);
                    }
                }
                lac.ab(parcel, N15);
                return new kys(i25, z15, z2, i26, i27);
            case 18:
                int N16 = lac.N(parcel);
                while (parcel.dataPosition() < N16) {
                    int readInt16 = parcel.readInt();
                    char c7 = (char) readInt16;
                    if (c7 == 1) {
                        i2 = lac.L(parcel, readInt16);
                    } else if (c7 != 2) {
                        lac.ad(parcel, readInt16);
                    } else {
                        arrayList = lac.aa(parcel, readInt16, kyj.CREATOR);
                    }
                }
                lac.ab(parcel, N16);
                return new kyu(i2, arrayList);
            case 19:
                int N17 = lac.N(parcel);
                String str14 = null;
                while (parcel.dataPosition() < N17) {
                    int readInt17 = parcel.readInt();
                    char c8 = (char) readInt17;
                    if (c8 == 1) {
                        i = lac.L(parcel, readInt17);
                    } else if (c8 == 2) {
                        str = lac.W(parcel, readInt17);
                    } else if (c8 != 3) {
                        lac.ad(parcel, readInt17);
                    } else {
                        str14 = lac.W(parcel, readInt17);
                    }
                }
                lac.ab(parcel, N17);
                return new ldt(i, str, str14);
            default:
                int N18 = lac.N(parcel);
                boolean z16 = false;
                Bundle bundle4 = null;
                String str15 = null;
                long j4 = 0;
                while (parcel.dataPosition() < N18) {
                    int readInt18 = parcel.readInt();
                    char c9 = (char) readInt18;
                    if (c9 == 1) {
                        j = lac.O(parcel, readInt18);
                    } else if (c9 == 2) {
                        j4 = lac.O(parcel, readInt18);
                    } else if (c9 == 3) {
                        z16 = lac.ae(parcel, readInt18);
                    } else if (c9 == 7) {
                        bundle4 = lac.P(parcel, readInt18);
                    } else if (c9 != '\b') {
                        lac.ad(parcel, readInt18);
                    } else {
                        str15 = lac.W(parcel, readInt18);
                    }
                }
                lac.ab(parcel, N18);
                return new lgz(j, j4, z16, bundle4, str15);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new PlaybackStateCompat[i];
            case 1:
                return new MediaSessionCompat$Token[i];
            case 2:
                return new hfd[i];
            case 3:
                return new kez[i];
            case 4:
                return new khm[i];
            case 5:
                return new kii[i];
            case 6:
                return new kij[i];
            case 7:
                return new klf[i];
            case 8:
                return new kqa[i];
            case 9:
                return new kqj[i];
            case 10:
                return new kqp[i];
            case 11:
                return new kqr[i];
            case 12:
                return new ksk[i];
            case 13:
                return new kts[i];
            case 14:
                return new ktu[i];
            case 15:
                return new kxn[i];
            case 16:
                return new kyj[i];
            case 17:
                return new kys[i];
            case 18:
                return new kyu[i];
            case 19:
                return new ldt[i];
            default:
                return new lgz[i];
        }
    }
}
