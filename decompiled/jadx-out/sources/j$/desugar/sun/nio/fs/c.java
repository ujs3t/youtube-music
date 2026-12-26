package j$.desugar.sun.nio.fs;

import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructStat;
import j$.nio.file.attribute.d0;
import j$.util.Objects;
import java.io.File;
import java.nio.file.AccessDeniedException;
import java.nio.file.FileSystemException;
import java.nio.file.NoSuchFileException;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class c extends f {
    public static StructStat h(File file, boolean z, String str) {
        String absolutePath = file.getPath().isEmpty() ? "" : file.getAbsolutePath();
        try {
            return z ? Os.stat(absolutePath) : Os.lstat(absolutePath);
        } catch (ErrnoException e) {
            int i = e.errno;
            Throwable accessDeniedException = i != OsConstants.ENOENT ? i == OsConstants.EACCES ? new AccessDeniedException(str) : new FileSystemException(str, null, e.getMessage()) : new NoSuchFileException(str);
            accessDeniedException.initCause(e);
            throw accessDeniedException;
        }
    }

    @Override // j$.desugar.sun.nio.fs.f
    public final boolean f(File file, boolean z, String str) {
        return OsConstants.S_ISLNK(h(file, z, str).st_mode);
    }

    @Override // j$.desugar.sun.nio.fs.f
    public final g g(File file, boolean z, String str) {
        StructStat h = h(file, z, str);
        long j = h.st_mtime;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        Objects.a(timeUnit, "unit");
        d0 d0Var = new d0(j, timeUnit);
        boolean S_ISREG = OsConstants.S_ISREG(h.st_mode);
        boolean S_ISDIR = OsConstants.S_ISDIR(h.st_mode);
        boolean S_ISLNK = OsConstants.S_ISLNK(h.st_mode);
        return new g(d0Var, new d0(h.st_atime, timeUnit), d0Var, S_ISREG, S_ISDIR, S_ISLNK, (S_ISREG || S_ISDIR || S_ISLNK) ? false : true, h.st_size, Integer.valueOf(file.hashCode()));
    }
}
