package defpackage;

import io.grpc.Status;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.CronetException;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awem extends BidirectionalStream.Callback {
    final /* synthetic */ aweo a;
    private List b;

    public awem(aweo aweoVar) {
        this.a = aweoVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x025d, code lost:
    
        if (r0 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01c2, code lost:
    
        if (r0 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01e2, code lost:
    
        if (r0 != null) goto L108;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void a(List list, boolean z) {
        Status status;
        Status a;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            arrayList.add((String) entry.getKey());
            arrayList.add((String) entry.getValue());
        }
        int size = arrayList.size();
        byte[][] bArr = new byte[size][];
        for (int i = 0; i < arrayList.size(); i += 2) {
            bArr[i] = ((String) arrayList.get(i)).getBytes(StandardCharsets.UTF_8);
            int i2 = i + 1;
            bArr[i2] = ((String) arrayList.get(i2)).getBytes(StandardCharsets.UTF_8);
        }
        Logger logger = awlw.a;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                break;
            }
            byte[] bArr2 = bArr[i3];
            int i4 = i3 + 1;
            byte[] bArr3 = bArr[i4];
            byte[] bArr4 = awlw.b;
            if (awlw.a(bArr2, bArr4)) {
                for (byte b : bArr3) {
                    if (b == 44) {
                        ArrayList arrayList2 = new ArrayList(size + 10);
                        for (int i5 = 0; i5 < i3; i5++) {
                            arrayList2.add(bArr[i5]);
                        }
                        while (i3 < size) {
                            byte[] bArr5 = bArr[i3];
                            byte[] bArr6 = bArr[i3 + 1];
                            if (awlw.a(bArr5, bArr4)) {
                                int i6 = 0;
                                int i7 = 0;
                                while (true) {
                                    int length = bArr6.length;
                                    if (i6 <= length) {
                                        if (i6 == length || bArr6[i6] == 44) {
                                            byte[] k = aibg.d.k(new String(bArr6, i7, i6 - i7, StandardCharsets.US_ASCII));
                                            i7 = i6 + 1;
                                            arrayList2.add(bArr5);
                                            arrayList2.add(k);
                                        }
                                        i6++;
                                    }
                                }
                            } else {
                                arrayList2.add(bArr5);
                                arrayList2.add(bArr6);
                            }
                            i3 += 2;
                        }
                        bArr = (byte[][]) arrayList2.toArray(new byte[0][]);
                    }
                }
                bArr[i4] = aibg.d.k(new String(bArr3, StandardCharsets.US_ASCII));
            }
            i3 += 2;
        }
        Charset charset = awbt.a;
        awcw awcwVar = new awcw(bArr.length >> 1, bArr);
        aweo aweoVar = this.a;
        awct awctVar = awhk.n;
        awhk awhkVar = aweoVar.q;
        synchronized (awhkVar.s) {
            if (z) {
                Status status2 = awhkVar.o;
                if (status2 == null && !awhkVar.r) {
                    awhkVar.o = awhk.i(awcwVar);
                    status2 = awhkVar.o;
                    if (status2 != null) {
                        awhkVar.p = awcwVar;
                    }
                }
                if (status2 != null) {
                    awhkVar.o = status2.a("trailers: ".concat(awcwVar.toString()));
                    awhkVar.l(awhkVar.o, false, awhkVar.p);
                } else {
                    Status status3 = (Status) awcwVar.b(awbu.b);
                    if (status3 != null) {
                        a = status3.withDescription((String) awcwVar.b(awbu.a));
                    } else if (awhkVar.r) {
                        a = Status.c.withDescription("missing GRPC status in response");
                    } else {
                        Integer num = (Integer) awcwVar.b(awhk.n);
                        a = (num != null ? awhh.a(num.intValue()) : Status.l.withDescription("missing HTTP status code")).a("missing GRPC status, inferred error from HTTP status code");
                    }
                    awhk.h(awcwVar);
                    if (awhkVar.m) {
                        awes.s.logp(Level.INFO, "io.grpc.internal.AbstractClientStream$TransportState", "inboundTrailersReceived", "Received trailers on closed stream:\n {1}\n {2}", new Object[]{a, awcwVar});
                    } else {
                        for (awll awllVar : awhkVar.i.b) {
                        }
                        awhkVar.e(a, false, awcwVar);
                    }
                }
            } else {
                Status status4 = awhkVar.o;
                if (status4 != null) {
                    awhkVar.o = status4.a("headers: ".concat(awcwVar.toString()));
                } else {
                    try {
                        if (awhkVar.r) {
                            awhkVar.o = Status.l.withDescription("Received headers twice");
                            status = awhkVar.o;
                        } else {
                            Integer num2 = (Integer) awcwVar.b(awhk.n);
                            if (num2 == null || num2.intValue() < 100 || num2.intValue() >= 200) {
                                awhkVar.r = true;
                                awhkVar.o = awhk.i(awcwVar);
                                status = awhkVar.o;
                                if (status == null) {
                                    awhk.h(awcwVar);
                                    ahxw.bE(!awhkVar.m, "Received headers on closed stream");
                                    for (awll awllVar2 : awhkVar.i.b) {
                                        ((awan) awllVar2).a();
                                    }
                                    String str = (String) awcwVar.b(awhh.b);
                                    if (str != null) {
                                        awbb awbbVar = (awbb) awhkVar.k.c.get(str);
                                        awap awapVar = awbbVar != null ? awbbVar.b : null;
                                        if (awapVar == null) {
                                            awhkVar.k(new awdy(Status.l.withDescription(String.format("Can't find decompressor for %s", str))));
                                            status = awhkVar.o;
                                        } else if (awapVar != awao.a) {
                                            ((awjg) awhkVar.a).c = awapVar;
                                        }
                                    }
                                    awhkVar.j.c(awcwVar);
                                    status = awhkVar.o;
                                }
                                awhkVar.o = status.a("headers: ".concat(awcwVar.toString()));
                                awhkVar.p = awcwVar;
                                awhkVar.q = awhk.g(awcwVar);
                            } else {
                                status = awhkVar.o;
                            }
                        }
                    } catch (Throwable th) {
                        Status status5 = awhkVar.o;
                        if (status5 != null) {
                            awhkVar.o = status5.a("headers: ".concat(awcwVar.toString()));
                            awhkVar.p = awcwVar;
                            awhkVar.q = awhk.g(awcwVar);
                        }
                        throw th;
                    }
                }
            }
        }
    }

    private static final Status b(UrlResponseInfo urlResponseInfo) {
        return awhh.a(urlResponseInfo.getHttpStatusCode());
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onCanceled(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        Status status;
        awct awctVar = awhk.n;
        awhk awhkVar = this.a.q;
        synchronized (awhkVar.s) {
            status = awhkVar.x;
            if (status == null) {
                status = urlResponseInfo != null ? b(urlResponseInfo) : Status.b.withDescription("stream cancelled without reason");
            }
        }
        this.a.c(status);
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onFailed(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        this.a.c(Status.m.c(cronetException));
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onReadCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        List list;
        byteBuffer.flip();
        awct awctVar = awhk.n;
        awhk awhkVar = this.a.q;
        synchronized (awhkVar.s) {
            awhkVar.y = z;
            if (byteBuffer.remaining() != 0) {
                awhkVar.w += byteBuffer.remaining();
                awkc awkcVar = awkg.a;
                awkf awkfVar = new awkf(byteBuffer);
                Status status = awhkVar.o;
                if (status != null) {
                    Charset charset = awhkVar.q;
                    charset.getClass();
                    int c = awkfVar.c();
                    byte[] bArr = new byte[c];
                    awkfVar.h(bArr, 0, c);
                    awhkVar.o = status.a("DATA-----------------------------\n".concat(new String(bArr, charset)));
                    if (awhkVar.o.getDescription().length() > 1000) {
                        awhkVar.l(awhkVar.o, false, awhkVar.p);
                    }
                } else if (awhkVar.r) {
                    awkfVar.c();
                    if (awhkVar.m) {
                        awes.s.logp(Level.INFO, "io.grpc.internal.AbstractClientStream$TransportState", "inboundDataReceived", "Received data on closed stream");
                    } else {
                        try {
                            awgb awgbVar = awhkVar.a;
                            if (!((awjg) awgbVar).b() && !((awjg) awgbVar).f) {
                                ((awjg) awgbVar).d.e(awkfVar);
                                ((awjg) awgbVar).a();
                            }
                        } catch (Throwable th) {
                            awhkVar.k(th);
                        }
                    }
                } else {
                    awhkVar.l(Status.l.withDescription("headers not received before payload"), false, new awcw());
                }
            }
        }
        if (!z || (list = this.b) == null) {
            return;
        }
        a(list, true);
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onResponseHeadersReceived(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        a(urlResponseInfo.getAllHeadersAsList(), false);
        bidirectionalStream.read(ByteBuffer.allocateDirect(this.a.p));
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onResponseTrailersReceived(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, UrlResponseInfo.HeaderBlock headerBlock) {
        boolean z;
        List asList = headerBlock.getAsList();
        this.b = asList;
        awct awctVar = awhk.n;
        awhk awhkVar = this.a.q;
        synchronized (awhkVar.s) {
            z = awhkVar.y;
        }
        if (z) {
            a(asList, true);
        }
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onStreamReady(BidirectionalStream bidirectionalStream) {
        awct awctVar = awhk.n;
        awhk awhkVar = this.a.q;
        synchronized (awhkVar.s) {
            awhkVar.m();
            awhkVar.u = true;
            Collection<awen> collection = awhkVar.t;
            for (awen awenVar : collection) {
                awhkVar.A.d((ByteBuffer) awenVar.c, awenVar.a, awenVar.b);
            }
            collection.clear();
        }
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onSucceeded(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
        boolean z;
        awct awctVar = awhk.n;
        awhk awhkVar = this.a.q;
        synchronized (awhkVar.s) {
            z = false;
            if (this.b != null && awhkVar.y) {
                z = true;
            }
        }
        if (!z) {
            List list = this.b;
            if (list != null) {
                a(list, true);
            } else {
                if (urlResponseInfo == null) {
                    throw new AssertionError("No response header or trailer");
                }
                a(urlResponseInfo.getAllHeadersAsList(), true);
            }
        }
        this.a.c(b(urlResponseInfo));
    }

    @Override // org.chromium.net.BidirectionalStream.Callback
    public final void onWriteCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
        awct awctVar = awhk.n;
        aweo aweoVar = this.a;
        awhk awhkVar = aweoVar.q;
        synchronized (awhkVar.s) {
            boolean z2 = false;
            if (!awhkVar.z) {
                awhkVar.z = true;
                for (awll awllVar : aweoVar.g.b) {
                }
            }
            int position = byteBuffer.position();
            synchronized (awhkVar.b) {
                try {
                    ahxw.bE(awhkVar.f, "onStreamAllocated was not called, but it seems the stream is active");
                    int i = awhkVar.e;
                    int i2 = awhkVar.h;
                    int i3 = i - position;
                    awhkVar.e = i3;
                    if (i >= i2 && i3 < i2) {
                        z2 = true;
                    }
                } finally {
                }
            }
            if (z2) {
                awhkVar.a();
            }
        }
    }
}
