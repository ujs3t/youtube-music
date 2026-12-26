package java.nio.file;

import java.io.Closeable;
import java.io.IOException;
import java.util.Iterator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public interface DirectoryStream<T> extends Closeable, Iterable<T> {

    /* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
    public interface Filter<T> {
        /* renamed from: accept */
        boolean mo511accept(T t) throws IOException;
    }

    Iterator<T> iterator();
}
