package defpackage;

import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.car.app.model.Alert;
import com.google.protobuf.contrib.android.ProtoParsers$InternalDontUse;
import org.chromium.base.IAndroidInfo;
import org.chromium.base.IApkInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lja implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public lja(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x024a  */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        int i;
        int dataPosition;
        int readInt;
        int i2;
        int i3;
        String str = null;
        switch (this.$cid) {
            case 0:
                int N = lac.N(parcel);
                long j = 0;
                String str2 = null;
                int i4 = 0;
                while (parcel.dataPosition() < N) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        str = lac.W(parcel, readInt2);
                    } else if (c == 3) {
                        str2 = lac.W(parcel, readInt2);
                    } else if (c == 4) {
                        i4 = lac.L(parcel, readInt2);
                    } else if (c != 5) {
                        lac.ad(parcel, readInt2);
                    } else {
                        j = lac.O(parcel, readInt2);
                    }
                }
                lac.ab(parcel, N);
                return new liz(str, str2, i4, j);
            case 1:
                int N2 = lac.N(parcel);
                Intent intent = null;
                String str3 = null;
                int i5 = 0;
                while (parcel.dataPosition() < N2) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 1) {
                        i5 = lac.L(parcel, readInt3);
                    } else if (c2 == 2) {
                        str = lac.W(parcel, readInt3);
                    } else if (c2 == 3) {
                        intent = (Intent) lac.R(parcel, readInt3, Intent.CREATOR);
                    } else if (c2 != 4) {
                        lac.ad(parcel, readInt3);
                    } else {
                        str3 = lac.W(parcel, readInt3);
                    }
                }
                lac.ab(parcel, N2);
                return new lha(i5, str, intent, str3);
            case 2:
                int N3 = lac.N(parcel);
                byte[] bArr = null;
                byte[][] bArr2 = null;
                byte[][] bArr3 = null;
                byte[][] bArr4 = null;
                byte[][] bArr5 = null;
                int[] iArr = null;
                byte[][] bArr6 = null;
                int[] iArr2 = null;
                byte[][] bArr7 = null;
                while (parcel.dataPosition() < N3) {
                    int readInt4 = parcel.readInt();
                    switch ((char) readInt4) {
                        case 2:
                            str = lac.W(parcel, readInt4);
                            break;
                        case 3:
                            bArr = lac.af(parcel, readInt4);
                            break;
                        case 4:
                            bArr2 = lac.ak(parcel, readInt4);
                            break;
                        case 5:
                            bArr3 = lac.ak(parcel, readInt4);
                            break;
                        case 6:
                            bArr4 = lac.ak(parcel, readInt4);
                            break;
                        case 7:
                            bArr5 = lac.ak(parcel, readInt4);
                            break;
                        case '\b':
                            iArr = lac.ag(parcel, readInt4);
                            break;
                        case '\t':
                            bArr6 = lac.ak(parcel, readInt4);
                            break;
                        case '\n':
                            iArr2 = lac.ag(parcel, readInt4);
                            break;
                        case 11:
                            bArr7 = lac.ak(parcel, readInt4);
                            break;
                        default:
                            lac.ad(parcel, readInt4);
                            break;
                    }
                }
                lac.ab(parcel, N3);
                return new lsk(str, bArr, bArr2, bArr3, bArr4, bArr5, iArr, bArr6, iArr2, bArr7);
            case 3:
                parcel.getClass();
                return new qas(parcel.readString());
            case 4:
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                int readInt5 = parcel.readInt();
                int readInt6 = parcel.readInt();
                int readInt7 = parcel.readInt();
                String readString4 = parcel.readString();
                int readInt8 = parcel.readInt();
                int readInt9 = parcel.readInt();
                int readInt10 = parcel.readInt();
                String readString5 = parcel.readString();
                switch (readString5.hashCode()) {
                    case 549064719:
                        if (readString5.equals("GAIA_DELEGATION_TYPE_UNKNOWN")) {
                            i = 1;
                            String readString6 = parcel.readString();
                            boolean z = readInt10 != 1;
                            boolean z2 = readInt9 != 1;
                            boolean z3 = readInt8 != 1;
                            return new rqi(readString, readString2, readString3, readInt5 != 1, readInt6 != 1, readInt7 != 1, readString4, z3, z2, z, i, readString6);
                        }
                        throw new IllegalArgumentException();
                    case 1384295528:
                        if (readString5.equals("GAIA_DELEGATION_TYPE_EARLY")) {
                            i = 3;
                            String readString62 = parcel.readString();
                            if (readInt10 != 1) {
                            }
                            if (readInt9 != 1) {
                            }
                            if (readInt8 != 1) {
                            }
                            if (readInt7 != 1) {
                            }
                            if (readInt6 != 1) {
                            }
                            return new rqi(readString, readString2, readString3, readInt5 != 1, readInt6 != 1, readInt7 != 1, readString4, z3, z2, z, i, readString62);
                        }
                        throw new IllegalArgumentException();
                    case 1568883937:
                        if (readString5.equals("GAIA_DELEGATION_TYPE_LATE")) {
                            i = 4;
                            String readString622 = parcel.readString();
                            if (readInt10 != 1) {
                            }
                            if (readInt9 != 1) {
                            }
                            if (readInt8 != 1) {
                            }
                            if (readInt7 != 1) {
                            }
                            if (readInt6 != 1) {
                            }
                            return new rqi(readString, readString2, readString3, readInt5 != 1, readInt6 != 1, readInt7 != 1, readString4, z3, z2, z, i, readString622);
                        }
                        throw new IllegalArgumentException();
                    case 1568956787:
                        if (readString5.equals("GAIA_DELEGATION_TYPE_NONE")) {
                            i = 2;
                            String readString6222 = parcel.readString();
                            if (readInt10 != 1) {
                            }
                            if (readInt9 != 1) {
                            }
                            if (readInt8 != 1) {
                            }
                            if (readInt7 != 1) {
                            }
                            if (readInt6 != 1) {
                            }
                            return new rqi(readString, readString2, readString3, readInt5 != 1, readInt6 != 1, readInt7 != 1, readString4, z3, z2, z, i, readString6222);
                        }
                        throw new IllegalArgumentException();
                    default:
                        throw new IllegalArgumentException();
                }
            case 5:
                amqh amqhVar = (amqh) aiwu.v(parcel, amqh.a);
                if (amqhVar == null) {
                    return null;
                }
                return new wru(amqhVar);
            case 6:
                amet ametVar = (amet) thd.X(parcel, amet.b);
                ametVar.getClass();
                String readString7 = parcel.readString();
                parcel.readLong();
                return new wso(ametVar, readString7, thd.Z(parcel), null);
            case 7:
                try {
                    return new wuq((apvh) thd.X(parcel, apvh.a));
                } catch (IllegalArgumentException unused) {
                    return wuq.c;
                }
            case 8:
                return new xtb(parcel);
            case 9:
                return new xtt(parcel);
            case 10:
                return new xtu(parcel);
            case 11:
                return new abob(parcel);
            case 12:
                return aghq.a(parcel.readInt());
            case 13:
                return new aghs(parcel);
            case 14:
                return new aght(parcel);
            case 15:
                return new agjx(parcel.readInt() == 1, parcel.readInt() == 1, (Intent) parcel.readParcelable(getClass().getClassLoader()));
            case 16:
                return new agnb(parcel);
            case 17:
                byte[] bArr8 = new byte[parcel.readInt()];
                parcel.readByteArray(bArr8);
                return new ProtoParsers$InternalDontUse(bArr8, null);
            case 18:
                IAndroidInfo iAndroidInfo = new IAndroidInfo();
                dataPosition = parcel.dataPosition();
                readInt = parcel.readInt();
                try {
                } finally {
                    if (dataPosition <= i2) {
                    }
                    throw new BadParcelableException("Overflow in the size of parcelable");
                }
                if (readInt < 4) {
                    throw new BadParcelableException("Parcelable too small");
                }
                if (parcel.dataPosition() - dataPosition < readInt) {
                    iAndroidInfo.a = parcel.readString();
                    if (parcel.dataPosition() - dataPosition < readInt) {
                        iAndroidInfo.b = parcel.readString();
                        if (parcel.dataPosition() - dataPosition < readInt) {
                            iAndroidInfo.c = parcel.readString();
                            if (parcel.dataPosition() - dataPosition < readInt) {
                                iAndroidInfo.d = parcel.readString();
                                if (parcel.dataPosition() - dataPosition < readInt) {
                                    iAndroidInfo.e = parcel.readString();
                                    if (parcel.dataPosition() - dataPosition < readInt) {
                                        iAndroidInfo.f = parcel.readString();
                                        if (parcel.dataPosition() - dataPosition < readInt) {
                                            iAndroidInfo.g = parcel.readString();
                                            if (parcel.dataPosition() - dataPosition < readInt) {
                                                iAndroidInfo.h = parcel.readString();
                                                if (parcel.dataPosition() - dataPosition < readInt) {
                                                    iAndroidInfo.i = parcel.readString();
                                                    if (parcel.dataPosition() - dataPosition < readInt) {
                                                        iAndroidInfo.j = parcel.readInt() != 0;
                                                        if (parcel.dataPosition() - dataPosition < readInt) {
                                                            iAndroidInfo.k = parcel.readString();
                                                            if (parcel.dataPosition() - dataPosition < readInt) {
                                                                iAndroidInfo.l = parcel.readString();
                                                                if (parcel.dataPosition() - dataPosition < readInt) {
                                                                    iAndroidInfo.m = parcel.readInt();
                                                                    if (parcel.dataPosition() - dataPosition < readInt) {
                                                                        iAndroidInfo.n = parcel.readInt();
                                                                        if (parcel.dataPosition() - dataPosition < readInt) {
                                                                            iAndroidInfo.o = parcel.readString();
                                                                            if (parcel.dataPosition() - dataPosition < readInt) {
                                                                                iAndroidInfo.p = parcel.readString();
                                                                                if (parcel.dataPosition() - dataPosition < readInt) {
                                                                                    iAndroidInfo.q = parcel.readString();
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (dataPosition <= i3) {
                    return iAndroidInfo;
                }
                throw new BadParcelableException("Overflow in the size of parcelable");
            default:
                IApkInfo iApkInfo = new IApkInfo();
                dataPosition = parcel.dataPosition();
                readInt = parcel.readInt();
                try {
                } finally {
                    if (dataPosition <= Alert.DURATION_SHOW_INDEFINITELY - readInt) {
                        parcel.setDataPosition(dataPosition + readInt);
                    }
                    throw new BadParcelableException("Overflow in the size of parcelable");
                }
                if (readInt < 4) {
                    throw new BadParcelableException("Parcelable too small");
                }
                if (parcel.dataPosition() - dataPosition < readInt) {
                    iApkInfo.a = parcel.readString();
                    if (parcel.dataPosition() - dataPosition < readInt) {
                        iApkInfo.b = parcel.readString();
                        if (parcel.dataPosition() - dataPosition < readInt) {
                            iApkInfo.c = parcel.readString();
                            if (parcel.dataPosition() - dataPosition < readInt) {
                                iApkInfo.d = parcel.readString();
                                if (parcel.dataPosition() - dataPosition < readInt) {
                                    iApkInfo.e = parcel.readInt() != 0;
                                    if (parcel.dataPosition() - dataPosition < readInt) {
                                        iApkInfo.f = parcel.readInt() != 0;
                                        if (parcel.dataPosition() - dataPosition < readInt) {
                                            iApkInfo.g = parcel.readString();
                                            if (parcel.dataPosition() - dataPosition < readInt) {
                                                iApkInfo.h = parcel.readString();
                                                if (parcel.dataPosition() - dataPosition < readInt) {
                                                    iApkInfo.i = parcel.readString();
                                                    if (parcel.dataPosition() - dataPosition < readInt) {
                                                        iApkInfo.j = parcel.readInt();
                                                        if (parcel.dataPosition() - dataPosition < readInt) {
                                                            iApkInfo.k = parcel.readString();
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (dataPosition <= Alert.DURATION_SHOW_INDEFINITELY - readInt) {
                    parcel.setDataPosition(dataPosition + readInt);
                    return iApkInfo;
                }
                throw new BadParcelableException("Overflow in the size of parcelable");
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new liz[i];
            case 1:
                return new lha[i];
            case 2:
                return new lsk[i];
            case 3:
                return new qas[i];
            case 4:
                return new rqi[i];
            case 5:
                return new wru[i];
            case 6:
                return new wso[i];
            case 7:
                return new wuq[i];
            case 8:
                return new xtb[i];
            case 9:
                return new xtt[i];
            case 10:
                return new xtu[i];
            case 11:
                return new abob[i];
            case 12:
                return new aghq[i];
            case 13:
                return new aghs[i];
            case 14:
                return new aght[i];
            case 15:
                return new agjx[i];
            case 16:
                return new agnb[i];
            case 17:
                return new ProtoParsers$InternalDontUse[i];
            case 18:
                return new IAndroidInfo[i];
            default:
                return new IApkInfo[i];
        }
    }
}
