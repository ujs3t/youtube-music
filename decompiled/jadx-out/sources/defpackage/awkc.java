package defpackage;

import java.io.Closeable;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
public interface awkc extends Closeable {
    int b();

    int c();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    awkc d(int i);

    void f();

    void g(OutputStream outputStream, int i);

    void h(byte[] bArr, int i, int i2);

    void i();

    void j(int i);

    boolean k();
}
