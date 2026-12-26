package j$.nio.file;

import java.io.Closeable;
import java.util.Set;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class FileSystem implements Closeable {
    public abstract Iterable a();

    public abstract x b(String str);

    public abstract Iterable c();

    public abstract String d();

    public abstract j$.desugar.sun.nio.fs.k e();

    public abstract boolean f();

    public abstract r0 g();

    public abstract Path getPath(String str, String... strArr);

    public abstract j$.nio.file.spi.c h();

    public abstract Set i();

    public abstract boolean isOpen();
}
