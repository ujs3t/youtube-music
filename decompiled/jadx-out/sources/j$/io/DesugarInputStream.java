package j$.io;

import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.InputStream;
import java.io.OutputStream;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class DesugarInputStream {
    public static long transferTo(InputStream inputStream, OutputStream outputStream) {
        Objects.a(outputStream, "out");
        byte[] bArr = new byte[SemanticState.Multiline];
        long j = 0;
        while (true) {
            int read = inputStream.read(bArr, 0, SemanticState.Multiline);
            if (read < 0) {
                return j;
            }
            outputStream.write(bArr, 0, read);
            j += read;
        }
    }
}
