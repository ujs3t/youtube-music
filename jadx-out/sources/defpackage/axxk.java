package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axxk {
    public static final boolean a;
    public static final boolean b;
    public static final AtomicLong c;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
    
        if (r0.equals("on") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0043, code lost:
    
        if (r0.equals("") != false) goto L27;
     */
    static {
        String str;
        boolean z;
        int i = aygv.a;
        try {
            str = System.getProperty("kotlinx.coroutines.debug");
        } catch (SecurityException unused) {
            str = null;
        }
        boolean z2 = true;
        if (str != null) {
            int hashCode = str.hashCode();
            if (hashCode != 0) {
                if (hashCode != 3551) {
                    if (hashCode == 109935) {
                    }
                }
                throw new IllegalStateException(a.cE((byte) 39, str, "System property 'kotlinx.coroutines.debug' has unrecognized value '"));
            }
            a = z;
            if (!ayfh.b && (!z || !auxz.G("kotlinx.coroutines.stacktrace.recovery", false))) {
                z2 = false;
            }
            b = z2;
            c = new AtomicLong(0L);
        }
        z = false;
        a = z;
        if (!ayfh.b) {
            z2 = false;
        }
        b = z2;
        c = new AtomicLong(0L);
    }
}
