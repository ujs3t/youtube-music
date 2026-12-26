package defpackage;

import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tms extends InputStream implements InputStreamRetargetInterface {
    private final List a;
    private int b;
    private int c;
    private int d;

    public tms(Iterable iterable) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (((ByteBuffer) obj).hasRemaining()) {
                arrayList.add(obj);
            }
        }
        this.a = arrayList;
        ByteBuffer byteBuffer = (ByteBuffer) auya.x(arrayList);
        int i = 0;
        this.c = byteBuffer != null ? byteBuffer.position() : 0;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            i += ((ByteBuffer) it.next()).remaining();
        }
        this.d = i;
    }

    private final ByteBuffer a() {
        List list = this.a;
        if (this.b < list.size()) {
            return (ByteBuffer) list.get(this.b);
        }
        return null;
    }

    private final void b(ByteBuffer byteBuffer, int i) {
        int i2 = this.c + i;
        if (i2 < byteBuffer.limit()) {
            this.c = i2;
            return;
        }
        int i3 = this.b + 1;
        this.b = i3;
        List list = this.a;
        this.c = i3 < list.size() ? ((ByteBuffer) list.get(this.b)).position() : 0;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.d;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        if (i < 0 || i2 < 0 || i2 > bArr.length - i) {
            throw new IndexOutOfBoundsException("off=" + i + ", len=" + i2 + ", size=" + bArr.length);
        }
        int i3 = 0;
        if (i2 == 0) {
            return 0;
        }
        while (i3 < i2) {
            ByteBuffer a = a();
            if (a == null) {
                break;
            }
            int i4 = i + i3;
            int i5 = this.c;
            int min = Math.min(i2 - i3, a.limit() - i5);
            if (a.hasArray()) {
                System.arraycopy(a.array(), a.arrayOffset() + i5, bArr, i4, min);
            } else {
                ByteBuffer duplicate = a.duplicate();
                duplicate.getClass();
                duplicate.position(i5);
                duplicate.get(bArr, i4, min).getClass();
            }
            b(a, min);
            i3 += min;
        }
        this.d -= i3;
        if (i3 == 0) {
            return -1;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        ByteBuffer a;
        long j2 = 0;
        while (j2 < j && (a = a()) != null) {
            int min = (int) Math.min(j - j2, a.limit() - this.c);
            b(a, min);
            j2 += min;
        }
        this.d -= (int) j2;
        return j2;
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read() {
        byte b;
        ByteBuffer a = a();
        if (a == null) {
            return -1;
        }
        int i = this.c;
        if (a.hasArray()) {
            b = a.array()[a.arrayOffset() + i];
        } else {
            b = a.get(i);
        }
        int i2 = b & 255;
        b(a, 1);
        this.d--;
        return i2;
    }
}
