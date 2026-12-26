package defpackage;

import io.grpc.Status;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class awev implements awls {
    public static final Logger t = Logger.getLogger(awev.class.getName());

    public abstract aweu b();

    protected abstract awjk p();

    @Override // defpackage.awls
    public final void r() {
        awjk p;
        aixm aixmVar;
        if (p().g || (aixmVar = (p = p()).k) == null || aixmVar.n() <= 0) {
            return;
        }
        p.a(false, true);
    }

    @Override // defpackage.awls
    public final void s() {
        aweu b = b();
        awjg awjgVar = b.d;
        awjgVar.a = b;
        b.a = awjgVar;
    }

    @Override // defpackage.awls
    public final void t(awaq awaqVar) {
        p().c = awaqVar;
    }

    @Override // defpackage.awls
    public final void u(InputStream inputStream) {
        int a;
        try {
            if (!p().g) {
                awjk p = p();
                if (p.g) {
                    throw new IllegalStateException("Framer already closed");
                }
                p.h++;
                p.i++;
                p.j = 0L;
                awlr.b(p.f);
                awaq awaqVar = p.c;
                awap awapVar = awao.a;
                try {
                    try {
                        int available = inputStream.available();
                        int i = 0;
                        if (available != 0 && awaqVar != awapVar) {
                            awjh awjhVar = new awjh();
                            try {
                                a = ((awmb) inputStream).a(awjhVar);
                                awjhVar.close();
                                int i2 = p.a;
                                if (i2 >= 0 && a > i2) {
                                    throw new awdy(Status.h.withDescription(String.format(Locale.US, "message too large %d > %d", Integer.valueOf(a), Integer.valueOf(p.a))));
                                }
                                p.b(awjhVar, true);
                            } catch (Throwable th) {
                                awjhVar.close();
                                throw th;
                            }
                        } else if (available != -1) {
                            p.j = available;
                            int i3 = p.a;
                            if (i3 >= 0 && available > i3) {
                                throw new awdy(Status.h.withDescription(String.format(Locale.US, "message too large %d > %d", Integer.valueOf(available), Integer.valueOf(p.a))));
                            }
                            ByteBuffer byteBuffer = p.e;
                            byteBuffer.clear();
                            byteBuffer.put((byte) 0).putInt(available);
                            p.b = available + 5;
                            p.c(byteBuffer.array(), 0, byteBuffer.position());
                            a = ((awmb) inputStream).a(p.d);
                        } else {
                            awjh awjhVar2 = new awjh();
                            a = ((awmb) inputStream).a(awjhVar2);
                            p.b(awjhVar2, false);
                        }
                        if (available != -1 && a != available) {
                            throw new awdy(Status.l.withDescription(String.format("Message length inaccurate %s != %s", Integer.valueOf(a), Integer.valueOf(available))));
                        }
                        awlr awlrVar = p.f;
                        awlr.b(awlrVar);
                        long j = p.j;
                        while (true) {
                            awll[] awllVarArr = awlrVar.b;
                            if (i >= awllVarArr.length) {
                                break;
                            }
                            awllVarArr[i].c(j);
                            i++;
                        }
                        awlr.b(awlrVar);
                    } catch (RuntimeException e) {
                        throw new awdy(Status.l.withDescription("Failed to frame message").c(e));
                    }
                } catch (awdy e2) {
                    throw e2;
                } catch (IOException e3) {
                    throw new awdy(Status.l.withDescription("Failed to frame message").c(e3));
                }
            }
        } finally {
            awhh.e(inputStream);
        }
    }

    @Override // defpackage.awls
    public final void v() {
        aweu b = b();
        awgb awgbVar = b.a;
        int i = awmq.a;
        aiwt aiwtVar = new aiwt(b, 5, null);
        synchronized (((awhk) b).s) {
            aiwtVar.run();
        }
    }
}
