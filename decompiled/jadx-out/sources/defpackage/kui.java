package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.TokenData;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kui implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public kui(int i) {
        this.$cid = i;
    }

    public static void a(ljg ljgVar, Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        String str = ljgVar.a;
        if (str != null) {
            int j2 = lac.j(parcel, 2);
            parcel.writeString(str);
            lac.k(parcel, j2);
        }
        lac.D(parcel, 3, ljgVar.b, i);
        String str2 = ljgVar.c;
        if (str2 != null) {
            int j3 = lac.j(parcel, 4);
            parcel.writeString(str2);
            lac.k(parcel, j3);
        }
        long j4 = ljgVar.d;
        parcel.writeInt(524293);
        parcel.writeLong(j4);
        long j5 = ljgVar.e;
        parcel.writeInt(524294);
        parcel.writeLong(j5);
        lac.k(parcel, j);
    }

    public static void b(lnc lncVar, Parcel parcel) {
        int j = lac.j(parcel, 20293);
        parcel.writeInt(262145);
        parcel.writeInt(lncVar.a);
        String str = lncVar.b;
        if (str != null) {
            int j2 = lac.j(parcel, 2);
            parcel.writeString(str);
            lac.k(parcel, j2);
        }
        long j3 = lncVar.c;
        parcel.writeInt(524291);
        parcel.writeLong(j3);
        lac.C(parcel, 4, lncVar.d);
        String str2 = lncVar.e;
        if (str2 != null) {
            int j4 = lac.j(parcel, 6);
            parcel.writeString(str2);
            lac.k(parcel, j4);
        }
        String str3 = lncVar.f;
        if (str3 != null) {
            int j5 = lac.j(parcel, 7);
            parcel.writeString(str3);
            lac.k(parcel, j5);
        }
        Double d = lncVar.g;
        if (d != null) {
            parcel.writeInt(524296);
            parcel.writeDouble(d.doubleValue());
        }
        lac.k(parcel, j);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        long j = 0;
        int i = 0;
        String str = null;
        byte[] bArr = null;
        Bundle bundle = null;
        byte[] bArr2 = null;
        Bundle bundle2 = null;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                PendingIntent pendingIntent = null;
                ksk kskVar = null;
                while (parcel.dataPosition() < N) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        lac.ac(parcel, readInt, 4);
                        i = parcel.readInt();
                    } else if (c == 2) {
                        str = lac.W(parcel, readInt);
                    } else if (c == 3) {
                        pendingIntent = (PendingIntent) lac.R(parcel, readInt, PendingIntent.CREATOR);
                    } else if (c != 4) {
                        lac.ad(parcel, readInt);
                    } else {
                        kskVar = (ksk) lac.R(parcel, readInt, ksk.CREATOR);
                    }
                }
                lac.ab(parcel, N);
                return new Status(i, str, pendingIntent, kskVar);
            case 1:
                int N2 = lac.N(parcel);
                boolean z = false;
                boolean z2 = false;
                String str2 = null;
                Long l = null;
                ArrayList arrayList = null;
                String str3 = null;
                while (parcel.dataPosition() < N2) {
                    int readInt2 = parcel.readInt();
                    switch ((char) readInt2) {
                        case 1:
                            lac.ac(parcel, readInt2, 4);
                            i = parcel.readInt();
                            break;
                        case 2:
                            str2 = lac.W(parcel, readInt2);
                            break;
                        case 3:
                            l = lac.V(parcel, readInt2);
                            break;
                        case 4:
                            z = lac.ae(parcel, readInt2);
                            break;
                        case 5:
                            z2 = lac.ae(parcel, readInt2);
                            break;
                        case 6:
                            arrayList = lac.Z(parcel, readInt2);
                            break;
                        case 7:
                            str3 = lac.W(parcel, readInt2);
                            break;
                        default:
                            lac.ad(parcel, readInt2);
                            break;
                    }
                }
                lac.ab(parcel, N2);
                return new TokenData(i, str2, l, z, z2, arrayList, str3);
            case 2:
                int N3 = lac.N(parcel);
                int i2 = 0;
                ksm[] ksmVarArr = null;
                kxh kxhVar = null;
                kxi kxiVar = null;
                String str4 = null;
                while (parcel.dataPosition() < N3) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 1:
                            bundle2 = lac.P(parcel, readInt3);
                            break;
                        case 2:
                            ksmVarArr = (ksm[]) lac.ai(parcel, readInt3, ksm.CREATOR);
                            break;
                        case 3:
                            lac.ac(parcel, readInt3, 4);
                            i2 = parcel.readInt();
                            break;
                        case 4:
                            kxhVar = (kxh) lac.R(parcel, readInt3, kxh.CREATOR);
                            break;
                        case 5:
                            kxiVar = (kxi) lac.R(parcel, readInt3, kxi.CREATOR);
                            break;
                        case 6:
                            str4 = lac.W(parcel, readInt3);
                            break;
                        default:
                            lac.ad(parcel, readInt3);
                            break;
                    }
                }
                lac.ab(parcel, N3);
                return new kxg(bundle2, ksmVarArr, i2, kxhVar, kxiVar, str4);
            case 3:
                int N4 = lac.N(parcel);
                while (parcel.dataPosition() < N4) {
                    int readInt4 = parcel.readInt();
                    char c2 = (char) readInt4;
                    if (c2 == 1) {
                        lac.ac(parcel, readInt4, 4);
                        i = parcel.readInt();
                    } else if (c2 != 2) {
                        lac.ad(parcel, readInt4);
                    } else {
                        bArr2 = lac.af(parcel, readInt4);
                    }
                }
                lac.ab(parcel, N4);
                return new ldu(i, bArr2);
            case 4:
                int N5 = lac.N(parcel);
                while (parcel.dataPosition() < N5) {
                    int readInt5 = parcel.readInt();
                    if (((char) readInt5) != 2) {
                        lac.ad(parcel, readInt5);
                    } else {
                        bundle = lac.P(parcel, readInt5);
                    }
                }
                lac.ab(parcel, N5);
                return new ljf(bundle);
            case 5:
                int N6 = lac.N(parcel);
                String str5 = null;
                ljf ljfVar = null;
                String str6 = null;
                long j2 = 0;
                while (parcel.dataPosition() < N6) {
                    int readInt6 = parcel.readInt();
                    char c3 = (char) readInt6;
                    if (c3 == 2) {
                        str5 = lac.W(parcel, readInt6);
                    } else if (c3 == 3) {
                        ljfVar = (ljf) lac.R(parcel, readInt6, ljf.CREATOR);
                    } else if (c3 == 4) {
                        str6 = lac.W(parcel, readInt6);
                    } else if (c3 == 5) {
                        lac.ac(parcel, readInt6, 8);
                        j = parcel.readLong();
                    } else if (c3 != 6) {
                        lac.ad(parcel, readInt6);
                    } else {
                        lac.ac(parcel, readInt6, 8);
                        j2 = parcel.readLong();
                    }
                }
                lac.ab(parcel, N6);
                return new ljg(str5, ljfVar, str6, j, j2);
            case 6:
                int N7 = lac.N(parcel);
                long j3 = 0;
                int i3 = 0;
                String str7 = null;
                Long l2 = null;
                Float f = null;
                String str8 = null;
                String str9 = null;
                Double d = null;
                while (parcel.dataPosition() < N7) {
                    int readInt7 = parcel.readInt();
                    switch ((char) readInt7) {
                        case 1:
                            lac.ac(parcel, readInt7, 4);
                            i3 = parcel.readInt();
                            break;
                        case 2:
                            str7 = lac.W(parcel, readInt7);
                            break;
                        case 3:
                            lac.ac(parcel, readInt7, 8);
                            j3 = parcel.readLong();
                            break;
                        case 4:
                            l2 = lac.V(parcel, readInt7);
                            break;
                        case 5:
                            f = lac.T(parcel, readInt7);
                            break;
                        case 6:
                            str8 = lac.W(parcel, readInt7);
                            break;
                        case 7:
                            str9 = lac.W(parcel, readInt7);
                            break;
                        case '\b':
                            int M = lac.M(parcel, readInt7);
                            if (M != 0) {
                                lac.al(parcel, M, 8);
                                d = Double.valueOf(parcel.readDouble());
                                break;
                            } else {
                                d = null;
                                break;
                            }
                        default:
                            lac.ad(parcel, readInt7);
                            break;
                    }
                }
                lac.ab(parcel, N7);
                return new lnc(i3, str7, j3, l2, f, str8, str9, d);
            default:
                int N8 = lac.N(parcel);
                while (parcel.dataPosition() < N8) {
                    int readInt8 = parcel.readInt();
                    if (((char) readInt8) != 1) {
                        lac.ad(parcel, readInt8);
                    } else {
                        bArr = lac.af(parcel, readInt8);
                    }
                }
                lac.ab(parcel, N8);
                return new ltc(bArr);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new Status[i];
            case 1:
                return new TokenData[i];
            case 2:
                return new kxg[i];
            case 3:
                return new ldu[i];
            case 4:
                return new ljf[i];
            case 5:
                return new ljg[i];
            case 6:
                return new lnc[i];
            default:
                return new ltc[i];
        }
    }
}
