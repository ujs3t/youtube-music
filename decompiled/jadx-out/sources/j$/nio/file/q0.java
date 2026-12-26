package j$.nio.file;

import java.nio.file.WatchKey;
import java.nio.file.WatchService;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class q0 implements WatchService {
    public final /* synthetic */ r0 a;

    public /* synthetic */ q0(r0 r0Var) {
        this.a = r0Var;
    }

    public static /* synthetic */ WatchService a(r0 r0Var) {
        if (r0Var == null) {
            return null;
        }
        return r0Var instanceof p0 ? ((p0) r0Var).a : new q0(r0Var);
    }

    @Override // java.nio.file.WatchService, java.io.Closeable, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        ((p0) this.a).close();
    }

    public final /* synthetic */ boolean equals(Object obj) {
        r0 r0Var = this.a;
        if (obj instanceof q0) {
            obj = ((q0) obj).a;
        }
        return r0Var.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.WatchService
    public final /* synthetic */ WatchKey poll() {
        return n0.a(((p0) this.a).b());
    }

    @Override // java.nio.file.WatchService
    public final /* synthetic */ WatchKey take() {
        return n0.a(((p0) this.a).d());
    }

    @Override // java.nio.file.WatchService
    public final /* synthetic */ WatchKey poll(long j, TimeUnit timeUnit) {
        return n0.a(((p0) this.a).c(j, timeUnit));
    }
}
