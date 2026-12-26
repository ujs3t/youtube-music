package defpackage;

import java.util.HashSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkm {
    public static final /* synthetic */ int a = 0;
    private static final HashSet b = new HashSet();
    private static String c = "media3.common";

    public static synchronized String a() {
        String str;
        synchronized (bkm.class) {
            str = c;
        }
        return str;
    }

    public static synchronized void b(String str) {
        synchronized (bkm.class) {
            if (b.add(str)) {
                c = c + ", " + str;
            }
        }
    }
}
