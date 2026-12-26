package j$.desugar.sun.nio.fs;

import app.rive.v1.semantics.SemanticState;
import j$.nio.channels.DesugarChannels;
import j$.nio.file.CopyOption;
import j$.nio.file.FileSystem;
import j$.nio.file.Files;
import j$.nio.file.LinkOption;
import j$.nio.file.Path;
import j$.nio.file.StandardCopyOption;
import j$.nio.file.attribute.FileAttribute;
import j$.nio.file.y;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.net.URI;
import java.nio.channels.FileChannel;
import java.nio.channels.SeekableByteChannel;
import java.nio.file.DirectoryStream;
import java.nio.file.FileAlreadyExistsException;
import java.nio.file.FileSystemAlreadyExistsException;
import java.nio.file.NoSuchFileException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class r extends j$.nio.file.spi.c {
    public final String b;
    public volatile n c;

    public r(String str) {
        this.b = str;
    }

    public static String B(String str) {
        int indexOf = str.indexOf(58);
        if (indexOf == -1 || str.startsWith("basic:")) {
            return str.substring(indexOf + 1);
        }
        throw new UnsupportedOperationException(m.a("Requested attribute type for: ", str.substring(0, indexOf), " is not available."));
    }

    public static void C(URI uri) {
        if (!uri.getScheme().equalsIgnoreCase("file")) {
            j$.time.g.a("URI does not match this provider");
            return;
        }
        if (uri.getRawAuthority() != null) {
            j$.time.g.a("Authority component present");
            return;
        }
        String path = uri.getPath();
        if (path == null) {
            j$.time.g.a("Path component is undefined");
            return;
        }
        if (!path.equals("/")) {
            j$.time.g.a("Path component should be '/'");
        } else if (uri.getRawQuery() != null) {
            j$.time.g.a("Query component present");
        } else if (uri.getRawFragment() != null) {
            j$.time.g.a("Fragment component present");
        }
    }

    public static boolean D(CopyOption[] copyOptionArr, StandardCopyOption standardCopyOption) {
        for (CopyOption copyOption : copyOptionArr) {
            if (copyOption == standardCopyOption) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.nio.file.spi.c
    public final void b(Path path, Path path2, CopyOption... copyOptionArr) {
        if (!D(copyOptionArr, StandardCopyOption.REPLACE_EXISTING) && Files.exists(path2, new LinkOption[0])) {
            throw new FileAlreadyExistsException(path2.toString());
        }
        if (D(copyOptionArr, StandardCopyOption.ATOMIC_MOVE)) {
            throw new UnsupportedOperationException("Unsupported copy option");
        }
        FileInputStream fileInputStream = new FileInputStream(path.toFile());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(path2.toFile());
            try {
                byte[] bArr = new byte[SemanticState.Multiline];
                while (true) {
                    int read = fileInputStream.read(bArr, 0, SemanticState.Multiline);
                    if (read < 0) {
                        fileOutputStream.close();
                        fileInputStream.close();
                        return;
                    }
                    fileOutputStream.write(bArr, 0, read);
                }
            } finally {
            }
        } catch (Throwable th) {
            try {
                fileInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // j$.nio.file.spi.c
    public final void c(Path path, FileAttribute... fileAttributeArr) {
        if (path.getParent() != null && !Files.exists(path.getParent(), new LinkOption[0])) {
            throw new NoSuchFileException(path.toString());
        }
        if (!path.toFile().mkdirs()) {
            throw new FileAlreadyExistsException(path.toString());
        }
    }

    @Override // j$.nio.file.spi.c
    public final void f(Path path) {
        try {
            a(path, new j$.nio.file.b[0]);
            path.toFile().delete();
        } catch (IOException unused) {
            throw new NoSuchFileException(path.toString());
        }
    }

    @Override // j$.nio.file.spi.c
    public final FileSystem j(URI uri) {
        C(uri);
        n nVar = this.c;
        if (nVar == null) {
            synchronized (this) {
                nVar = this.c;
                if (nVar == null) {
                    nVar = new n(this, this.b);
                    this.c = nVar;
                }
            }
        }
        return nVar;
    }

    @Override // j$.nio.file.spi.c
    public final Path k(URI uri) {
        byte b;
        n nVar = this.c;
        String str = this.b;
        char[] cArr = t.c;
        if (!uri.isAbsolute()) {
            j$.time.g.a("URI is not absolute");
            return null;
        }
        if (uri.isOpaque()) {
            j$.time.g.a("URI is not hierarchical");
            return null;
        }
        String scheme = uri.getScheme();
        if (scheme == null || !scheme.equalsIgnoreCase("file")) {
            j$.time.g.a("URI scheme is not \"file\"");
            return null;
        }
        if (uri.getRawAuthority() != null) {
            j$.time.g.a("URI has an authority component");
            return null;
        }
        if (uri.getRawFragment() != null) {
            j$.time.g.a("URI has a fragment component");
            return null;
        }
        if (uri.getRawQuery() != null) {
            j$.time.g.a("URI has a query component");
            return null;
        }
        String rawPath = uri.getRawPath();
        int length = rawPath.length();
        if (length == 0) {
            j$.time.g.a("URI path component is empty");
            return null;
        }
        if (rawPath.endsWith("/") && length > 1) {
            length--;
        }
        byte[] bArr = new byte[length];
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i + 1;
            char charAt = rawPath.charAt(i);
            if (charAt == '%') {
                int i4 = i + 2;
                i += 3;
                b = (byte) ((t.a(rawPath.charAt(i3)) << 4) | t.a(rawPath.charAt(i4)));
                if (b == 0) {
                    j$.time.g.a("Nul character not allowed");
                    return null;
                }
            } else {
                if (charAt == 0 || charAt >= 128) {
                    j$.time.g.a("Bad escape");
                    return null;
                }
                b = (byte) charAt;
                i = i3;
            }
            bArr[i2] = b;
            i2++;
        }
        if (i2 != length) {
            bArr = Arrays.copyOf(bArr, i2);
        }
        return new s(nVar, new String(bArr, u.a), str, "/");
    }

    @Override // j$.nio.file.spi.c
    public final boolean n(Path path, Path path2) {
        if (path.equals(path2)) {
            return true;
        }
        a(path, new j$.nio.file.b[0]);
        a(path2, new j$.nio.file.b[0]);
        return path.toFile().equals(path2.toFile());
    }

    @Override // j$.nio.file.spi.c
    public final void o(Path path, Path path2, CopyOption... copyOptionArr) {
        if (!D(copyOptionArr, StandardCopyOption.REPLACE_EXISTING) && Files.exists(path2, new LinkOption[0])) {
            throw new FileAlreadyExistsException(path2.toString());
        }
        if (D(copyOptionArr, StandardCopyOption.COPY_ATTRIBUTES)) {
            throw new UnsupportedOperationException("Unsupported copy option");
        }
        path.toFile().renameTo(path2.toFile());
    }

    @Override // j$.nio.file.spi.c
    public final SeekableByteChannel q(Path path, Set set, FileAttribute... fileAttributeArr) {
        return s(path, set, fileAttributeArr);
    }

    @Override // j$.nio.file.spi.c
    public final DirectoryStream r(Path path, DirectoryStream.Filter filter) {
        p pVar = new p();
        pVar.a = new q(this, path, filter);
        return pVar;
    }

    @Override // j$.nio.file.spi.c
    public final FileChannel s(Path path, Set set, FileAttribute... fileAttributeArr) {
        if (path.toFile().isDirectory()) {
            throw new UnsupportedOperationException("The desugar library does not support creating a file channel on a directory: ".concat(String.valueOf(path)));
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((j$.nio.file.n) it.next()).getClass();
        }
        if (path.toFile().exists()) {
            if (set.contains(y.CREATE_NEW) && set.contains(y.WRITE)) {
                throw new FileAlreadyExistsException(path.toString());
            }
        } else if (!set.contains(y.CREATE) && !set.contains(y.CREATE_NEW)) {
            throw new NoSuchFileException(path.toString());
        }
        if (set.contains(y.READ) && set.contains(y.APPEND)) {
            j$.time.g.a("READ + APPEND not allowed");
            return null;
        }
        y yVar = y.APPEND;
        if (set.contains(yVar) && set.contains(y.TRUNCATE_EXISTING)) {
            j$.time.g.a("APPEND + TRUNCATE_EXISTING not allowed");
            return null;
        }
        File file = path.toFile();
        y yVar2 = y.WRITE;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, (set.contains(yVar2) || set.contains(yVar)) ? set.contains(y.SYNC) ? "rws" : set.contains(y.DSYNC) ? "rwd" : "rw" : "r");
        if (set.contains(y.TRUNCATE_EXISTING) && set.contains(yVar2)) {
            randomAccessFile.setLength(0L);
        }
        if (!set.contains(yVar) && !set.contains(y.DELETE_ON_CLOSE)) {
            return DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(randomAccessFile.getChannel());
        }
        FileChannel convertMaybeLegacyFileChannelFromLibrary = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(randomAccessFile.getChannel());
        if (convertMaybeLegacyFileChannelFromLibrary instanceof i) {
            convertMaybeLegacyFileChannelFromLibrary = ((i) convertMaybeLegacyFileChannelFromLibrary).a;
        }
        return new i(convertMaybeLegacyFileChannelFromLibrary, set.contains(y.DELETE_ON_CLOSE), set.contains(yVar), path);
    }

    @Override // j$.nio.file.spi.c
    public final FileSystem u(URI uri, Map map) {
        C(uri);
        throw new FileSystemAlreadyExistsException();
    }

    @Override // j$.nio.file.spi.c
    public final Path z(Path path) {
        return new s(this.c, path.toFile().getCanonicalPath(), this.b, "/");
    }
}
