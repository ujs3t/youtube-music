package defpackage;

import java.net.HttpRetryException;
import java.nio.ByteBuffer;
import org.chromium.net.UploadDataProvider;
import org.chromium.net.UploadDataSink;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayvx extends UploadDataProvider {
    final /* synthetic */ ayvy a;

    public ayvx(ayvy ayvyVar) {
        this.a = ayvyVar;
    }

    @Override // org.chromium.net.UploadDataProvider
    public final long getLength() {
        return -1L;
    }

    @Override // org.chromium.net.UploadDataProvider
    public final void read(UploadDataSink uploadDataSink, ByteBuffer byteBuffer) {
        new aynl("CronetChunkedOutputStream.UploadDataProviderImpl#read", 0);
        int remaining = byteBuffer.remaining();
        ayvy ayvyVar = this.a;
        ByteBuffer byteBuffer2 = ayvyVar.b;
        if (remaining < byteBuffer2.remaining()) {
            int limit = byteBuffer2.limit();
            byteBuffer.put(byteBuffer2);
            uploadDataSink.onReadSucceeded(false);
            return;
        }
        byteBuffer.put(byteBuffer2);
        uploadDataSink.onReadSucceeded(ayvyVar.c);
        if (ayvyVar.c) {
            return;
        }
        ayvyVar.a.b();
    }

    @Override // org.chromium.net.UploadDataProvider
    public final void rewind(UploadDataSink uploadDataSink) {
        uploadDataSink.onRewindError(new HttpRetryException("Cannot retry streamed Http body", -1));
    }
}
