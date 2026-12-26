package defpackage;

import java.lang.reflect.InvocationTargetException;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahwu {
    public static final ahww a;

    static {
        String[] strArr;
        strArr = ahww.d;
        a = a(strArr);
    }

    private static ahww a(String[] strArr) {
        ahww ahwwVar;
        try {
            ahwwVar = ahxg.a;
        } catch (NoClassDefFoundError unused) {
            ahwwVar = null;
        }
        if (ahwwVar == null) {
            StringBuilder sb = new StringBuilder();
            for (String str : strArr) {
                try {
                    ahwwVar = (ahww) Class.forName(str).getConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    th = th;
                    sb.append('\n');
                    sb.append(str);
                    sb.append(": ");
                    if (th instanceof InvocationTargetException) {
                        th = th.getCause();
                    }
                    sb.append(th);
                }
            }
            throw new IllegalStateException(sb.insert(0, "No logging platforms found:").toString());
        }
        return ahwwVar;
    }
}
