package j$.nio.channels;

import java.nio.ByteBuffer;
import java.nio.channels.AsynchronousFileChannel;
import java.nio.channels.FileLock;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class a extends c {
    public final /* synthetic */ AsynchronousFileChannel b;

    public a(AsynchronousFileChannel asynchronousFileChannel) {
        this.b = asynchronousFileChannel;
    }

    @Override // j$.nio.channels.c
    public final /* synthetic */ void a(boolean z) {
        this.b.force(z);
    }

    @Override // j$.nio.channels.c
    public final /* synthetic */ Future b(long j, long j2, boolean z) {
        return this.b.lock(j, j2, z);
    }

    @Override // j$.nio.channels.c
    public final /* synthetic */ void c(long j, long j2, boolean z, Object obj, f fVar) {
        this.b.lock(j, j2, z, obj, e.a(fVar));
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        this.b.close();
    }

    @Override // j$.nio.channels.c
    public final /* synthetic */ Future d(ByteBuffer byteBuffer, long j) {
        return this.b.read(byteBuffer, j);
    }

    @Override // j$.nio.channels.c
    public final /* synthetic */ void e(ByteBuffer byteBuffer, long j, Object obj, f fVar) {
        this.b.read(byteBuffer, j, obj, e.a(fVar));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        AsynchronousFileChannel asynchronousFileChannel = this.b;
        if (obj instanceof a) {
            obj = ((a) obj).b;
        }
        return asynchronousFileChannel.equals(obj);
    }

    @Override // j$.nio.channels.c
    public final /* synthetic */ c f(long j) {
        AsynchronousFileChannel truncate = this.b.truncate(j);
        if (truncate == null) {
            return null;
        }
        return truncate instanceof b ? ((b) truncate).a : new a(truncate);
    }

    @Override // j$.nio.channels.c
    public final /* synthetic */ FileLock g(long j, long j2, boolean z) {
        return this.b.tryLock(j, j2, z);
    }

    @Override // j$.nio.channels.c
    public final /* synthetic */ Future h(ByteBuffer byteBuffer, long j) {
        return this.b.write(byteBuffer, j);
    }

    public final /* synthetic */ int hashCode() {
        return this.b.hashCode();
    }

    @Override // j$.nio.channels.c
    public final /* synthetic */ void i(ByteBuffer byteBuffer, long j, Object obj, f fVar) {
        this.b.write(byteBuffer, j, obj, e.a(fVar));
    }

    @Override // java.nio.channels.Channel
    public final /* synthetic */ boolean isOpen() {
        return this.b.isOpen();
    }

    @Override // j$.nio.channels.c
    public final /* synthetic */ long size() {
        return this.b.size();
    }
}
