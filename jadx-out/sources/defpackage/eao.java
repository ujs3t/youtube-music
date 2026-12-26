package defpackage;

import app.rive.v1.RiveIncompatibleResourceException;
import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eao implements AutoCloseable {
    public static final /* synthetic */ int d = 0;
    public final long a;
    public final CommandQueue b;
    public final long c;
    private final ecp e;

    static {
        ecw ecwVar = CommandQueue.a;
    }

    public eao(long j, CommandQueue commandQueue, long j2) {
        this.a = j;
        this.b = commandQueue;
        this.c = j2;
        this.e = new ecp(ecn.a(j), new qg(this, 14));
        new afur(new azg(this, (axrk) null, 2));
    }

    public final void a() {
        this.e.a();
    }

    public final void b(CommandQueue commandQueue) {
        if (this.b == commandQueue) {
            return;
        }
        throw new RiveIncompatibleResourceException("Artboard " + ecn.a(this.a) + " is not owned by the required RiveWorker");
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.e.close();
    }
}
