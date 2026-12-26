package defpackage;

import android.os.Build;
import j$.util.Objects;
import java.nio.charset.Charset;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ailj {
    static {
        Charset.forName("UTF-8");
    }

    public static Integer a() {
        if (b()) {
            return Integer.valueOf(Build.VERSION.SDK_INT);
        }
        return null;
    }

    public static boolean b() {
        return Objects.equals(System.getProperty("java.vendor"), "The Android Project");
    }

    public static boolean c(byte[] bArr, byte[] bArr2) {
        int length = bArr2.length;
        int length2 = bArr.length;
        if (length < length2) {
            return false;
        }
        for (int i = 0; i < length2; i++) {
            if (bArr2[i] != bArr[i]) {
                return false;
            }
        }
        return true;
    }

    public static boolean d(aija aijaVar) {
        for (int i = 0; i < aijaVar.a(); i++) {
            aiiz c = aijaVar.c(i);
            if (c.d && c.b.equals(aiiy.a)) {
                return true;
            }
        }
        return false;
    }
}
