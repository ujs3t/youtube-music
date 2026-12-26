package j$.nio.file.spi;

import j$.desugar.sun.nio.fs.k;
import j$.nio.file.a0;
import j$.nio.file.attribute.e;
import j$.nio.file.attribute.f;
import j$.nio.file.attribute.g;
import j$.nio.file.attribute.h0;
import j$.nio.file.attribute.i;
import j$.nio.file.attribute.i0;
import j$.nio.file.attribute.j0;
import j$.nio.file.attribute.l;
import j$.nio.file.attribute.m;
import j$.nio.file.attribute.o0;
import j$.nio.file.attribute.p0;
import j$.nio.file.attribute.q0;
import j$.nio.file.attribute.t;
import j$.nio.file.attribute.u;
import j$.nio.file.attribute.v;
import j$.nio.file.attribute.w;
import j$.nio.file.attribute.x;
import j$.nio.file.attribute.y;
import j$.nio.file.h;
import j$.nio.file.n;
import j$.nio.file.p;
import j$.nio.file.q;
import j$.nio.file.r;
import j$.nio.file.s;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.URI;
import java.nio.channels.AsynchronousFileChannel;
import java.nio.channels.FileChannel;
import java.nio.channels.SeekableByteChannel;
import java.nio.file.AccessMode;
import java.nio.file.CopyOption;
import java.nio.file.DirectoryStream;
import java.nio.file.FileStore;
import java.nio.file.FileSystem;
import java.nio.file.LinkOption;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileAttribute;
import java.nio.file.attribute.FileAttributeView;
import java.nio.file.spi.FileSystemProvider;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class b extends FileSystemProvider {
    public static final /* synthetic */ boolean b = false;
    public final /* synthetic */ c a;

    public /* synthetic */ b(c cVar) {
        this.a = cVar;
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void checkAccess(Path path, AccessMode[] accessModeArr) {
        j$.nio.file.b[] bVarArr;
        c cVar = this.a;
        j$.nio.file.Path h = p.h(path);
        if (accessModeArr == null) {
            bVarArr = null;
        } else {
            int length = accessModeArr.length;
            bVarArr = new j$.nio.file.b[length];
            for (int i = 0; i < length; i++) {
                bVarArr[i] = j$.nio.file.a.a(accessModeArr[i]);
            }
        }
        cVar.a(h, bVarArr);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void copy(Path path, Path path2, CopyOption[] copyOptionArr) {
        j$.nio.file.CopyOption[] copyOptionArr2;
        c cVar = this.a;
        j$.nio.file.Path h = p.h(path);
        j$.nio.file.Path h2 = p.h(path2);
        if (copyOptionArr == null) {
            copyOptionArr2 = null;
        } else {
            int length = copyOptionArr.length;
            copyOptionArr2 = new j$.nio.file.CopyOption[length];
            for (int i = 0; i < length; i++) {
                copyOptionArr2[i] = j$.nio.file.c.a(copyOptionArr[i]);
            }
        }
        cVar.b(h, h2, copyOptionArr2);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void createDirectory(Path path, FileAttribute[] fileAttributeArr) {
        this.a.c(p.h(path), k.E(fileAttributeArr));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void createLink(Path path, Path path2) {
        this.a.d(p.h(path), p.h(path2));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void createSymbolicLink(Path path, Path path2, FileAttribute[] fileAttributeArr) {
        this.a.e(p.h(path), p.h(path2), k.E(fileAttributeArr));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void delete(Path path) {
        this.a.f(p.h(path));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ boolean deleteIfExists(Path path) {
        return this.a.g(p.h(path));
    }

    public final /* synthetic */ boolean equals(Object obj) {
        c cVar = this.a;
        if (obj instanceof b) {
            obj = ((b) obj).a;
        }
        return cVar.equals(obj);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileAttributeView getFileAttributeView(Path path, Class cls, LinkOption[] linkOptionArr) {
        v h = this.a.h(p.h(path), j$.nio.file.a.h(cls), a0.h(linkOptionArr));
        if (h == null) {
            return null;
        }
        if (h instanceof t) {
            return ((t) h).a;
        }
        if (h instanceof g) {
            g gVar = (g) h;
            if (gVar instanceof e) {
                return ((e) gVar).a;
            }
            if (gVar instanceof m) {
                m mVar = (m) gVar;
                return mVar instanceof j$.nio.file.attribute.k ? ((j$.nio.file.attribute.k) mVar).a : new l(mVar);
            }
            if (!(gVar instanceof j0)) {
                return new f(gVar);
            }
            j0 j0Var = (j0) gVar;
            return j0Var instanceof h0 ? ((h0) j0Var).a : new i0(j0Var);
        }
        if (!(h instanceof y)) {
            if (!(h instanceof q0)) {
                return new u(h);
            }
            q0 q0Var = (q0) h;
            return q0Var instanceof o0 ? ((o0) q0Var).a : new p0(q0Var);
        }
        y yVar = (y) h;
        if (yVar instanceof w) {
            return ((w) yVar).a;
        }
        if (yVar instanceof j$.nio.file.attribute.c) {
            j$.nio.file.attribute.c cVar = (j$.nio.file.attribute.c) yVar;
            return cVar instanceof j$.nio.file.attribute.a ? ((j$.nio.file.attribute.a) cVar).a : new j$.nio.file.attribute.b(cVar);
        }
        if (!(yVar instanceof j0)) {
            return new x(yVar);
        }
        j0 j0Var2 = (j0) yVar;
        return j0Var2 instanceof h0 ? ((h0) j0Var2).a : new i0(j0Var2);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileStore getFileStore(Path path) {
        a0 i = this.a.i(p.h(path));
        boolean z = j$.nio.file.f.b;
        if (i == null) {
            return null;
        }
        return i instanceof j$.nio.file.e ? ((j$.nio.file.e) i).e : new j$.nio.file.f(i);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileSystem getFileSystem(URI uri) {
        return h.a(this.a.j(uri));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ Path getPath(URI uri) {
        return q.h(this.a.k(uri));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ String getScheme() {
        return this.a.l();
    }

    public final /* synthetic */ int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ boolean isHidden(Path path) {
        return this.a.m(p.h(path));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ boolean isSameFile(Path path, Path path2) {
        return this.a.n(p.h(path), p.h(path2));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void move(Path path, Path path2, CopyOption[] copyOptionArr) {
        j$.nio.file.CopyOption[] copyOptionArr2;
        c cVar = this.a;
        j$.nio.file.Path h = p.h(path);
        j$.nio.file.Path h2 = p.h(path2);
        if (copyOptionArr == null) {
            copyOptionArr2 = null;
        } else {
            int length = copyOptionArr.length;
            copyOptionArr2 = new j$.nio.file.CopyOption[length];
            for (int i = 0; i < length; i++) {
                copyOptionArr2[i] = j$.nio.file.c.a(copyOptionArr[i]);
            }
        }
        cVar.o(h, h2, copyOptionArr2);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ AsynchronousFileChannel newAsynchronousFileChannel(Path path, Set set, ExecutorService executorService, FileAttribute[] fileAttributeArr) {
        j$.nio.channels.c p = this.a.p(p.h(path), j$.nio.file.a.l(set), executorService, k.E(fileAttributeArr));
        boolean z = j$.nio.channels.b.b;
        if (p == null) {
            return null;
        }
        return p instanceof j$.nio.channels.a ? ((j$.nio.channels.a) p).b : new j$.nio.channels.b(p);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ SeekableByteChannel newByteChannel(Path path, Set set, FileAttribute[] fileAttributeArr) {
        return this.a.q(p.h(path), j$.nio.file.a.l(set), k.E(fileAttributeArr));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final DirectoryStream newDirectoryStream(Path path, DirectoryStream.Filter filter) {
        return new s(this.a.r(p.h(path), new r((byte) 2, filter)));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileChannel newFileChannel(Path path, Set set, FileAttribute[] fileAttributeArr) {
        return this.a.s(p.h(path), j$.nio.file.a.l(set), k.E(fileAttributeArr));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileSystem newFileSystem(Path path, Map map) {
        return h.a(this.a.t(p.h(path), map));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ InputStream newInputStream(Path path, OpenOption[] openOptionArr) {
        n[] nVarArr;
        c cVar = this.a;
        j$.nio.file.Path h = p.h(path);
        if (openOptionArr == null) {
            nVarArr = null;
        } else {
            int length = openOptionArr.length;
            nVarArr = new n[length];
            for (int i = 0; i < length; i++) {
                nVarArr[i] = j$.nio.file.l.a(openOptionArr[i]);
            }
        }
        return cVar.v(h, nVarArr);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ OutputStream newOutputStream(Path path, OpenOption[] openOptionArr) {
        n[] nVarArr;
        c cVar = this.a;
        j$.nio.file.Path h = p.h(path);
        if (openOptionArr == null) {
            nVarArr = null;
        } else {
            int length = openOptionArr.length;
            nVarArr = new n[length];
            for (int i = 0; i < length; i++) {
                nVarArr[i] = j$.nio.file.l.a(openOptionArr[i]);
            }
        }
        return cVar.w(h, nVarArr);
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ BasicFileAttributes readAttributes(Path path, Class cls, LinkOption[] linkOptionArr) {
        return i.a(this.a.x(p.h(path), j$.nio.file.a.i(cls), a0.h(linkOptionArr)));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ Path readSymbolicLink(Path path) {
        return q.h(this.a.z(p.h(path)));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ void setAttribute(Path path, String str, Object obj, LinkOption[] linkOptionArr) {
        this.a.A(p.h(path), str, j$.nio.file.a.k(obj), a0.h(linkOptionArr));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ FileSystem newFileSystem(URI uri, Map map) {
        return h.a(this.a.u(uri, map));
    }

    @Override // java.nio.file.spi.FileSystemProvider
    public final /* synthetic */ Map readAttributes(Path path, String str, LinkOption[] linkOptionArr) {
        return j$.nio.file.a.j(this.a.y(p.h(path), str, a0.h(linkOptionArr)));
    }
}
