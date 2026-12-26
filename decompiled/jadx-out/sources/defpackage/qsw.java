package defpackage;

import android.os.StrictMode;
import java.util.Iterator;
import java.util.ServiceLoader;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qsw {
    public static final qsx a;

    static {
        qsx qsvVar;
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            Iterator it = ServiceLoader.load(qsx.class, qsx.class.getClassLoader()).iterator();
            if (it.hasNext()) {
                qsvVar = (qsx) it.next();
                ahxw.bE(!it.hasNext(), "Expected at most one FlagsService");
            } else {
                StrictMode.setThreadPolicy(allowThreadDiskReads);
                qsvVar = new qsv();
            }
            a = qsvVar;
        } finally {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
        }
    }
}
