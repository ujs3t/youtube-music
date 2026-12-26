package j$.nio.file.spi;

import j$.desugar.sun.nio.fs.k;
import j$.desugar.sun.nio.fs.m;
import j$.desugar.sun.nio.fs.o;
import j$.desugar.sun.nio.fs.r;
import j$.desugar.sun.nio.fs.u;
import j$.nio.file.CopyOption;
import j$.nio.file.FileSystem;
import j$.nio.file.Files;
import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import j$.nio.file.a0;
import j$.nio.file.attribute.FileAttribute;
import j$.nio.file.attribute.d0;
import j$.nio.file.attribute.j;
import j$.nio.file.attribute.v;
import j$.nio.file.n;
import j$.nio.file.y;
import j$.time.g;
import j$.util.DesugarCollections;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.URI;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.SeekableByteChannel;
import java.nio.file.DirectoryStream;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class c {
    public static final Set a = k.C(new Object[]{y.CREATE, y.TRUNCATE_EXISTING, y.WRITE});

    public c() {
        SecurityManager securityManager = System.getSecurityManager();
        if (securityManager != null) {
            securityManager.checkPermission(new RuntimePermission("fileSystemProvider"));
        }
    }

    public void A(Path path, String str, Object obj, LinkOption... linkOptionArr) {
        path.getClass();
        j$.desugar.sun.nio.fs.b bVar = new j$.desugar.sun.nio.fs.b(path, u.a(linkOptionArr));
        String B = r.B(str);
        if (B.equals("lastModifiedTime")) {
            bVar.a((d0) obj, null, null);
            return;
        }
        if (B.equals("lastAccessTime")) {
        } else if (B.equals("creationTime")) {
        } else {
            g.a(m.a("'basic:", B, "' not recognized"));
        }
    }

    public void a(Path path, j$.nio.file.b... bVarArr) {
        boolean canRead;
        File a2 = j$.desugar.sun.nio.fs.g.a(path);
        j$.desugar.sun.nio.fs.g.j.f(a2, true, path.toString());
        boolean z = true;
        for (j$.nio.file.b bVar : bVarArr) {
            int i = o.a[bVar.ordinal()];
            if (i == 1) {
                canRead = a2.canRead();
            } else if (i == 2) {
                canRead = a2.canWrite();
            } else if (i == 3) {
                canRead = a2.canExecute();
            }
            z &= canRead;
        }
        if (!z) {
            throw new IOException(String.format("Unable to access file %s", path));
        }
    }

    public abstract void b(Path path, Path path2, CopyOption... copyOptionArr);

    public abstract void c(Path path, FileAttribute... fileAttributeArr);

    public void d(Path path, Path path2) {
        throw new UnsupportedOperationException();
    }

    public void e(Path path, Path path2, FileAttribute... fileAttributeArr) {
        throw new UnsupportedOperationException();
    }

    public abstract void f(Path path);

    public boolean g(Path path) {
        return path.toFile().delete();
    }

    public v h(Path path, Class cls, LinkOption... linkOptionArr) {
        path.getClass();
        boolean a2 = u.a(linkOptionArr);
        cls.getClass();
        if (cls == j$.nio.file.attribute.g.class) {
            return (v) cls.cast(new j$.desugar.sun.nio.fs.b(path, a2));
        }
        return null;
    }

    public a0 i(Path path) {
        throw new SecurityException("getFileStore");
    }

    public abstract FileSystem j(URI uri);

    public abstract Path k(URI uri);

    public String l() {
        return "file";
    }

    public boolean m(Path path) {
        return path.toFile().isHidden();
    }

    public abstract boolean n(Path path, Path path2);

    public abstract void o(Path path, Path path2, CopyOption... copyOptionArr);

    public j$.nio.channels.c p(Path path, Set set, ExecutorService executorService, FileAttribute... fileAttributeArr) {
        throw new UnsupportedOperationException();
    }

    public abstract SeekableByteChannel q(Path path, Set set, FileAttribute... fileAttributeArr);

    public abstract DirectoryStream r(Path path, DirectoryStream.Filter filter);

    public abstract FileChannel s(Path path, Set set, FileAttribute... fileAttributeArr);

    public FileSystem t(Path path, Map map) {
        throw new UnsupportedOperationException();
    }

    public abstract FileSystem u(URI uri, Map map);

    public InputStream v(Path path, n... nVarArr) {
        Set hashSet;
        int length = nVarArr.length;
        if (length > 0) {
            for (n nVar : nVarArr) {
                if (nVar == y.APPEND || nVar == y.WRITE) {
                    throw new UnsupportedOperationException(m.a("'", String.valueOf(nVar), "' not allowed"));
                }
            }
        }
        boolean z = Files.a;
        if (length == 0) {
            hashSet = Collections.EMPTY_SET;
        } else {
            hashSet = new HashSet();
            Collections.addAll(hashSet, nVarArr);
        }
        return Channels.newInputStream(Files.b(path).q(path, hashSet, new FileAttribute[0]));
    }

    public OutputStream w(Path path, n... nVarArr) {
        Set set;
        if (nVarArr.length == 0) {
            set = a;
        } else {
            HashSet hashSet = new HashSet();
            for (n nVar : nVarArr) {
                if (nVar == y.READ) {
                    g.a("READ not allowed");
                    return null;
                }
                hashSet.add(nVar);
            }
            hashSet.add(y.WRITE);
            set = hashSet;
        }
        return Channels.newOutputStream(q(path, set, new FileAttribute[0]));
    }

    public j x(Path path, Class cls, LinkOption... linkOptionArr) {
        cls.getClass();
        if (cls != j.class) {
            throw new UnsupportedOperationException();
        }
        path.getClass();
        return (j) cls.cast(new j$.desugar.sun.nio.fs.b(path, u.a(linkOptionArr)).readAttributes());
    }

    public Map y(Path path, String str, LinkOption... linkOptionArr) {
        path.getClass();
        j$.desugar.sun.nio.fs.b bVar = new j$.desugar.sun.nio.fs.b(path, u.a(linkOptionArr));
        String[] split = r.B(str).split(",");
        HashSet hashSet = j$.desugar.sun.nio.fs.b.c;
        j$.desugar.sun.nio.fs.a aVar = new j$.desugar.sun.nio.fs.a();
        aVar.a = new HashSet();
        aVar.b = new HashMap();
        for (String str2 : split) {
            if (str2.equals("*")) {
                aVar.c = true;
            } else {
                if (!hashSet.contains(str2)) {
                    g.a(m.a("'", str2, "' not recognized"));
                    return null;
                }
                aVar.a.add(str2);
            }
        }
        j readAttributes = bVar.readAttributes();
        if (aVar.b("size")) {
            aVar.a(Long.valueOf(((j$.desugar.sun.nio.fs.g) readAttributes).h), "size");
        }
        if (aVar.b("creationTime")) {
            aVar.a(((j$.desugar.sun.nio.fs.g) readAttributes).c, "creationTime");
        }
        if (aVar.b("lastAccessTime")) {
            aVar.a(((j$.desugar.sun.nio.fs.g) readAttributes).b, "lastAccessTime");
        }
        if (aVar.b("lastModifiedTime")) {
            aVar.a(((j$.desugar.sun.nio.fs.g) readAttributes).a, "lastModifiedTime");
        }
        if (aVar.b("fileKey")) {
            aVar.a(((j$.desugar.sun.nio.fs.g) readAttributes).i, "fileKey");
        }
        if (aVar.b("isDirectory")) {
            aVar.a(Boolean.valueOf(((j$.desugar.sun.nio.fs.g) readAttributes).e), "isDirectory");
        }
        if (aVar.b("isRegularFile")) {
            aVar.a(Boolean.valueOf(((j$.desugar.sun.nio.fs.g) readAttributes).d), "isRegularFile");
        }
        if (aVar.b("isSymbolicLink")) {
            aVar.a(Boolean.valueOf(((j$.desugar.sun.nio.fs.g) readAttributes).f), "isSymbolicLink");
        }
        if (aVar.b("isOther")) {
            aVar.a(Boolean.valueOf(((j$.desugar.sun.nio.fs.g) readAttributes).g), "isOther");
        }
        return DesugarCollections.unmodifiableMap(aVar.b);
    }

    public abstract Path z(Path path);
}
