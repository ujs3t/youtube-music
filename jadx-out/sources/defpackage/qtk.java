package defpackage;

import java.io.InputStream;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qtk extends qug implements qub {
    public static final /* synthetic */ int a = 0;
    private final List b;

    public qtk(InputStream inputStream, List list) {
        super(inputStream);
        this.b = list;
    }

    @Override // defpackage.qub
    public final Long a() {
        if (this.in instanceof qub) {
            return ((qub) this.in).a();
        }
        return null;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            try {
                ((qut) it.next()).close();
            } catch (Throwable unused) {
            }
        }
        super.close();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        int read = this.in.read();
        if (read != -1) {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((qut) it.next()).a();
            }
        }
        return read;
    }

    @Override // defpackage.qug, java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        int read = this.in.read(bArr);
        if (read != -1) {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((qut) it.next()).a();
            }
        }
        return read;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int read = this.in.read(bArr, i, i2);
        if (read != -1) {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((qut) it.next()).a();
            }
        }
        return read;
    }
}
