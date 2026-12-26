package j$.desugar.sun.nio.fs;

import j$.nio.file.Path;
import j$.nio.file.attribute.d0;
import java.io.File;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class g implements j$.nio.file.attribute.j {
    public static final f j;
    public final d0 a;
    public final d0 b;
    public final d0 c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final long h;
    public final Integer i;

    static {
        f fVar;
        byte b = 0;
        try {
            Class.forName("android.system.Os");
            fVar = new c(b);
        } catch (ClassNotFoundException unused) {
            fVar = new f(b);
        }
        j = fVar;
    }

    public g(d0 d0Var, d0 d0Var2, d0 d0Var3, boolean z, boolean z2, boolean z3, boolean z4, long j2, Integer num) {
        this.a = d0Var;
        this.b = d0Var2;
        this.c = d0Var3;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = z4;
        this.h = j2;
        this.i = num;
    }

    public static File a(Path path) {
        return path.toString().isEmpty() ? new File(path.toAbsolutePath().toString(), ".") : path.toAbsolutePath().toFile();
    }

    @Override // j$.nio.file.attribute.j
    public final d0 creationTime() {
        return this.c;
    }

    @Override // j$.nio.file.attribute.j
    public final Object fileKey() {
        return this.i;
    }

    @Override // j$.nio.file.attribute.j
    public final boolean isDirectory() {
        return this.e;
    }

    @Override // j$.nio.file.attribute.j
    public final boolean isOther() {
        return this.g;
    }

    @Override // j$.nio.file.attribute.j
    public final boolean isRegularFile() {
        return this.d;
    }

    @Override // j$.nio.file.attribute.j
    public final boolean isSymbolicLink() {
        return this.f;
    }

    @Override // j$.nio.file.attribute.j
    public final d0 lastAccessTime() {
        return this.b;
    }

    @Override // j$.nio.file.attribute.j
    public final d0 lastModifiedTime() {
        return this.a;
    }

    @Override // j$.nio.file.attribute.j
    public final long size() {
        return this.h;
    }
}
