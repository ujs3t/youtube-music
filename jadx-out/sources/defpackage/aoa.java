package defpackage;

import android.app.Notification;
import android.app.Person;
import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoa {
    static Notification.Builder a(Notification.Builder builder, Person person) {
        Notification.Builder addPerson;
        addPerson = builder.addPerson(person);
        return addPerson;
    }

    public static boolean b(Notification notification) {
        return (notification.flags & SemanticState.LiveRegion) != 0;
    }

    public static int c(int i) {
        int i2 = 0;
        while (i > 0) {
            i >>>= 1;
            i2++;
        }
        return i2;
    }

    public static boolean d(int i, bnv bnvVar, boolean z) {
        if (bnvVar.e() < 7) {
            if (z) {
                return false;
            }
            throw new bks("too short header: " + bnvVar.e(), null, true, 1);
        }
        if (bnvVar.o() != i) {
            if (z) {
                return false;
            }
            throw new bks("expected header type ".concat(String.valueOf(Integer.toHexString(i))), null, true, 1);
        }
        if (bnvVar.o() == 118 && bnvVar.o() == 111 && bnvVar.o() == 114 && bnvVar.o() == 98 && bnvVar.o() == 105 && bnvVar.o() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw new bks("expected characters 'vorbis'", null, true, 1);
    }

    public static int e(byte[] bArr) {
        return ((bArr[11] & 255) << 8) | (bArr[10] & 255);
    }

    public static int f(ByteBuffer byteBuffer) {
        return (int) ((g(byteBuffer.get(byteBuffer.position()), byteBuffer.limit() - byteBuffer.position() > 1 ? byteBuffer.get(byteBuffer.position() + 1) : (byte) 0) * 48000) / 1000000);
    }

    public static long g(byte b, byte b2) {
        int i;
        int i2 = b & 255;
        int i3 = b & 3;
        if (i3 != 0) {
            i = 2;
            if (i3 != 1 && i3 != 2) {
                i = b2 & 63;
            }
        } else {
            i = 1;
        }
        int i4 = i2 >> 3;
        return i * (i4 >= 16 ? 2500 << r5 : i4 >= 12 ? 10000 << (i4 & 1) : (i4 & 3) == 3 ? 60000 : 10000 << r5);
    }

    public static List h(byte[] bArr) {
        long e = e(bArr);
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArr);
        arrayList.add(k((e * 1000000000) / 48000));
        arrayList.add(k(80000000L));
        return arrayList;
    }

    public static boolean i(long j, long j2) {
        return j - j2 <= 80000;
    }

    public static zl j(bnv bnvVar, boolean z, boolean z2) {
        if (z) {
            d(3, bnvVar, false);
        }
        bnvVar.D((int) bnvVar.v());
        long v = bnvVar.v();
        String[] strArr = new String[(int) v];
        for (int i = 0; i < v; i++) {
            strArr[i] = bnvVar.D((int) bnvVar.v());
        }
        if (z2 && (bnvVar.o() & 1) == 0) {
            throw new bks("framing bit expected to be set", null, true, 1);
        }
        return new zl(strArr);
    }

    private static byte[] k(long j) {
        return ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong(j).array();
    }
}
