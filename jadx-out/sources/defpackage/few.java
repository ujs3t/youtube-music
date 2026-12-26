package defpackage;

import java.io.EOFException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class few implements fex {
    private static final Logger b = Logger.getLogger(few.class.getName());
    final ThreadLocal a = new fev();

    @Override // defpackage.fex
    public final fey a(avqw avqwVar, fez fezVar) {
        int a;
        long c;
        long b2 = avqwVar.b();
        ThreadLocal threadLocal = this.a;
        ((ByteBuffer) threadLocal.get()).rewind().limit(8);
        do {
            a = avqwVar.a((ByteBuffer) threadLocal.get());
            if (a == 8) {
                ((ByteBuffer) threadLocal.get()).rewind();
                long e = fgu.e((ByteBuffer) threadLocal.get());
                if (e < 8 && e > 1) {
                    Logger logger = b;
                    Level level = Level.SEVERE;
                    StringBuilder sb = new StringBuilder(80);
                    sb.append("Plausibility check failed: size < 8 (size = ");
                    sb.append(e);
                    sb.append("). Stop parsing!");
                    logger.logp(level, "com.coremedia.iso.AbstractBoxParser", "parseBox", sb.toString());
                    return null;
                }
                byte[] bArr = new byte[4];
                ((ByteBuffer) threadLocal.get()).get(bArr);
                try {
                    String str = new String(bArr, "ISO-8859-1");
                    if (e == 1) {
                        ThreadLocal threadLocal2 = this.a;
                        ((ByteBuffer) threadLocal2.get()).limit(16);
                        avqwVar.a((ByteBuffer) threadLocal2.get());
                        ((ByteBuffer) threadLocal2.get()).position(8);
                        c = fgu.f((ByteBuffer) threadLocal2.get()) - 16;
                    } else {
                        c = e == 0 ? avqwVar.c() - avqwVar.b() : e - 8;
                    }
                    if ("uuid".equals(str)) {
                        ThreadLocal threadLocal3 = this.a;
                        ((ByteBuffer) threadLocal3.get()).limit(((ByteBuffer) threadLocal3.get()).limit() + 16);
                        avqwVar.a((ByteBuffer) threadLocal3.get());
                        byte[] bArr2 = new byte[16];
                        for (int position = ((ByteBuffer) threadLocal3.get()).position() - 16; position < ((ByteBuffer) threadLocal3.get()).position(); position++) {
                            bArr2[position - (((ByteBuffer) threadLocal3.get()).position() - 16)] = ((ByteBuffer) threadLocal3.get()).get(position);
                        }
                        c -= 16;
                    }
                    if (fezVar instanceof fey) {
                    }
                    fey b3 = b(str);
                    ThreadLocal threadLocal4 = this.a;
                    ((ByteBuffer) threadLocal4.get()).rewind();
                    b3.d(avqwVar, (ByteBuffer) threadLocal4.get(), c, this);
                    return b3;
                } catch (UnsupportedEncodingException e2) {
                    throw new RuntimeException(e2);
                }
            }
        } while (a >= 0);
        avqwVar.d(b2);
        throw new EOFException();
    }

    public abstract fey b(String str);
}
