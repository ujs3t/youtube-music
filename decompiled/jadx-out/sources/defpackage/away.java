package defpackage;

import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class away {
    static final Logger a = Logger.getLogger(away.class.getName());
    public static final away b = new away();

    private away() {
    }

    public static away b() {
        away a2 = awaw.a.a();
        return a2 == null ? b : a2;
    }

    public final away a() {
        away b2 = awaw.a.b(this);
        return b2 == null ? b : b2;
    }

    public final void c(away awayVar) {
        if (awayVar == null) {
            throw new NullPointerException("toAttach");
        }
        awaw.a.c(this, awayVar);
    }
}
