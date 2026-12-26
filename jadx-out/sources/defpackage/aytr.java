package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aytr {
    static final aytr a = new aytr(null);
    private static volatile boolean b = false;
    private static volatile aytr c = null;
    private static volatile int e = 1;
    private final Map d;

    aytr() {
        this.d = new HashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022 A[Catch: all -> 0x002a, TRY_ENTER, TryCatch #1 {, blocks: (B:6:0x0009, B:8:0x000d, B:16:0x0014, B:13:0x0022, B:14:0x0024, B:19:0x0026), top: B:5:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static aytr a() {
        Class cls = aytb.a;
        aytr aytrVar = c;
        if (aytrVar == null) {
            synchronized (aytr.class) {
                aytrVar = c;
                if (aytrVar == null) {
                    Class cls2 = aytp.a;
                    if (cls2 != null) {
                        try {
                            aytrVar = (aytr) cls2.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                        } catch (Exception unused) {
                        }
                        if (aytrVar == null) {
                            aytrVar = a;
                        }
                        c = aytrVar;
                    }
                    aytrVar = null;
                    if (aytrVar == null) {
                    }
                    c = aytrVar;
                }
            }
        }
        return aytrVar;
    }

    public final aywj b(ayup ayupVar, int i) {
        return (aywj) this.d.get(new aytq(ayupVar, i));
    }

    public aytr(byte[] bArr) {
        this.d = Collections.EMPTY_MAP;
    }
}
