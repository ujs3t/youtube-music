package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bxb {
    public static final bxb a;
    public final String b;
    private final bxa c;

    static {
        new bxb("");
        a = new bxb("preload");
    }

    public bxb(String str) {
        this.b = str;
        this.c = Build.VERSION.SDK_INT >= 31 ? new bxa() : null;
    }

    public final synchronized LogSessionId a() {
        bxa bxaVar;
        bxaVar = this.c;
        bxaVar.getClass();
        return bxaVar.a;
    }

    public final synchronized void b(LogSessionId logSessionId) {
        LogSessionId logSessionId2;
        boolean equals;
        bxa bxaVar = this.c;
        bxaVar.getClass();
        LogSessionId logSessionId3 = bxaVar.a;
        logSessionId2 = LogSessionId.LOG_SESSION_ID_NONE;
        equals = logSessionId3.equals(logSessionId2);
        if (!equals) {
            throw new IllegalStateException();
        }
        bxaVar.a = logSessionId;
    }
}
