package defpackage;

import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajg {
    public ajg(aln alnVar) {
        new WeakReference(alnVar);
        ale.n(alnVar.J);
        ale.n(alnVar.K);
        ale.n(alnVar.L);
        ale.n(alnVar.M);
        ale.n(alnVar.N);
    }

    public static final void a(String str) {
        throw new IllegalStateException(str);
    }

    public static int b(MediaFormat mediaFormat, String str, int i) {
        int integer;
        if (Build.VERSION.SDK_INT < 29) {
            return mediaFormat.containsKey(str) ? mediaFormat.getInteger(str) : i;
        }
        integer = mediaFormat.getInteger(str, i);
        return integer;
    }

    public static void c(MediaFormat mediaFormat, bjn bjnVar) {
        if (bjnVar != null) {
            d(mediaFormat, "color-transfer", bjnVar.d);
            d(mediaFormat, "color-standard", bjnVar.b);
            d(mediaFormat, "color-range", bjnVar.c);
            byte[] bArr = bjnVar.e;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
    }

    public static void d(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static void e(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(a.cB(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    public static float f(MediaFormat mediaFormat) {
        int integer;
        int valueTypeForKey;
        if (!mediaFormat.containsKey("frame-rate")) {
            return -1.0f;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            valueTypeForKey = mediaFormat.getValueTypeForKey("frame-rate");
            if (valueTypeForKey == 3) {
                return mediaFormat.getFloat("frame-rate");
            }
            integer = mediaFormat.getInteger("frame-rate");
        } else {
            try {
                return mediaFormat.getFloat("frame-rate");
            } catch (ClassCastException unused) {
                integer = mediaFormat.getInteger("frame-rate");
            }
        }
        return integer;
    }

    public static void g(MediaFormat mediaFormat, float f) {
        if (f != -1.0f) {
            mediaFormat.setFloat("frame-rate", f);
        }
    }

    public static Serializable h(Bundle bundle, String str, Class cls) {
        Serializable serializable;
        if (Build.VERSION.SDK_INT >= 34) {
            serializable = bundle.getSerializable(str, cls);
            return serializable;
        }
        Serializable serializable2 = bundle.getSerializable(str);
        if (cls.isInstance(serializable2)) {
            return (Serializable) cls.cast(serializable2);
        }
        return null;
    }

    public static ArrayList i(Bundle bundle, String str, Class cls) {
        ArrayList parcelableArrayList;
        if (Build.VERSION.SDK_INT < 34) {
            return bundle.getParcelableArrayList(str);
        }
        parcelableArrayList = bundle.getParcelableArrayList(str, cls);
        return parcelableArrayList;
    }
}
