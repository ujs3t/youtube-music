package defpackage;

import app.rive.v1.core.CommandQueue;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ebq implements AutoCloseable {
    public static final wi e = new wi();
    public final long a;
    public final CommandQueue b;
    public final ecp c;
    public final Map d;

    public ebq(long j, CommandQueue commandQueue) {
        commandQueue.getClass();
        this.a = j;
        this.b = commandQueue;
        this.c = new ecp(eds.a(j), new qg(this, 18));
        commandQueue.q();
        new afur(new azg(this, (axrk) null, 3));
        new afur(new azg(this, (axrk) null, 5, (char[]) null));
        new afur(new azg(this, (axrk) null, 6, (short[]) null));
        new LinkedHashMap();
        this.d = new LinkedHashMap();
        new afur(new azg(this, (axrk) null, 4, (byte[]) null));
        new LinkedHashMap();
    }

    public final void a() {
        this.c.a();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }
}
