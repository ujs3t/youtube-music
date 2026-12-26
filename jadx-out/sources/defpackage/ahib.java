package defpackage;

import java.security.SecureRandom;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahib {
    public static final SecureRandom a;
    public static final Random b;
    public static final ThreadLocal c;

    static {
        new ahhz();
        a = a();
        b = new ahia();
        c = new ahhy();
    }

    public static SecureRandom a() {
        SecureRandom secureRandom = new SecureRandom();
        secureRandom.nextLong();
        return secureRandom;
    }
}
