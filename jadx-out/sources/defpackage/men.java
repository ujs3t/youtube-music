package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class men {
    static final men a = new men(null);
    private static volatile boolean c = false;
    private static volatile men d = null;
    private static volatile int e = 1;
    public final Map b;

    men() {
        this.b = new HashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022 A[Catch: all -> 0x002a, TRY_ENTER, TryCatch #1 {, blocks: (B:6:0x0009, B:8:0x000d, B:16:0x0014, B:13:0x0022, B:14:0x0024, B:19:0x0026), top: B:5:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static men a() {
        Class cls = mdt.a;
        men menVar = d;
        if (menVar == null) {
            synchronized (men.class) {
                menVar = d;
                if (menVar == null) {
                    Class cls2 = mel.a;
                    if (cls2 != null) {
                        try {
                            menVar = (men) cls2.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                        if (menVar == null) {
                            menVar = a;
                        }
                        d = menVar;
                    }
                    menVar = null;
                    if (menVar == null) {
                    }
                    d = menVar;
                }
            }
        }
        return menVar;
    }

    public men(byte[] bArr) {
        this.b = Collections.EMPTY_MAP;
    }
}
