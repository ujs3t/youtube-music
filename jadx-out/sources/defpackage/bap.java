package defpackage;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bap implements ayh {
    public final File a;
    public final qw b;
    private final AtomicBoolean c = new AtomicBoolean(false);

    public bap(File file, qw qwVar) {
        this.a = file;
        this.b = qwVar;
    }

    @Override // defpackage.ayh
    public final void a() {
        this.c.set(true);
    }

    protected final void b() {
        if (this.c.get()) {
            throw new IllegalStateException("This scope has already been closed.");
        }
    }
}
