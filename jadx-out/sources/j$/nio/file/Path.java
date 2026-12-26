package j$.nio.file;

import java.io.File;
import java.net.URI;
import java.util.Iterator;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public interface Path extends Comparable<Path>, Iterable<Path>, u0 {

    /* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
    /* renamed from: j$.nio.file.Path$-CC, reason: invalid class name */
    public final /* synthetic */ class CC {
        public static Path of(String str, String... strArr) {
            return FileSystems.getDefault().getPath(str, strArr);
        }
    }

    o0 c(r0 r0Var, f0[] f0VarArr, i0... i0VarArr);

    boolean endsWith(String str);

    boolean equals(Object obj);

    o0 f(r0 r0Var, f0... f0VarArr);

    Path getFileName();

    FileSystem getFileSystem();

    Path getName(int i);

    int getNameCount();

    Path getParent();

    Path getRoot();

    int hashCode();

    Path i(Path path);

    boolean isAbsolute();

    Iterator iterator();

    Path j(LinkOption... linkOptionArr);

    int m(Path path);

    boolean n(Path path);

    Path normalize();

    boolean o(Path path);

    Path q(Path path);

    Path resolve(String str);

    Path resolveSibling(String str);

    boolean startsWith(String str);

    Path subpath(int i, int i2);

    Path toAbsolutePath();

    File toFile();

    String toString();

    URI toUri();

    Path u(Path path);
}
