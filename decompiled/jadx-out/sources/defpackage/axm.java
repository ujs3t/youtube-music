package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EdgeEffect;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class axm {
    public static float a(EdgeEffect edgeEffect) {
        float distance;
        try {
            distance = edgeEffect.getDistance();
            return distance;
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static float b(EdgeEffect edgeEffect, float f, float f2) {
        float onPullDistance;
        try {
            onPullDistance = edgeEffect.onPullDistance(f, f2);
            return onPullDistance;
        } catch (Throwable unused) {
            edgeEffect.onPull(f, f2);
            return 0.0f;
        }
    }

    public static EdgeEffect c(Context context, AttributeSet attributeSet) {
        try {
            return new EdgeEffect(context, attributeSet);
        } catch (Throwable unused) {
            return new EdgeEffect(context);
        }
    }

    public static void d(View view, float f) {
        try {
            view.setFrameContentVelocity(f);
        } catch (LinkageError unused) {
        }
    }

    public static final byte[] e(List list, long j) {
        Object apply;
        bnu bnuVar = new bnu(6);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            apply = bnuVar.apply(it.next());
            arrayList.add((Bundle) apply);
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j);
        Parcel obtain = Parcel.obtain();
        obtain.writeBundle(bundle);
        byte[] marshall = obtain.marshall();
        obtain.recycle();
        return marshall;
    }

    public static int f(byte[] bArr) {
        aak j = j(bArr);
        if (j == null) {
            return -1;
        }
        return j.a;
    }

    public static UUID g(byte[] bArr) {
        aak j = j(bArr);
        if (j == null) {
            return null;
        }
        return (UUID) j.c;
    }

    public static byte[] h(UUID uuid, UUID[] uuidArr, byte[] bArr) {
        int length;
        int length2 = (bArr != null ? bArr.length : 0) + 32;
        if (uuidArr != null) {
            length2 += (uuidArr.length << 4) + 4;
        }
        ByteBuffer allocate = ByteBuffer.allocate(length2);
        allocate.putInt(length2);
        allocate.putInt(1886614376);
        allocate.putInt(uuidArr != null ? 16777216 : 0);
        allocate.putLong(uuid.getMostSignificantBits());
        allocate.putLong(uuid.getLeastSignificantBits());
        if (uuidArr != null) {
            allocate.putInt(uuidArr.length);
            for (UUID uuid2 : uuidArr) {
                allocate.putLong(uuid2.getMostSignificantBits());
                allocate.putLong(uuid2.getLeastSignificantBits());
            }
        }
        if (bArr == null || (length = bArr.length) == 0) {
            allocate.putInt(0);
        } else {
            allocate.putInt(length);
            allocate.put(bArr);
        }
        return allocate.array();
    }

    public static byte[] i(byte[] bArr, UUID uuid) {
        aak j = j(bArr);
        if (j != null) {
            Object obj = j.c;
            if (uuid.equals(obj)) {
                return (byte[]) j.b;
            }
            bnr.e("PsshAtomUtil", "UUID mismatch. Expected: " + uuid.toString() + ", got: " + obj.toString() + '.');
        }
        return null;
    }

    public static aak j(byte[] bArr) {
        bnv bnvVar = new bnv(bArr);
        if (bnvVar.d < 32) {
            return null;
        }
        bnvVar.Q(0);
        int e = bnvVar.e();
        int j = bnvVar.j();
        if (j != e) {
            bnr.e("PsshAtomUtil", a.cD(e, j, "Advertised atom size (", ") does not match buffer size: "));
            return null;
        }
        int j2 = bnvVar.j();
        if (j2 != 1886614376) {
            bnr.e("PsshAtomUtil", a.cB(j2, "Atom type is not pssh: "));
            return null;
        }
        int j3 = bnvVar.j();
        int i = csk.a;
        int i2 = (j3 >> 24) & 255;
        if (i2 > 1) {
            bnr.e("PsshAtomUtil", a.cB(i2, "Unsupported pssh version: "));
            return null;
        }
        UUID uuid = new UUID(bnvVar.w(), bnvVar.w());
        if (i2 == 1) {
            int r = bnvVar.r();
            UUID[] uuidArr = new UUID[r];
            for (int i3 = 0; i3 < r; i3++) {
                uuidArr[i3] = new UUID(bnvVar.w(), bnvVar.w());
            }
        }
        int r2 = bnvVar.r();
        int e2 = bnvVar.e();
        if (r2 != e2) {
            bnr.e("PsshAtomUtil", a.cD(e2, r2, "Atom data size (", ") does not match the bytes left: "));
            return null;
        }
        byte[] bArr2 = new byte[r2];
        bnvVar.L(bArr2, 0, r2);
        return new aak(uuid, i2, bArr2);
    }
}
