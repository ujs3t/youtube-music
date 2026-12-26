package defpackage;

import java.net.HttpRetryException;
import java.nio.ByteBuffer;
import org.chromium.net.UploadDataProvider;
import org.chromium.net.UploadDataSink;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayvz extends UploadDataProvider {
    final /* synthetic */ aywa a;

    public ayvz(aywa aywaVar) {
        this.a = aywaVar;
    }

    @Override // org.chromium.net.UploadDataProvider
    public final long getLength() {
        return this.a.b;
    }

    @Override // org.chromium.net.UploadDataProvider
    public final void read(UploadDataSink uploadDataSink, ByteBuffer byteBuffer) {
        new aynl("CronetFixedModeOutputStream.UploadDataProviderImpl#read", 0);
        int remaining = byteBuffer.remaining();
        aywa aywaVar = this.a;
        ByteBuffer byteBuffer2 = aywaVar.c;
        if (remaining >= byteBuffer2.remaining()) {
            byteBuffer.put(byteBuffer2);
            uploadDataSink.onReadSucceeded(false);
            aywaVar.a.b();
            return;
        }
        int limit = byteBuffer2.limit();
        byteBuffer.put(byteBuffer2);
        uploadDataSink.onReadSucceeded(false);
    }

    @Override // org.chromium.net.UploadDataProvider
    public final void rewind(UploadDataSink uploadDataSink) {
        uploadDataSink.onRewindError(new HttpRetryException("Cannot retry streamed Http body", -1));
    }
}
