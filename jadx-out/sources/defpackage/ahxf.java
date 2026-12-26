package defpackage;

import android.os.Build;
import dalvik.system.VMStack;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahxf extends ahww {
    private static final boolean a = ahxe.a();
    private static final boolean b;
    private static final ahwv c;

    static {
        boolean z = true;
        if (Build.FINGERPRINT != null && !"robolectric".equals(Build.FINGERPRINT)) {
            z = false;
        }
        b = z;
        c = new ahxd();
    }

    static Class p() {
        return VMStack.getStackClass2();
    }

    static String q() {
        try {
            return VMStack.getStackClass2().getName();
        } catch (Throwable unused) {
            return null;
        }
    }

    static boolean t() {
        try {
            Class.forName("dalvik.system.VMStack").getMethod("getStackClass2", null);
            return ahxe.class.getName().equals(q());
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // defpackage.ahww
    protected ahvy e(String str) {
        AtomicReference atomicReference = ahxi.d;
        if (atomicReference.get() != null) {
            return ((ahxb) atomicReference.get()).a(str);
        }
        int length = str.length() - 1;
        while (true) {
            if (length >= 0) {
                char charAt = str.charAt(length);
                if (charAt != '$') {
                    if (charAt == '.') {
                        break;
                    }
                    length--;
                } else {
                    str = str.replace('$', '.');
                    break;
                }
            } else {
                break;
            }
        }
        ahxi ahxiVar = new ahxi(str);
        ahxh.a.offer(ahxiVar);
        if (atomicReference.get() == null) {
            return ahxiVar;
        }
        ahxi.e();
        return ahxiVar;
    }

    @Override // defpackage.ahww
    protected ahwv h() {
        return c;
    }

    @Override // defpackage.ahww
    protected ahxw j() {
        return ahxj.a;
    }

    @Override // defpackage.ahww
    protected String m() {
        return "platform: Android";
    }
}
