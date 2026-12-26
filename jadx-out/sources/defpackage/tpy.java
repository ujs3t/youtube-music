package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import org.chromium.net.UploadDataProvider;
import org.chromium.net.UploadDataSink;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tpy extends UploadDataProvider {
    private final tnz a;
    private InputStream b;
    private int c;

    public tpy(tnz tnzVar) {
        this.a = tnzVar;
    }

    private final void a() {
        try {
            InputStream inputStream = this.b;
            if (inputStream != null) {
                inputStream.close();
            }
        } catch (IOException unused) {
        }
        this.b = null;
    }

    private final void b() {
        a();
        this.b = this.a.a();
        this.c = 0;
    }

    @Override // org.chromium.net.UploadDataProvider, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a();
    }

    @Override // org.chromium.net.UploadDataProvider
    public final long getLength() {
        return this.a.b;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.InputStream, txu] */
    @Override // org.chromium.net.UploadDataProvider
    public final void read(UploadDataSink uploadDataSink, ByteBuffer byteBuffer) {
        int read;
        if (this.b == null) {
            b();
        }
        int remaining = byteBuffer.remaining();
        tnz tnzVar = this.a;
        long j = tnzVar.b;
        if (j != -1) {
            remaining = (int) Math.min(remaining, j - this.c);
        }
        ?? r2 = this.b;
        boolean z = false;
        if (r2 instanceof txu) {
            read = r2.a(byteBuffer, remaining);
        } else if (byteBuffer.hasArray()) {
            read = r2.read(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), remaining);
            if (read > 0) {
                byteBuffer.position(byteBuffer.position() + read);
            }
        } else {
            byte[] bArr = new byte[Math.min(SemanticState.Modal, remaining)];
            read = r2.read(bArr);
            if (read > 0) {
                byteBuffer.put(bArr, 0, read);
            }
        }
        if (read != -1) {
            this.c += read;
        }
        if (tnzVar.f() && read == -1) {
            z = true;
        }
        uploadDataSink.onReadSucceeded(z);
    }

    @Override // org.chromium.net.UploadDataProvider
    public final void rewind(UploadDataSink uploadDataSink) {
        b();
        uploadDataSink.onRewindSucceeded();
    }
}
