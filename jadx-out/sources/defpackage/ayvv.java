package defpackage;

import java.nio.ByteBuffer;
import org.chromium.net.UploadDataProvider;
import org.chromium.net.UploadDataSink;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class ayvv extends UploadDataProvider {
    final /* synthetic */ ayvw a;

    public ayvv(ayvw ayvwVar) {
        this.a = ayvwVar;
    }

    @Override // org.chromium.net.UploadDataProvider
    public final long getLength() {
        ayvw ayvwVar = this.a;
        int i = ayvwVar.a;
        if (i != -1) {
            return i;
        }
        boolean z = ayvwVar.c;
        ByteBuffer byteBuffer = ayvwVar.b;
        return z ? byteBuffer.limit() : byteBuffer.position();
    }

    @Override // org.chromium.net.UploadDataProvider
    public final void read(UploadDataSink uploadDataSink, ByteBuffer byteBuffer) {
        new aynl("CronetBufferedOutputStream.UploadDataProviderImpl#read", 0);
        int remaining = byteBuffer.remaining();
        ayvw ayvwVar = this.a;
        if (remaining < ayvwVar.b.remaining()) {
            byteBuffer.put(ayvwVar.b.array(), ayvwVar.b.position(), remaining);
            ByteBuffer byteBuffer2 = ayvwVar.b;
        } else {
            byteBuffer.put(ayvwVar.b);
        }
        uploadDataSink.onReadSucceeded(false);
    }

    @Override // org.chromium.net.UploadDataProvider
    public final void rewind(UploadDataSink uploadDataSink) {
        new aynl("CronetBufferedOutputStream.UploadDataProviderImpl#rewind", 0);
        uploadDataSink.onRewindSucceeded();
    }
}
