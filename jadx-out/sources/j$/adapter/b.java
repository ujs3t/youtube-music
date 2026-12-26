package j$.adapter;

import android.os.StrictMode;
import j$.desugar.sun.nio.fs.h;
import j$.nio.file.spi.c;
import java.net.URI;
import java.nio.file.FileSystems;
import java.nio.file.spi.FileSystemProvider;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class b {
    public static final c a;

    static {
        c cVar;
        if (a.b) {
            FileSystemProvider provider = FileSystems.getDefault().provider();
            boolean z = j$.nio.file.spi.a.c;
            cVar = provider == null ? null : provider instanceof j$.nio.file.spi.b ? ((j$.nio.file.spi.b) provider).a : new j$.nio.file.spi.a(provider);
        } else {
            if (a.c) {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(StrictMode.getThreadPolicy()).permitDiskReads().build());
            }
            cVar = h.a;
        }
        a = cVar;
        cVar.j(URI.create("file:///"));
    }
}
