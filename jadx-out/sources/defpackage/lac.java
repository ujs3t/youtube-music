package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.content.res.Resources;
import android.net.Network;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.StrictMode;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.auth.UserRecoverableAuthException;
import com.google.android.gms.common.api.Status;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: PG */
/* loaded from: classes.dex */
public class lac {
    private static Context a;
    private static Boolean b;

    public lac(char[] cArr) {
    }

    public static void A(Parcel parcel, int i, long[] jArr) {
        if (jArr != null) {
            int j = j(parcel, i);
            parcel.writeLongArray(jArr);
            k(parcel, j);
        }
    }

    public static void B(Parcel parcel, int i, List list) {
        if (list != null) {
            int j = j(parcel, i);
            int size = list.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeLong(((Long) list.get(i2)).longValue());
            }
            k(parcel, j);
        }
    }

    public static void C(Parcel parcel, int i, Long l) {
        if (l != null) {
            parcel.writeInt(i | 524288);
            parcel.writeLong(l.longValue());
        }
    }

    public static void D(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable != null) {
            int j = j(parcel, i);
            parcelable.writeToParcel(parcel, i2);
            k(parcel, j);
        }
    }

    public static void E(Parcel parcel, int i, String str) {
        if (str != null) {
            int j = j(parcel, i);
            parcel.writeString(str);
            k(parcel, j);
        }
    }

    public static void F(Parcel parcel, int i, String[] strArr) {
        if (strArr != null) {
            int j = j(parcel, i);
            parcel.writeStringArray(strArr);
            k(parcel, j);
        }
    }

    public static void G(Parcel parcel, int i, List list) {
        if (list != null) {
            int j = j(parcel, i);
            parcel.writeStringList(list);
            k(parcel, j);
        }
    }

    public static void H(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr != null) {
            int j = j(parcel, i);
            parcel.writeInt(parcelableArr.length);
            for (Parcelable parcelable : parcelableArr) {
                if (parcelable == null) {
                    parcel.writeInt(0);
                } else {
                    q(parcel, parcelable, i2);
                }
            }
            k(parcel, j);
        }
    }

    public static void I(Parcel parcel, int i, List list) {
        if (list != null) {
            int j = j(parcel, i);
            int size = list.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                Parcelable parcelable = (Parcelable) list.get(i2);
                if (parcelable == null) {
                    parcel.writeInt(0);
                } else {
                    q(parcel, parcelable, 0);
                }
            }
            k(parcel, j);
        }
    }

    public static double J(Parcel parcel, int i) {
        ac(parcel, i, 8);
        return parcel.readDouble();
    }

    public static float K(Parcel parcel, int i) {
        ac(parcel, i, 4);
        return parcel.readFloat();
    }

    public static int L(Parcel parcel, int i) {
        ac(parcel, i, 4);
        return parcel.readInt();
    }

    public static int M(Parcel parcel, int i) {
        int readInt = (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
        if (readInt < 0 || parcel.dataPosition() + readInt > parcel.dataSize()) {
            throw new kyy(a.cB(readInt, "Invalid field size: "), parcel);
        }
        return readInt;
    }

    public static int N(Parcel parcel) {
        int readInt = parcel.readInt();
        int M = M(parcel, readInt);
        char c = (char) readInt;
        int dataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new kyy("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(readInt))), parcel);
        }
        int i = M + dataPosition;
        if (i < dataPosition || i > parcel.dataSize()) {
            throw new kyy(a.cD(i, dataPosition, "Size read is invalid start=", " end="), parcel);
        }
        return i;
    }

    public static long O(Parcel parcel, int i) {
        ac(parcel, i, 8);
        return parcel.readLong();
    }

    public static Bundle P(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        Bundle readBundle = parcel.readBundle();
        parcel.setDataPosition(dataPosition + M);
        return readBundle;
    }

    public static IBinder Q(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        IBinder readStrongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(dataPosition + M);
        return readStrongBinder;
    }

    public static Parcelable R(Parcel parcel, int i, Parcelable.Creator creator) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(dataPosition + M);
        return parcelable;
    }

    public static Boolean S(Parcel parcel, int i) {
        int M = M(parcel, i);
        if (M == 0) {
            return null;
        }
        al(parcel, M, 4);
        return Boolean.valueOf(parcel.readInt() != 0);
    }

    public static Float T(Parcel parcel, int i) {
        int M = M(parcel, i);
        if (M == 0) {
            return null;
        }
        al(parcel, M, 4);
        return Float.valueOf(parcel.readFloat());
    }

    public static Integer U(Parcel parcel, int i) {
        int M = M(parcel, i);
        if (M == 0) {
            return null;
        }
        al(parcel, M, 4);
        return Integer.valueOf(parcel.readInt());
    }

    public static Long V(Parcel parcel, int i) {
        int M = M(parcel, i);
        if (M == 0) {
            return null;
        }
        al(parcel, M, 8);
        return Long.valueOf(parcel.readLong());
    }

    public static String W(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        String readString = parcel.readString();
        parcel.setDataPosition(dataPosition + M);
        return readString;
    }

    public static ArrayList X(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int readInt = parcel.readInt();
        for (int i2 = 0; i2 < readInt; i2++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(dataPosition + M);
        return arrayList;
    }

    public static ArrayList Y(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int readInt = parcel.readInt();
        for (int i2 = 0; i2 < readInt; i2++) {
            arrayList.add(Long.valueOf(parcel.readLong()));
        }
        parcel.setDataPosition(dataPosition + M);
        return arrayList;
    }

    public static ArrayList Z(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        ArrayList<String> createStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(dataPosition + M);
        return createStringArrayList;
    }

    public static void aA(String str, Object obj, List list) {
        list.add(str + '=' + String.valueOf(obj));
    }

    public static ktr aB(Status status) {
        return status.h != null ? new kue(status) : new ktr(status);
    }

    public static void aC(Status status, Object obj, kqf kqfVar, kts ktsVar) {
        if (ktsVar != null) {
            mkf mkfVar = lff.a;
        }
        aD(status, obj, kqfVar);
    }

    public static void aD(Status status, Object obj, kqf kqfVar) {
        if (status.c()) {
            kqfVar.y(obj);
        } else {
            kqfVar.x(aB(status));
        }
    }

    public static String aE(int i) {
        switch (i) {
            case -1:
                return "SUCCESS_CACHE";
            case 0:
                return "SUCCESS";
            case 1:
            case 9:
            case 11:
            case 12:
            default:
                return a.cB(i, "unknown status code: ");
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 10:
                return "DEVELOPER_ERROR";
            case 13:
                return "ERROR";
            case 14:
                return "INTERRUPTED";
            case 15:
                return "TIMEOUT";
            case 16:
                return "CANCELED";
            case 17:
                return "API_NOT_CONNECTED";
            case 18:
                return "DEAD_CLIENT";
            case 19:
                return "REMOTE_EXCEPTION";
            case 20:
                return "CONNECTION_SUSPENDED_DURING_CALL";
            case 21:
                return "RECONNECTION_TIMED_OUT_DURING_UPDATE";
            case 22:
                return "RECONNECTION_TIMED_OUT";
            case 23:
                return "RATE_LIMIT_EXCEEDED";
        }
    }

    public static kts aF(ktu ktuVar, boolean z, kuh kuhVar, boolean z2) {
        kts ktsVar = new kts(ktuVar, z, kuhVar);
        ktsVar.e = z2;
        return ktsVar;
    }

    public static long aG(byte[] bArr, int i) {
        byte[] bArr2 = bArr;
        if (i > bArr2.length) {
            throw new IndexOutOfBoundsException(a.cB(i, "Out of bound index with offput: 0 and length: "));
        }
        long j = -5435081209227447693L;
        char c = 0;
        if (i <= 32) {
            if (i > 16) {
                ByteBuffer wrap = ByteBuffer.wrap(bArr2, 0, 8);
                wrap.order(ByteOrder.LITTLE_ENDIAN);
                long j2 = wrap.getLong() * (-5435081209227447693L);
                ByteBuffer wrap2 = ByteBuffer.wrap(bArr2, 8, 8);
                wrap2.order(ByteOrder.LITTLE_ENDIAN);
                long j3 = wrap2.getLong();
                ByteBuffer wrap3 = ByteBuffer.wrap(bArr2, i - 8, 8);
                wrap3.order(ByteOrder.LITTLE_ENDIAN);
                long j4 = (i << 1) - 7286425919675154353L;
                long j5 = wrap3.getLong() * j4;
                ByteBuffer wrap4 = ByteBuffer.wrap(bArr2, i - 16, 8);
                wrap4.order(ByteOrder.LITTLE_ENDIAN);
                long j6 = wrap4.getLong() * (-7286425919675154353L);
                long rotateRight = Long.rotateRight(j2 + j3, 43) + Long.rotateRight(j5, 30);
                long rotateRight2 = j2 + Long.rotateRight(j3 - 7286425919675154353L, 18) + j5;
                long j7 = ((rotateRight + j6) ^ rotateRight2) * j4;
                long j8 = (rotateRight2 ^ (j7 ^ (j7 >>> 47))) * j4;
                return (j8 ^ (j8 >>> 47)) * j4;
            }
            if (i >= 8) {
                long j9 = (i << 1) - 7286425919675154353L;
                ByteBuffer wrap5 = ByteBuffer.wrap(bArr2, 0, 8);
                wrap5.order(ByteOrder.LITTLE_ENDIAN);
                long j10 = wrap5.getLong() - 7286425919675154353L;
                ByteBuffer wrap6 = ByteBuffer.wrap(bArr2, i - 8, 8);
                wrap6.order(ByteOrder.LITTLE_ENDIAN);
                long j11 = wrap6.getLong();
                long rotateRight3 = Long.rotateRight(j11, 37) * j9;
                long rotateRight4 = (Long.rotateRight(j10, 25) + j11) * j9;
                long j12 = ((rotateRight3 + j10) ^ rotateRight4) * j9;
                long j13 = (rotateRight4 ^ (j12 ^ (j12 >>> 47))) * j9;
                return j9 * (j13 ^ (j13 >>> 47));
            }
            if (i >= 4) {
                long j14 = (i << 1) - 7286425919675154353L;
                long aX = aX(bArr2, i - 4) & 4294967295L;
                long aX2 = ((i + ((aX(bArr2, 0) & 4294967295L) << 3)) ^ aX) * j14;
                long j15 = (aX ^ (aX2 ^ (aX2 >>> 47))) * j14;
                return j14 * (j15 ^ (j15 >>> 47));
            }
            if (i <= 0) {
                return -7286425919675154353L;
            }
            long j16 = (((bArr2[0] & 255) + ((bArr2[i >> 1] & 255) << 8)) * (-7286425919675154353L)) ^ ((((bArr2[i - 1] & 255) << 2) + i) * (-4348849565147123417L));
            return (j16 ^ (j16 >>> 47)) * (-7286425919675154353L);
        }
        char c2 = '@';
        if (i <= 64) {
            ByteBuffer wrap7 = ByteBuffer.wrap(bArr2, 0, 8);
            wrap7.order(ByteOrder.LITTLE_ENDIAN);
            long j17 = wrap7.getLong() * (-7286425919675154353L);
            ByteBuffer wrap8 = ByteBuffer.wrap(bArr2, 8, 8);
            wrap8.order(ByteOrder.LITTLE_ENDIAN);
            long j18 = wrap8.getLong();
            ByteBuffer wrap9 = ByteBuffer.wrap(bArr2, i - 8, 8);
            wrap9.order(ByteOrder.LITTLE_ENDIAN);
            long j19 = (i << 1) - 7286425919675154353L;
            long j20 = wrap9.getLong() * j19;
            ByteBuffer wrap10 = ByteBuffer.wrap(bArr2, i - 16, 8);
            wrap10.order(ByteOrder.LITTLE_ENDIAN);
            long j21 = wrap10.getLong() * (-7286425919675154353L);
            long rotateRight5 = Long.rotateRight(j17 + j18, 43) + Long.rotateRight(j20, 30);
            long rotateRight6 = Long.rotateRight(j18 - 7286425919675154353L, 18) + j17;
            ByteBuffer wrap11 = ByteBuffer.wrap(bArr2, 16, 8);
            wrap11.order(ByteOrder.LITTLE_ENDIAN);
            long j22 = wrap11.getLong() * j19;
            ByteBuffer wrap12 = ByteBuffer.wrap(bArr2, 24, 8);
            wrap12.order(ByteOrder.LITTLE_ENDIAN);
            long j23 = wrap12.getLong();
            ByteBuffer wrap13 = ByteBuffer.wrap(bArr2, i - 32, 8);
            wrap13.order(ByteOrder.LITTLE_ENDIAN);
            long j24 = rotateRight5 + j21;
            long j25 = j24 + wrap13.getLong();
            ByteBuffer wrap14 = ByteBuffer.wrap(bArr2, i - 24, 8);
            wrap14.order(ByteOrder.LITTLE_ENDIAN);
            long j26 = rotateRight6 + j20;
            long j27 = (j24 ^ j26) * j19;
            long j28 = (j26 ^ (j27 ^ (j27 >>> 47))) * j19;
            long j29 = ((j28 ^ (j28 >>> 47)) * j19) + wrap14.getLong();
            long j30 = j25 * j19;
            long rotateRight7 = Long.rotateRight(j22 + j23, 43) + Long.rotateRight(j30, 30);
            long rotateRight8 = j22 + Long.rotateRight(j23 + j17, 18) + j30;
            long j31 = ((rotateRight7 + (j29 * j19)) ^ rotateRight8) * j19;
            long j32 = (rotateRight8 ^ (j31 ^ (j31 >>> 47))) * j19;
            return (j32 ^ (j32 >>> 47)) * j19;
        }
        long[] jArr = new long[2];
        long[] jArr2 = new long[2];
        ByteBuffer wrap15 = ByteBuffer.wrap(bArr2, 0, 8);
        wrap15.order(ByteOrder.LITTLE_ENDIAN);
        long j33 = 1390051526045402406L;
        long j34 = wrap15.getLong() + 95310865018149119L;
        long j35 = 2480279821605975764L;
        int i2 = 0;
        while (true) {
            int i3 = i - 1;
            long j36 = j;
            int i4 = (i3 >> 6) << 6;
            long j37 = j34 + j35 + jArr[c];
            ByteBuffer wrap16 = ByteBuffer.wrap(bArr2, i2 + 8, 8);
            char c3 = c2;
            wrap16.order(ByteOrder.LITTLE_ENDIAN);
            long rotateRight9 = Long.rotateRight(j37 + wrap16.getLong(), 37) * j36;
            long j38 = j35 + jArr[1];
            ByteBuffer wrap17 = ByteBuffer.wrap(bArr2, i2 + 48, 8);
            wrap17.order(ByteOrder.LITTLE_ENDIAN);
            long rotateRight10 = Long.rotateRight(j38 + wrap17.getLong(), 42) * j36;
            long j39 = rotateRight9 ^ jArr2[1];
            long j40 = jArr[c];
            ByteBuffer wrap18 = ByteBuffer.wrap(bArr2, i2 + 40, 8);
            wrap18.order(ByteOrder.LITTLE_ENDIAN);
            long j41 = j40 + wrap18.getLong();
            j34 = Long.rotateRight(j33 + jArr2[c], 33) * j36;
            int i5 = i2;
            char c4 = c;
            aZ(bArr2, i5, jArr[1] * j36, j39 + jArr2[c], jArr);
            long[] jArr3 = jArr;
            long j42 = jArr2[1] + j34;
            ByteBuffer wrap19 = ByteBuffer.wrap(bArr2, i5 + 16, 8);
            wrap19.order(ByteOrder.LITTLE_ENDIAN);
            long j43 = rotateRight10 + j41;
            long[] jArr4 = jArr2;
            aZ(bArr2, i5 + 32, j42, j43 + wrap19.getLong(), jArr4);
            int i6 = i5 + 64;
            if (i6 == i4) {
                int i7 = i3 & 63;
                int i8 = i4 + i7;
                long j44 = ((255 & j39) << 1) + j36;
                long j45 = jArr4[c4] + i7;
                long j46 = jArr3[c4] + j45;
                jArr3[c4] = j46;
                jArr4[c4] = j45 + j46;
                ByteBuffer wrap20 = ByteBuffer.wrap(bArr2, i8 - 55, 8);
                wrap20.order(ByteOrder.LITTLE_ENDIAN);
                long rotateRight11 = Long.rotateRight(j34 + j43 + j46 + wrap20.getLong(), 37) * j44;
                long j47 = j43 + jArr3[1];
                ByteBuffer wrap21 = ByteBuffer.wrap(bArr2, i8 - 15, 8);
                wrap21.order(ByteOrder.LITTLE_ENDIAN);
                long rotateRight12 = Long.rotateRight(j47 + wrap21.getLong(), 42) * j44;
                long j48 = jArr4[1] * 9;
                long j49 = jArr3[c4] * 9;
                ByteBuffer wrap22 = ByteBuffer.wrap(bArr2, i8 - 23, 8);
                wrap22.order(ByteOrder.LITTLE_ENDIAN);
                long j50 = j49 + wrap22.getLong();
                long rotateRight13 = Long.rotateRight(j39 + jArr4[c4], 33) * j44;
                long j51 = rotateRight11 ^ j48;
                aZ(bArr2, i8 - 63, jArr3[1] * j44, j51 + jArr4[c4], jArr3);
                long j52 = jArr4[1] + rotateRight13;
                ByteBuffer wrap23 = ByteBuffer.wrap(bArr2, i8 - 47, 8);
                wrap23.order(ByteOrder.LITTLE_ENDIAN);
                long j53 = rotateRight12 + j50;
                aZ(bArr2, i8 - 31, j52, wrap23.getLong() + j53, jArr4);
                long j54 = jArr3[c4];
                long j55 = jArr4[c4];
                long j56 = (j54 ^ j55) * j44;
                long j57 = jArr3[1];
                long j58 = jArr4[1];
                long j59 = (j57 ^ j58) * j44;
                long j60 = (j58 ^ (j59 ^ (j59 >>> 47))) * j44;
                long j61 = (j55 ^ (j56 ^ (j56 >>> 47))) * j44;
                long j62 = ((j60 ^ (j60 >>> 47)) * j44) + rotateRight13;
                long j63 = (((((j61 ^ (j61 >>> 47)) * j44) + ((j53 ^ (j53 >>> 47)) * (-4348849565147123417L))) + j51) ^ j62) * j44;
                long j64 = (j62 ^ (j63 ^ (j63 >>> 47))) * j44;
                return (j64 ^ (j64 >>> 47)) * j44;
            }
            bArr2 = bArr;
            i2 = i6;
            j33 = j39;
            c2 = c3;
            j = j36;
            j35 = j43;
            jArr2 = jArr4;
            jArr = jArr3;
            c = c4;
        }
    }

    public static int aH(String str) {
        try {
            Integer num = (Integer) Class.forName("com.google.android.gms.cast.framework.media.internal.ResourceProvider").getMethod("findResourceByName", String.class).invoke(null, str);
            if (num != null) {
                return num.intValue();
            }
            return 0;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return 0;
        }
    }

    public static Map aI(Bundle bundle, String str) {
        Map map = (Map) bundle.getSerializable(str);
        if (map == null) {
            return ahso.b;
        }
        HashMap hashMap = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (entry != null && entry.getKey() != null && entry.getValue() != null) {
                hashMap.put((Integer) entry.getKey(), (Integer) entry.getValue());
            }
        }
        return DesugarCollections.unmodifiableMap(hashMap);
    }

    public static /* synthetic */ void aJ(kiq kiqVar, int i) {
        kix kixVar = kiqVar.a.b;
        if (kixVar != null) {
            try {
                kixVar.g(new ksk(1, i, null, null, null, null));
            } catch (RemoteException unused) {
                kom.e();
            }
        }
    }

    public static String aK(String str) {
        if (str != null) {
            return new jod(str, (Collection) null).j();
        }
        throw new IllegalArgumentException("applicationId cannot be null");
    }

    public static kfj aL(String str, String str2, Bundle bundle) {
        kfj a2 = kfk.a();
        a2.b = str;
        a2.e(true);
        if (str2.startsWith("oauth2:")) {
            a2.c = ahne.q(ba(str2, "oauth2:", "^oauth2:"));
        } else if (str2.startsWith("weblogin:")) {
            a2.d = ahne.q(ba(str2, "weblogin:", "^weblogin:"));
        } else if (str2.startsWith("audience:server:client_id:")) {
            a2.f = ahne.q(str2.substring(26));
        } else {
            a2.e = ahne.q(str2);
        }
        String string = bundle.getString("delegatee_user_id");
        if (string != null) {
            int i = bundle.getInt(rqz.DELEGATION_TYPE, 0);
            a2.g = string;
            a2.c(i);
        }
        String string2 = bundle.getString(kep.a);
        if (string2 != null) {
            a2.h = string2;
        }
        a2.d(bundle.getBoolean("suppressProgressScreen"));
        Network network = (Network) akh.d(bundle, "networkToUse", Network.class);
        if (network != null) {
            a2.i = network;
        }
        return a2;
    }

    public static kfj aM(Account account, String str, kfn kfnVar, Bundle bundle) {
        kfm kfmVar;
        try {
            yka a2 = kfh.a();
            a2.f(account.type);
            Iterator it = ((kfi) mkf.E(kfnVar.b(a2.e()))).a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    kfmVar = null;
                    break;
                }
                kfmVar = (kfm) it.next();
                if (kfmVar.c.equals(account.name)) {
                    break;
                }
            }
            if (kfmVar == null) {
                throw new IOException("Account not found: ".concat(String.valueOf(account.name)));
            }
            kfj a3 = kfk.a();
            a3.a = kfmVar;
            a3.e(true);
            if (str.startsWith("oauth2:")) {
                a3.c = ahne.q(ba(str, "oauth2:", "^oauth2:"));
            } else if (str.startsWith("weblogin:")) {
                a3.d = ahne.q(ba(str, "weblogin:", "^weblogin:"));
            } else if (str.startsWith("audience:server:client_id:")) {
                a3.f = ahne.q(str.substring(26));
            } else {
                a3.e = ahne.q(str);
            }
            String string = bundle.getString("delegatee_user_id");
            if (string != null) {
                int i = bundle.getInt(rqz.DELEGATION_TYPE, 0);
                a3.g = string;
                a3.c(i);
            }
            String string2 = bundle.getString(kep.a);
            if (string2 != null) {
                a3.h = string2;
            }
            a3.d(bundle.getBoolean("suppressProgressScreen"));
            Network network = (Network) akh.d(bundle, "networkToUse", Network.class);
            if (network != null) {
                a3.i = network;
            }
            return a3;
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw new IOException("Fetching accounts was interrupted", e);
        } catch (ExecutionException e2) {
            throw new IOException("Account not found: ".concat(String.valueOf(account.name)), e2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0054, code lost:
    
        if (r12.m(r11, 234200000) == 0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean aN(String str, kfn kfnVar, Context context, ksq ksqVar) {
        avul avulVar = avuk.a.b;
        AtomicReferenceArray atomicReferenceArray = avul.b;
        Object obj = atomicReferenceArray.get(6);
        boolean z = false;
        if (obj == null) {
            obj = avul.a.e(6, "45734935", false);
        }
        if (((qpi) obj).n(null)) {
            Object obj2 = atomicReferenceArray.get(8);
            int i = 1;
            if (obj2 == null) {
                obj2 = avul.a.f(8, "45692330", new avxt(i), "Ch1jb20uZ29vZ2xlLmFuZHJvaWQuZ21zLmJhY2t1cAonY29tLmdvb2dsZS5hbmRyb2lkLmdtcy5zZW1hbnRpY2xvY2F0aW9uCi5jb20uZ29vZ2xlLmFuZHJvaWQuZ21zLnNlbWFudGljbG9jYXRpb25oaXN0b3J5Chtjb20uZ29vZ2xlLmFuZHJvaWQuZ21zLmZpZG8KIWNvbS5nb29nbGUuYW5kcm9pZC5nbXMuZ2FtZXNfZnVsbAobY29tLmdvb2dsZS5hbmRyb2lkLmdtcy5ob21lChpjb20uZ29vZ2xlLmFuZHJvaWQuZ21zLnBheQ");
            }
            if (!((ajqq) ((qpx) obj2).jg()).b.contains(str)) {
                if (!avuk.b()) {
                    try {
                        Object obj3 = atomicReferenceArray.get(13);
                        if (obj3 == null) {
                            obj3 = avul.a.e(13, "45750072", false);
                        }
                        mkf.E(((qpi) obj3).n(null) ? ksqVar.d(MoreExecutors.directExecutor(), kfnVar, new kua[0]) : ksqVar.c(kfnVar, new kua[0]));
                    } catch (InterruptedException | ExecutionException e) {
                        if (e instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                    }
                }
                z = true;
                kzw.a.getClass();
                return z;
            }
        }
        kzw.a.getClass();
        return z;
    }

    public static void aO(ExecutionException executionException) {
        if (avuk.b() && (executionException.getCause() instanceof ktr)) {
            ktr ktrVar = (ktr) executionException.getCause();
            if (ktrVar.a() == 17 || ktrVar.a() == 22) {
                return;
            }
            avul avulVar = avuk.a.b;
            Object obj = avul.b.get(12);
            if (obj == null) {
                obj = avul.a.e(12, "45824665", true);
            }
            if (((qpi) obj).n(null) && ktrVar != null) {
                int a2 = ktrVar.a();
                if (a2 != 7 && a2 != 20 && a2 != 21) {
                    switch (a2) {
                    }
                }
                throw new IOException(ktrVar);
            }
        }
        if (executionException.getCause() instanceof UserRecoverableAuthException) {
            throw ((UserRecoverableAuthException) executionException.getCause());
        }
        if (executionException.getCause() instanceof kfq) {
            throw new UserRecoverableAuthException(executionException.getCause().getMessage(), klr.D(((kfq) executionException.getCause()).a.h), 1);
        }
        if (executionException.getCause() instanceof keo) {
            throw ((keo) executionException.getCause());
        }
        if (executionException.getCause() instanceof kfg) {
            throw new keo(executionException.getCause().getMessage(), executionException.getCause());
        }
        if (executionException.getCause() instanceof IOException) {
            throw ((IOException) executionException.getCause());
        }
        if (!(executionException.getCause() instanceof key)) {
            throw new keo("Unexpected exception while fetching token.", executionException);
        }
        throw ((key) executionException.getCause());
    }

    public static Object aP(ahio ahioVar) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
            return ahioVar.jg();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static void aQ(View view, int i, int i2) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.width == i && layoutParams.height == i2) {
            return;
        }
        layoutParams.width = i;
        layoutParams.height = i2;
        view.setLayoutParams(layoutParams);
    }

    public static void aR(View view, int i, int i2) {
        view.getClass();
        float f = i;
        float f2 = i2;
        if (view.getX() == f && view.getY() == f2) {
            return;
        }
        view.setX(f);
        view.setY(f2);
        view.requestLayout();
    }

    public static Optional aS(aqou aqouVar, ajki ajkiVar) {
        return (aqouVar == null || !aqouVar.c(ajkiVar)) ? Optional.empty() : Optional.of(aqouVar.b(ajkiVar));
    }

    public static List aT(List list, ajki ajkiVar) {
        if (list == null) {
            return ahsj.a;
        }
        ahmz ahmzVar = new ahmz(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aqou aqouVar = (aqou) it.next();
            if (aqouVar.c(ajkiVar)) {
                ahmzVar.g(aqouVar.b(ajkiVar));
            }
        }
        return ahmzVar.f();
    }

    public static boolean aU(List list, Object obj) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (Objects.equals(abau.o((aqou) it.next()), obj)) {
                return true;
            }
        }
        return false;
    }

    public static void aV(View... viewArr) {
        View view = null;
        for (View view2 : viewArr) {
            if (view2 != null) {
                if (view != null) {
                    int id = view.getId();
                    if (id == -1) {
                        throw new IllegalStateException("Cannot specify traversal order for views without ids");
                    }
                    view2.setAccessibilityTraversalAfter(id);
                }
                view = view2;
            }
        }
    }

    public static boolean aW(cd cdVar) {
        return cdVar.getView() == null;
    }

    private static int aX(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    private static long aY(byte[] bArr, int i) {
        ByteBuffer wrap = ByteBuffer.wrap(bArr, i, 8);
        wrap.order(ByteOrder.LITTLE_ENDIAN);
        return wrap.getLong();
    }

    private static void aZ(byte[] bArr, int i, long j, long j2, long[] jArr) {
        long aY = j + aY(bArr, i);
        long aY2 = aY(bArr, i + 8);
        long aY3 = aY(bArr, i + 16);
        long aY4 = aY(bArr, i + 24);
        long j3 = aY2 + aY + aY3;
        long rotateRight = Long.rotateRight(j2 + aY + aY4, 21) + Long.rotateRight(j3, 44);
        jArr[0] = j3 + aY4;
        jArr[1] = rotateRight + aY;
    }

    public static ArrayList aa(Parcel parcel, int i, Parcelable.Creator creator) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        ArrayList createTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(dataPosition + M);
        return createTypedArrayList;
    }

    public static void ab(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new kyy(a.cB(i, "Overread allowed size end="), parcel);
        }
    }

    public static void ac(Parcel parcel, int i, int i2) {
        int M = M(parcel, i);
        if (M == i2) {
            return;
        }
        throw new kyy("Expected size " + i2 + " got " + M + " (0x" + Integer.toHexString(M) + ')', parcel);
    }

    public static void ad(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + M(parcel, i));
    }

    public static boolean ae(Parcel parcel, int i) {
        ac(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static byte[] af(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        byte[] createByteArray = parcel.createByteArray();
        parcel.setDataPosition(dataPosition + M);
        return createByteArray;
    }

    public static int[] ag(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        int[] createIntArray = parcel.createIntArray();
        parcel.setDataPosition(dataPosition + M);
        return createIntArray;
    }

    public static long[] ah(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        long[] createLongArray = parcel.createLongArray();
        parcel.setDataPosition(dataPosition + M);
        return createLongArray;
    }

    public static Object[] ai(Parcel parcel, int i, Parcelable.Creator creator) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        Object[] createTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(dataPosition + M);
        return createTypedArray;
    }

    public static String[] aj(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        String[] createStringArray = parcel.createStringArray();
        parcel.setDataPosition(dataPosition + M);
        return createStringArray;
    }

    public static byte[][] ak(Parcel parcel, int i) {
        int M = M(parcel, i);
        int dataPosition = parcel.dataPosition();
        if (M == 0) {
            return null;
        }
        int readInt = parcel.readInt();
        byte[][] bArr = new byte[readInt][];
        for (int i2 = 0; i2 < readInt; i2++) {
            bArr[i2] = parcel.createByteArray();
        }
        parcel.setDataPosition(dataPosition + M);
        return bArr;
    }

    public static void al(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        throw new kyy("Expected size " + i2 + " got " + i + " (0x" + Integer.toHexString(i) + ')', parcel);
    }

    public static String am(String str, Resources resources, String str2) {
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    public static void an(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void ao(boolean z, Object obj) {
        if (!z) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static void ap(Handler handler) {
        Looper myLooper = Looper.myLooper();
        if (myLooper != handler.getLooper()) {
            String name = myLooper != null ? myLooper.getThread().getName() : "null current looper";
            throw new IllegalStateException("Must be called on " + handler.getLooper().getThread().getName() + " thread, but got " + name + '.');
        }
    }

    public static void aq(String str) {
        if (!d()) {
            throw new IllegalStateException(str);
        }
    }

    public static void ar(String str) {
        if (d()) {
            throw new IllegalStateException(str);
        }
    }

    public static void as(boolean z, Object obj) {
        if (!z) {
            throw new IllegalStateException((String) obj);
        }
    }

    public static void at(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Given String is empty or null");
        }
    }

    public static void au(String str, Object obj) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException((String) obj);
        }
    }

    public static void av() {
        Looper myLooper = Looper.myLooper();
        if (myLooper != null && Objects.equals(myLooper.getThread().getName(), "GoogleApiHandler")) {
            throw new IllegalStateException("Must not be called on GoogleApiHandler thread.");
        }
    }

    public static void aw(Object obj) {
        if (obj == null) {
            throw new NullPointerException("null reference");
        }
    }

    public static void ax(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException((String) obj2);
        }
    }

    public static boolean ay(Bundle bundle, Bundle bundle2) {
        if (bundle == null || bundle2 == null) {
            if (bundle == bundle2) {
                return true;
            }
        } else if (bundle.size() == bundle2.size()) {
            Set<String> keySet = bundle.keySet();
            if (keySet.containsAll(bundle2.keySet())) {
                for (String str : keySet) {
                    if (Objects.equals(bundle.get(str), bundle2.get(str))) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static String az(List list, Object obj) {
        StringBuilder sb = new StringBuilder(100);
        sb.append(obj.getClass().getSimpleName());
        sb.append('{');
        int size = list.size();
        for (int i = 0; i < size; i++) {
            sb.append((String) list.get(i));
            if (i < size - 1) {
                sb.append(", ");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    private static String ba(String str, String str2, String str3) {
        avul avulVar = avuk.a.b;
        Object obj = avul.b.get(0);
        if (obj == null) {
            obj = avul.a.e(0, "45918117", false);
        }
        return ((qpi) obj).n(null) ? str.substring(str2.length()) : str.replaceFirst(str3, "");
    }

    public static StrictMode.VmPolicy.Builder c(StrictMode.VmPolicy.Builder builder) {
        StrictMode.VmPolicy.Builder permitUnsafeIntentLaunch;
        permitUnsafeIntentLaunch = builder.permitUnsafeIntentLaunch();
        return permitUnsafeIntentLaunch;
    }

    public static boolean d() {
        return Looper.getMainLooper() == Looper.myLooper();
    }

    public static fwg e(Context context, String str, String str2) {
        return new ldm(context, str, str2).f();
    }

    public static synchronized boolean f(Context context) {
        boolean isInstantApp;
        boolean booleanValue;
        Boolean bool;
        synchronized (lac.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = a;
            if (context2 == null || (bool = b) == null || context2 != applicationContext) {
                b = null;
                isInstantApp = applicationContext.getPackageManager().isInstantApp();
                Boolean valueOf = Boolean.valueOf(isInstantApp);
                b = valueOf;
                a = applicationContext;
                booleanValue = valueOf.booleanValue();
            } else {
                booleanValue = bool.booleanValue();
            }
        }
        return booleanValue;
    }

    public static boolean g() {
        return Build.VERSION.SDK_INT >= 34;
    }

    @Deprecated
    public static List h(Object... objArr) {
        return DesugarCollections.unmodifiableList(Arrays.asList(objArr));
    }

    public static List i(Object obj) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(obj);
        return arrayList;
    }

    public static int j(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void k(Parcel parcel, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(dataPosition - i);
        parcel.setDataPosition(dataPosition);
    }

    public static void l(Parcel parcel, int i, boolean z) {
        parcel.writeInt(i | 262144);
        parcel.writeInt(z ? 1 : 0);
    }

    public static void m(Parcel parcel, int i, double d) {
        parcel.writeInt(i | 524288);
        parcel.writeDouble(d);
    }

    public static void n(Parcel parcel, int i, float f) {
        parcel.writeInt(i | 262144);
        parcel.writeFloat(f);
    }

    public static void o(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | 262144);
        parcel.writeInt(i2);
    }

    public static void p(Parcel parcel, int i, long j) {
        parcel.writeInt(i | 524288);
        parcel.writeLong(j);
    }

    public static void q(Parcel parcel, Parcelable parcelable, int i) {
        int dataPosition = parcel.dataPosition();
        parcel.writeInt(1);
        int dataPosition2 = parcel.dataPosition();
        parcelable.writeToParcel(parcel, i);
        int dataPosition3 = parcel.dataPosition();
        parcel.setDataPosition(dataPosition);
        parcel.writeInt(dataPosition3 - dataPosition2);
        parcel.setDataPosition(dataPosition3);
    }

    public static void r(Parcel parcel, int i, Boolean bool) {
        if (bool != null) {
            parcel.writeInt(i | 262144);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }

    public static void s(Parcel parcel, int i, Bundle bundle) {
        if (bundle != null) {
            int j = j(parcel, i);
            parcel.writeBundle(bundle);
            k(parcel, j);
        }
    }

    public static void t(Parcel parcel, int i, byte[] bArr) {
        if (bArr != null) {
            int j = j(parcel, i);
            parcel.writeByteArray(bArr);
            k(parcel, j);
        }
    }

    public static void u(Parcel parcel, int i, byte[][] bArr) {
        if (bArr != null) {
            int j = j(parcel, i);
            parcel.writeInt(bArr.length);
            for (byte[] bArr2 : bArr) {
                parcel.writeByteArray(bArr2);
            }
            k(parcel, j);
        }
    }

    public static void v(Parcel parcel, int i, Float f) {
        if (f != null) {
            parcel.writeInt(i | 262144);
            parcel.writeFloat(f.floatValue());
        }
    }

    public static void w(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder != null) {
            int j = j(parcel, i);
            parcel.writeStrongBinder(iBinder);
            k(parcel, j);
        }
    }

    public static void x(Parcel parcel, int i, int[] iArr) {
        if (iArr != null) {
            int j = j(parcel, i);
            parcel.writeIntArray(iArr);
            k(parcel, j);
        }
    }

    public static void y(Parcel parcel, int i, List list) {
        if (list != null) {
            int j = j(parcel, i);
            int size = list.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeInt(((Integer) list.get(i2)).intValue());
            }
            k(parcel, j);
        }
    }

    public static void z(Parcel parcel, int i, Integer num) {
        if (num != null) {
            parcel.writeInt(i | 262144);
            parcel.writeInt(num.intValue());
        }
    }

    public ktq a(Context context, Looper looper, kxb kxbVar, Object obj, kvd kvdVar, kvz kvzVar) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }

    @Deprecated
    public ktq b(Context context, Looper looper, kxb kxbVar, Object obj, ktx ktxVar, kty ktyVar) {
        return a(context, looper, kxbVar, obj, ktxVar, ktyVar);
    }
}
