package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awaw {
    static final awax a;

    static {
        awax awecVar;
        AtomicReference atomicReference = new AtomicReference();
        try {
            awecVar = (awax) Class.forName("io.grpc.override.ContextStorageOverride").asSubclass(awax.class).getConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            atomicReference.set(e);
            awecVar = new awec();
        } catch (Exception e2) {
            throw new RuntimeException("Storage override failed to initialize", e2);
        }
        a = awecVar;
        Throwable th = (Throwable) atomicReference.get();
        if (th != null) {
            away.a.logp(Level.FINE, "io.grpc.Context$LazyStorage", "<clinit>", "Storage override doesn't exist. Using default", th);
        }
    }
}
