package j$.nio.file;

import java.nio.file.WatchService;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class p0 implements r0 {
    public final /* synthetic */ WatchService a;

    public /* synthetic */ p0(WatchService watchService) {
        this.a = watchService;
    }

    public static /* synthetic */ r0 a(WatchService watchService) {
        if (watchService == null) {
            return null;
        }
        return watchService instanceof q0 ? ((q0) watchService).a : new p0(watchService);
    }

    public final /* synthetic */ o0 b() {
        return m0.b(this.a.poll());
    }

    public final /* synthetic */ o0 c(long j, TimeUnit timeUnit) {
        return m0.b(this.a.poll(j, timeUnit));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        this.a.close();
    }

    public final /* synthetic */ o0 d() {
        return m0.b(this.a.take());
    }

    public final /* synthetic */ boolean equals(Object obj) {
        WatchService watchService = this.a;
        if (obj instanceof p0) {
            obj = ((p0) obj).a;
        }
        return watchService.equals(obj);
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }
}
