package defpackage;

import app.rive.v1.RiveLog;
import app.rive.v1.RiveResourceClosedException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ecp implements AutoCloseable {
    public final String a;
    private final Function0 b;
    private final AtomicBoolean c = new AtomicBoolean(false);

    public ecp(String str, Function0 function0) {
        this.a = str;
        this.b = function0;
    }

    public final void a() {
        if (b()) {
            throw new RiveResourceClosedException(this.a.concat(" is closed"));
        }
    }

    public final boolean b() {
        return this.c.get();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.c.getAndSet(true)) {
            RiveLog.INSTANCE.getLogger().d();
        } else {
            RiveLog.INSTANCE.getLogger().c();
            this.b.invoke();
        }
    }
}
