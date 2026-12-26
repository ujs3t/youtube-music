package j$.nio.channels;

import j$.nio.file.attribute.FileAttribute;
import java.nio.ByteBuffer;
import java.nio.channels.Channel;
import java.nio.channels.FileLock;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class c implements Channel {
    public static final FileAttribute[] a = new FileAttribute[0];

    public abstract void a(boolean z);

    public abstract Future b(long j, long j2, boolean z);

    public abstract void c(long j, long j2, boolean z, Object obj, f fVar);

    public abstract Future d(ByteBuffer byteBuffer, long j);

    public abstract void e(ByteBuffer byteBuffer, long j, Object obj, f fVar);

    public abstract c f(long j);

    public abstract FileLock g(long j, long j2, boolean z);

    public abstract Future h(ByteBuffer byteBuffer, long j);

    public abstract void i(ByteBuffer byteBuffer, long j, Object obj, f fVar);

    public abstract long size();
}
