package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class zwl {
    protected final File a;
    protected final File b;

    public zwl(File file) {
        this.a = file;
        this.b = new File(String.valueOf(file.getPath()).concat(".bak"));
    }

    public InputStream a() {
        f();
        return new FileInputStream(this.a);
    }

    public abstract OutputStream b();

    public abstract void c();

    public abstract void d(OutputStream outputStream);

    protected abstract void f();

    public abstract boolean g();

    public void e() {
    }
}
