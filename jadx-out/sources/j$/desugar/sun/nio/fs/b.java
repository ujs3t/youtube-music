package j$.desugar.sun.nio.fs;

import j$.nio.file.Path;
import j$.nio.file.attribute.d0;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.file.FileSystemException;
import java.util.HashSet;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class b implements j$.nio.file.attribute.g {
    public static final HashSet c;
    public final Path a;
    public final boolean b;

    static {
        String[] strArr = {"size", "creationTime", "lastAccessTime", "lastModifiedTime", "fileKey", "isDirectory", "isRegularFile", "isSymbolicLink", "isOther"};
        Charset charset = u.a;
        HashSet hashSet = new HashSet();
        for (int i = 0; i < 9; i++) {
            hashSet.add(strArr[i]);
        }
        c = hashSet;
    }

    public b(Path path, boolean z) {
        this.a = path;
        this.b = z;
    }

    @Override // j$.nio.file.attribute.g
    public final void a(d0 d0Var, d0 d0Var2, d0 d0Var3) {
        long convert;
        if (d0Var != null) {
            Path path = this.a;
            File a = g.a(path);
            if (!this.b && g.j.f(a, false, path.toString())) {
                throw new FileSystemException(path.toString(), null, "Unable to set times of symbolic link");
            }
            path.getFileSystem().h().a(path, j$.nio.file.b.WRITE);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            Objects.a(timeUnit, "unit");
            TimeUnit timeUnit2 = d0Var.a;
            if (timeUnit2 != null) {
                convert = timeUnit.convert(d0Var.b, timeUnit2);
            } else {
                convert = timeUnit.convert(d0Var.c.getEpochSecond(), TimeUnit.SECONDS);
                if (convert != Long.MIN_VALUE && convert != Long.MAX_VALUE) {
                    long nano = d0Var.c.getNano() / 1000000;
                    long j = convert + nano;
                    convert = ((convert ^ j) & (nano ^ j)) < 0 ? convert < 0 ? Long.MIN_VALUE : Long.MAX_VALUE : j;
                }
            }
            if (!a.setLastModified(convert)) {
                throw new IOException("File.setLastModified did not succeed on ".concat(String.valueOf(path)));
            }
        }
    }

    @Override // j$.nio.file.attribute.d
    public final String name() {
        return "basic";
    }

    @Override // j$.nio.file.attribute.g
    public final j$.nio.file.attribute.j readAttributes() {
        Path path = this.a;
        return g.j.g(g.a(path), this.b, path.toString());
    }
}
