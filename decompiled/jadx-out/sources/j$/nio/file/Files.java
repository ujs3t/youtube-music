package j$.nio.file;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import j$.nio.file.attribute.FileAttribute;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.file.AtomicMoveNotSupportedException;
import java.nio.file.DirectoryStream;
import java.nio.file.FileAlreadyExistsException;
import java.nio.file.InvalidPathException;
import java.util.Map;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class Files {
    public static final /* synthetic */ boolean a = false;

    static {
        j$.desugar.sun.nio.fs.k.C(new Object[]{y.CREATE_NEW, y.WRITE});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void a(InputStream inputStream, Path path, CopyOption... copyOptionArr) {
        inputStream.getClass();
        int length = copyOptionArr.length;
        int i = 0;
        boolean z = false;
        while (i < length) {
            CopyOption copyOption = copyOptionArr[i];
            if (copyOption != StandardCopyOption.REPLACE_EXISTING) {
                if (copyOption != null) {
                    throw new UnsupportedOperationException(String.valueOf(copyOption).concat(" not supported"));
                }
                throw new NullPointerException("options contains 'null'");
            }
            i++;
            z = true;
        }
        if (z) {
            try {
                deleteIfExists(path);
            } catch (SecurityException e) {
                e = e;
            }
        }
        e = null;
        try {
            OutputStream w = path.getFileSystem().h().w(path, y.CREATE_NEW, y.WRITE);
            try {
                if (inputStream instanceof InputStreamRetargetInterface) {
                    ((InputStreamRetargetInterface) inputStream).transferTo(w);
                } else {
                    DesugarInputStream.transferTo(inputStream, w);
                }
                if (w != null) {
                    w.close();
                }
            } catch (Throwable th) {
                if (w != null) {
                    try {
                        w.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (FileAlreadyExistsException e2) {
            if (e == null) {
                throw e2;
            }
            throw e;
        }
    }

    public static j$.nio.file.spi.c b(Path path) {
        return path.getFileSystem().h();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long copy(Path path, OutputStream outputStream) {
        outputStream.getClass();
        InputStream v = b(path).v(path, new n[0]);
        try {
            long transferTo = v instanceof InputStreamRetargetInterface ? ((InputStreamRetargetInterface) v).transferTo(outputStream) : DesugarInputStream.transferTo(v, outputStream);
            if (v != 0) {
                v.close();
            }
            return transferTo;
        } catch (Throwable th) {
            if (v != 0) {
                try {
                    v.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static Path createDirectory(Path path, FileAttribute<?>... fileAttributeArr) {
        b(path).c(path, fileAttributeArr);
        return path;
    }

    public static Path createTempDirectory(Path path, String str, FileAttribute<?>... fileAttributeArr) {
        FileAttribute<?>[] fileAttributeArr2;
        path.getClass();
        Path path2 = c0.a;
        if (str == null) {
            str = "";
        }
        if (c0.b && path.getFileSystem() == FileSystems.getDefault()) {
            int length = fileAttributeArr.length;
            if (length == 0) {
                fileAttributeArr2 = new FileAttribute[]{b0.a};
            } else {
                for (FileAttribute<?> fileAttribute : fileAttributeArr) {
                    if (!fileAttribute.name().equals("posix:permissions")) {
                    }
                }
                fileAttributeArr2 = new FileAttribute[length + 1];
                System.arraycopy(fileAttributeArr, 0, fileAttributeArr2, 0, length);
                fileAttributeArr2[length] = b0.a;
            }
            SecurityManager securityManager = System.getSecurityManager();
            while (true) {
                try {
                    try {
                        return createDirectory(c0.a(str, "", path), fileAttributeArr2);
                    } catch (SecurityException e) {
                        if (path != path2 || securityManager == null) {
                            throw e;
                        }
                        throw new SecurityException("Unable to create temporary file or directory");
                    } catch (FileAlreadyExistsException unused) {
                    }
                } catch (InvalidPathException e2) {
                    if (securityManager == null) {
                        throw e2;
                    }
                    j$.time.g.a("Invalid prefix or suffix");
                    return null;
                }
            }
        }
        fileAttributeArr2 = fileAttributeArr;
        SecurityManager securityManager2 = System.getSecurityManager();
        while (true) {
            return createDirectory(c0.a(str, "", path), fileAttributeArr2);
        }
    }

    public static void delete(Path path) {
        b(path).f(path);
    }

    public static boolean deleteIfExists(Path path) {
        return b(path).g(path);
    }

    public static boolean exists(Path path, LinkOption... linkOptionArr) {
        if (linkOptionArr.length == 0) {
            b(path);
        }
        try {
            int length = linkOptionArr.length;
            int i = 0;
            boolean z = true;
            while (i < length) {
                LinkOption linkOption = linkOptionArr[i];
                if (linkOption != LinkOption.NOFOLLOW_LINKS) {
                    linkOption.getClass();
                    throw new AssertionError("Should not get here");
                }
                i++;
                z = false;
            }
            if (z) {
                b(path).a(path, new b[0]);
            } else {
                b(path).x(path, j$.nio.file.attribute.j.class, LinkOption.NOFOLLOW_LINKS);
            }
            return true;
        } catch (IOException unused) {
            return false;
        }
    }

    public static boolean isDirectory(Path path, LinkOption... linkOptionArr) {
        if (linkOptionArr.length == 0) {
            b(path);
        }
        try {
            return b(path).x(path, j$.nio.file.attribute.j.class, linkOptionArr).isDirectory();
        } catch (IOException unused) {
            return false;
        }
    }

    public static boolean isSymbolicLink(Path path) {
        try {
            return b(path).x(path, j$.nio.file.attribute.j.class, LinkOption.NOFOLLOW_LINKS).isSymbolicLink();
        } catch (IOException unused) {
            return false;
        }
    }

    public static Path move(Path path, Path path2, CopyOption... copyOptionArr) {
        j$.nio.file.spi.c b = b(path);
        if (b(path2).equals(b)) {
            b.o(path, path2, copyOptionArr);
            return path2;
        }
        int length = copyOptionArr.length;
        int i = length + 2;
        CopyOption[] copyOptionArr2 = new CopyOption[i];
        for (int i2 = 0; i2 < length; i2++) {
            CopyOption copyOption = copyOptionArr[i2];
            if (copyOption == StandardCopyOption.ATOMIC_MOVE) {
                throw new AtomicMoveNotSupportedException(null, null, "Atomic move between providers is not supported");
            }
            copyOptionArr2[i2] = copyOption;
        }
        copyOptionArr2[length] = LinkOption.NOFOLLOW_LINKS;
        copyOptionArr2[length + 1] = StandardCopyOption.COPY_ATTRIBUTES;
        boolean z = true;
        boolean z2 = false;
        boolean z3 = false;
        for (int i3 = 0; i3 < i; i3++) {
            CopyOption copyOption2 = copyOptionArr2[i3];
            if (copyOption2 == StandardCopyOption.REPLACE_EXISTING) {
                z2 = true;
            } else if (copyOption2 == LinkOption.NOFOLLOW_LINKS) {
                z = false;
            } else {
                if (copyOption2 != StandardCopyOption.COPY_ATTRIBUTES) {
                    copyOption2.getClass();
                    throw new UnsupportedOperationException(j$.desugar.sun.nio.fs.m.a("'", String.valueOf(copyOption2), "' is not a recognized copy option"));
                }
                z3 = true;
            }
        }
        j$.nio.file.attribute.j x = b(path).x(path, j$.nio.file.attribute.j.class, z ? new LinkOption[0] : new LinkOption[]{LinkOption.NOFOLLOW_LINKS});
        if (x.isSymbolicLink()) {
            throw new IOException("Copying of symbolic links not supported");
        }
        if (z2) {
            deleteIfExists(path2);
        } else if (exists(path2, new LinkOption[0])) {
            throw new FileAlreadyExistsException(path2.toString());
        }
        if (x.isDirectory()) {
            createDirectory(path2, new FileAttribute[0]);
        } else {
            InputStream v = path.getFileSystem().h().v(path, new n[0]);
            try {
                a(v, path2, new CopyOption[0]);
                v.close();
            } catch (Throwable th) {
                if (v != null) {
                    try {
                        v.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        if (z3) {
            try {
                ((j$.nio.file.attribute.g) path2.getFileSystem().h().h(path2, j$.nio.file.attribute.g.class, new LinkOption[0])).a(x.lastModifiedTime(), x.lastAccessTime(), x.creationTime());
            } catch (Throwable th3) {
                try {
                    delete(path2);
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        }
        delete(path);
        return path2;
    }

    public static DirectoryStream<Path> newDirectoryStream(Path path) {
        return b(path).r(path, k.a);
    }

    public static Map<String, Object> readAttributes(Path path, String str, LinkOption... linkOptionArr) {
        return b(path).y(path, str, linkOptionArr);
    }
}
