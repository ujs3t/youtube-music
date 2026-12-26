package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gcn {
    private static final long d;
    public final mif a;
    public final long b;
    public final Map c;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        d = 3600000L;
    }

    public gcn(mif mifVar) {
        long j = d;
        this.a = mifVar;
        this.b = j;
        this.c = new HashMap();
    }
}
