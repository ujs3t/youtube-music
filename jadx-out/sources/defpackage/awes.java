package defpackage;

import io.grpc.Status;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.CronetEngine;

/* compiled from: PG */
/* loaded from: classes5.dex */
public abstract class awes extends awev implements awfn, awjj {
    public static final Logger s = Logger.getLogger(awes.class.getName());
    private awcw a;
    private volatile boolean b;
    private final awjk c;

    protected awes(awlr awlrVar, awcw awcwVar, awah awahVar) {
        Boolean.TRUE.equals(awahVar.d(awhh.k));
        this.c = new awjk(this, awlrVar);
        this.a = awcwVar;
    }

    protected abstract aweu e();

    protected abstract awia f();

    @Override // defpackage.awfn
    public final void g(awhm awhmVar) {
        awhmVar.b("remote_addr", a().a(awbi.a));
    }

    @Override // defpackage.awfn
    public final void h(Status status) {
        ahxw.bv(!status.e(), "Should not cancel with OK status");
        this.b = true;
        Object obj = f().a;
        awhk awhkVar = ((aweo) obj).q;
        awct awctVar = awhk.n;
        synchronized (awhkVar.s) {
            if (awhkVar.v) {
                return;
            }
            awhkVar.v = true;
            awhkVar.x = status;
            Collection collection = awhkVar.t;
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                ((ByteBuffer) ((awen) it.next()).c).clear();
            }
            collection.clear();
            BidirectionalStream bidirectionalStream = ((aweo) obj).l;
            if (bidirectionalStream != null) {
                bidirectionalStream.cancel();
            } else {
                ((aweo) obj).j.d((aweo) obj, status);
            }
        }
    }

    @Override // defpackage.awfn
    public final void i() {
        if (e().l) {
            return;
        }
        e().l = true;
        awjk p = p();
        if (p.g) {
            return;
        }
        p.g = true;
        aixm aixmVar = p.k;
        if (aixmVar != null && aixmVar.n() == 0 && p.k != null) {
            p.k = null;
        }
        p.a(true, true);
    }

    @Override // defpackage.awfn
    public final void j(awaz awazVar) {
        awcw awcwVar = this.a;
        awct awctVar = awhh.a;
        awcwVar.c(awctVar);
        this.a.e(awctVar, Long.valueOf(awazVar.b(TimeUnit.NANOSECONDS)));
    }

    @Override // defpackage.awfn
    public final void k(awbc awbcVar) {
        aweu e = e();
        ahxw.bE(e.j == null, "Already called start");
        awbcVar.getClass();
        e.k = awbcVar;
    }

    @Override // defpackage.awfn
    public final void l(int i) {
        ((awjg) e().a).b = i;
    }

    @Override // defpackage.awfn
    public final void m(int i) {
        awjk awjkVar = this.c;
        ahxw.bE(awjkVar.a == -1, "max size already set");
        awjkVar.a = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0043, code lost:
    
        if (r15.o != null) goto L17;
     */
    @Override // defpackage.awfn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void n(awfp awfpVar) {
        int i;
        aweu e = e();
        ahxw.bE(e.j == null, "Already called setListener");
        e.j = awfpVar;
        aweo aweoVar = (aweo) f().a;
        aweoVar.k.run();
        aixm aixmVar = aweoVar.r;
        if (aixmVar != null) {
            BidirectionalStream.Builder newBidirectionalStreamBuilder = ((CronetEngine) aixmVar.a).newBidirectionalStreamBuilder(aweoVar.e, new awem(aweoVar), aweoVar.h);
            if (aweoVar.m) {
                newBidirectionalStreamBuilder.delayRequestHeadersUntilFirstFlush(true);
            }
            Object obj = aweoVar.n;
            if (obj != null) {
                newBidirectionalStreamBuilder.addRequestAnnotation(obj);
            }
            Collection collection = aweoVar.o;
            if (collection != null) {
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    newBidirectionalStreamBuilder.addRequestAnnotation(it.next());
                }
            }
            String str = awhh.i.a;
            newBidirectionalStreamBuilder.addHeader(str, aweoVar.f);
            String str2 = awhh.g.a;
            newBidirectionalStreamBuilder.addHeader(str2, "application/grpc");
            newBidirectionalStreamBuilder.addHeader("te", "trailers");
            awcw awcwVar = aweoVar.i;
            Logger logger = awlw.a;
            Charset charset = awbt.a;
            int a = awcwVar.a();
            byte[][] bArr = new byte[a][];
            Object[] objArr = awcwVar.d;
            if (objArr instanceof byte[][]) {
                System.arraycopy(objArr, 0, bArr, 0, awcwVar.a());
            } else {
                for (int i2 = 0; i2 < awcwVar.e; i2++) {
                    int i3 = i2 << 1;
                    bArr[i3] = awcwVar.f(i2);
                    bArr[i3 + 1] = awcwVar.g(i2);
                }
            }
            int i4 = 0;
            for (int i5 = 0; i5 < a; i5 += 2) {
                byte[] bArr2 = bArr[i5];
                byte[] bArr3 = bArr[i5 + 1];
                if (awlw.a(bArr2, awlw.b)) {
                    i = i4 + 2;
                    bArr[i4] = bArr2;
                    bArr[i4 + 1] = awbt.b.j(bArr3).getBytes(StandardCharsets.US_ASCII);
                } else {
                    for (byte b : bArr3) {
                        if (b < 32 || b > 126) {
                            awlw.a.logp(Level.WARNING, "io.grpc.internal.TransportFrameUtil", "toHttp2Headers", "Metadata key=" + new String(bArr2, StandardCharsets.US_ASCII) + ", value=" + Arrays.toString(bArr3) + " contains invalid ASCII characters");
                            break;
                        }
                    }
                    i = i4 + 2;
                    bArr[i4] = bArr2;
                    bArr[i4 + 1] = bArr3;
                }
                i4 = i;
            }
            if (i4 != a) {
                bArr = (byte[][]) Arrays.copyOfRange(bArr, 0, i4);
            }
            for (int i6 = 0; i6 < bArr.length; i6 += 2) {
                String str3 = new String(bArr[i6], StandardCharsets.UTF_8);
                if (!str2.equalsIgnoreCase(str3) && !str.equalsIgnoreCase(str3) && !awhh.h.a.equalsIgnoreCase(str3)) {
                    newBidirectionalStreamBuilder.addHeader(str3, new String(bArr[i6 + 1], StandardCharsets.UTF_8));
                }
            }
            aweoVar.l = newBidirectionalStreamBuilder.build();
            aweoVar.l.start();
        }
        this.a = null;
    }

    @Override // defpackage.awls
    public final boolean o() {
        return b().b() && !this.b;
    }

    @Override // defpackage.awev
    protected final awjk p() {
        return this.c;
    }

    @Override // defpackage.awjj
    public final void q(aixm aixmVar, boolean z, boolean z2) {
        Object obj;
        boolean z3 = true;
        if (aixmVar == null && !z) {
            z3 = false;
        }
        ahxw.bv(z3, "null frame before EOS");
        Object obj2 = f().a;
        awhk awhkVar = ((aweo) obj2).q;
        awct awctVar = awhk.n;
        synchronized (awhkVar.s) {
            if (awhkVar.v) {
                return;
            }
            if (aixmVar != null) {
                obj = aixmVar.a;
                ((Buffer) obj).flip();
            } else {
                obj = aweo.a;
            }
            int remaining = ((ByteBuffer) obj).remaining();
            synchronized (awhkVar.b) {
                try {
                    awhkVar.e += remaining;
                } finally {
                }
            }
            if (awhkVar.u) {
                ((aweo) obj2).d((ByteBuffer) obj, z, z2);
            } else {
                awhkVar.t.add(new awen((ByteBuffer) obj, z, z2));
            }
        }
    }
}
