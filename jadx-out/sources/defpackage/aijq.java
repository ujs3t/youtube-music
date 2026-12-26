package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aijq {
    public static final Logger a = Logger.getLogger(aijq.class.getName());
    private static final AtomicBoolean b = new AtomicBoolean(false);

    private aijq() {
    }

    public static boolean a() {
        return b.get();
    }
}
