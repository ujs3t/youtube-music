package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class avqr implements fey {
    private static final avrb a = avrb.b(avqr.class);
    protected final String b;
    long e;
    long f;
    avqw h;
    private ByteBuffer i;
    long g = -1;
    private ByteBuffer j = null;
    boolean d = true;
    boolean c = true;

    public avqr(String str) {
        this.b = str;
    }

    private final synchronized void h() {
        if (this.d) {
            return;
        }
        try {
            avrb avrbVar = a;
            String str = this.b;
            avrbVar.a(str.length() != 0 ? "mem mapping ".concat(str) : new String("mem mapping "));
            avqw avqwVar = this.h;
            long j = this.e;
            long j2 = this.g;
            ByteBuffer byteBuffer = avqwVar.a;
            int position = byteBuffer.position();
            byteBuffer.position(auxx.aa(j));
            ByteBuffer slice = byteBuffer.slice();
            slice.limit(auxx.aa(j2));
            byteBuffer.position(position);
            this.i = slice;
            this.d = true;
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }

    @Override // defpackage.fey
    public final long a() {
        return this.f;
    }

    @Override // defpackage.fey
    public final long b() {
        long j;
        if (!this.d) {
            j = this.g;
        } else if (this.c) {
            j = e();
        } else {
            ByteBuffer byteBuffer = this.i;
            j = byteBuffer != null ? byteBuffer.limit() : 0;
        }
        int i = (j >= 4294967288L ? 8 : 0) + 8;
        int i2 = true != "uuid".equals(this.b) ? 0 : 16;
        return j + i + i2 + (this.j != null ? r6.limit() : 0);
    }

    @Override // defpackage.fey
    public final String c() {
        return this.b;
    }

    @Override // defpackage.fey
    public final void d(avqw avqwVar, ByteBuffer byteBuffer, long j, fex fexVar) {
        long b = avqwVar.b();
        this.e = b;
        this.f = b - byteBuffer.remaining();
        this.g = j;
        this.h = avqwVar;
        avqwVar.d(avqwVar.b() + j);
        this.d = false;
        this.c = false;
        g();
    }

    protected abstract long e();

    protected abstract void f(ByteBuffer byteBuffer);

    public final synchronized void g() {
        h();
        avrb avrbVar = a;
        String str = this.b;
        avrbVar.a(str.length() != 0 ? "parsing details of ".concat(str) : new String("parsing details of "));
        ByteBuffer byteBuffer = this.i;
        if (byteBuffer != null) {
            this.c = true;
            byteBuffer.rewind();
            f(byteBuffer);
            if (byteBuffer.remaining() > 0) {
                this.j = byteBuffer.slice();
            }
            this.i = null;
        }
    }
}
