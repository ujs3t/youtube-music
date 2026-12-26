package defpackage;

import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aihw {
    private final ahiw a = new ahiw();
    private final String b;
    private volatile Logger c;

    public aihw(Class cls) {
        this.b = cls.getName();
    }

    public final Logger a() {
        Logger logger = this.c;
        if (logger == null) {
            synchronized (this.a) {
                logger = this.c;
                if (logger == null) {
                    this.c = Logger.getLogger(this.b);
                    logger = this.c;
                }
            }
        }
        return logger;
    }
}
