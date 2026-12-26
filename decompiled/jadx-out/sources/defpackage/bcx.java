package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bcx {
    private static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public volatile int b = 0;
    public final cxd c;

    public bcx(cxd cxdVar, int i) {
        this.c = cxdVar;
        this.a = i;
    }

    public final int a(int i) {
        djv e = e();
        int a = e.a(16);
        if (a == 0) {
            return 0;
        }
        return ((ByteBuffer) e.c).getInt(e.b(a) + (i << 2));
    }

    public final int b() {
        djv e = e();
        int a = e.a(16);
        if (a != 0) {
            return e.c(a);
        }
        return 0;
    }

    public final int c() {
        djv e = e();
        int a = e.a(4);
        if (a == 0) {
            return 0;
        }
        return ((ByteBuffer) e.c).getInt(a + e.a);
    }

    public final short d() {
        djv e = e();
        int a = e.a(14);
        if (a == 0) {
            return (short) 0;
        }
        return ((ByteBuffer) e.c).getShort(a + e.a);
    }

    public final djv e() {
        ThreadLocal threadLocal = d;
        djv djvVar = (djv) threadLocal.get();
        if (djvVar == null) {
            djvVar = new djv();
            threadLocal.set(djvVar);
        }
        cxd cxdVar = this.c;
        int i = this.a;
        djv djvVar2 = (djv) cxdVar.d;
        int a = djvVar2.a(6);
        if (a != 0) {
            int b = djvVar2.b(a) + (i << 2);
            djvVar.d(b + ((ByteBuffer) djvVar2.c).getInt(b), (ByteBuffer) djvVar2.c);
        }
        return djvVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        sb.append(Integer.toHexString(c()));
        sb.append(", codepoints:");
        int b = b();
        for (int i = 0; i < b; i++) {
            sb.append(Integer.toHexString(a(i)));
            sb.append(' ');
        }
        return sb.toString();
    }
}
