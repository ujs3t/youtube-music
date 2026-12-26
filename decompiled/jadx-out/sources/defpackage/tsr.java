package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Map;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tsr extends tst {
    private final boolean b;
    private final boolean c;
    private final ArrayDeque d;
    private int e;
    private int f;
    private int g;
    private int h;
    private int i;

    public tsr(trf trfVar, boolean z, boolean z2) {
        super(trfVar);
        this.b = z;
        this.c = z2;
        this.d = new ArrayDeque(2);
        this.g = -1;
        this.h = SemanticState.Multiline;
    }

    private final int a() {
        if (!this.c || this.g > 0) {
            return axuh.h(this.g, SemanticState.Multiline, 393216);
        }
        int i = this.h;
        int i2 = i << 1;
        if (i2 > 393216) {
            i2 = 393216;
        }
        this.h = i2;
        return i;
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        urlRequest.getClass();
        this.d.clear();
        this.a.aE(urlRequest, urlResponseInfo);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        urlRequest.getClass();
        cronetException.getClass();
        this.d.clear();
        this.a.aF(urlRequest, urlResponseInfo, cronetException);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        urlRequest.getClass();
        urlResponseInfo.getClass();
        byteBuffer.getClass();
        this.a.aI(urlRequest, urlResponseInfo);
        int position = byteBuffer.position();
        int i = position - this.e;
        this.g -= i;
        this.i += i;
        this.e = position;
        if (byteBuffer.hasRemaining()) {
            urlRequest.read(byteBuffer);
            return;
        }
        byteBuffer.flip();
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(a());
        allocateDirect.getClass();
        this.e = 0;
        this.d.add(allocateDirect);
        urlRequest.read(allocateDirect);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        urlRequest.getClass();
        urlResponseInfo.getClass();
        str.getClass();
        this.a.aJ(urlRequest, urlResponseInfo, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c0, code lost:
    
        if (r1 >= 256) goto L40;
     */
    @Override // org.chromium.net.UrlRequest.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        int a;
        String str;
        urlRequest.getClass();
        urlResponseInfo.getClass();
        int i = this.f;
        this.f = i + 1;
        if (i != 0) {
            throw new IllegalArgumentException("UnaryScanner instances cannot be reused");
        }
        this.a.aK(urlRequest, urlResponseInfo);
        Map allHeaders = urlResponseInfo.getAllHeaders();
        List list = (List) allHeaders.get("Content-Length");
        Integer P = (list == null || (str = (String) list.get(0)) == null) ? null : axuh.P(str);
        List list2 = (List) allHeaders.get("Content-Encoding");
        String str2 = list2 != null ? (String) list2.get(0) : null;
        List list3 = (List) allHeaders.get("Content-Type");
        tsq tsqVar = P == null ? new tsq(-1, false) : (TextUtils.isEmpty(str2) || axtx.c("identity", str2)) ? new tsq(P.intValue(), true) : axtx.c("application/x-protobuf", list3 != null ? (String) list3.get(0) : null) ? (this.b && "br".equalsIgnoreCase(str2)) ? new tsq((int) (P.intValue() * 4.5d), false) : new tsq(P.intValue() * 3, false) : new tsq((int) (P.intValue() * 1.5d), false);
        boolean z = this.c;
        int i2 = tsqVar.a;
        if (z) {
            this.g = i2;
        }
        if (tsqVar.b) {
            a = SemanticState.Hidden;
        }
        a = z ? a() : axuh.h(i2, SemanticState.Multiline, 393216);
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(a);
        allocateDirect.getClass();
        this.d.add(allocateDirect);
        urlRequest.read(allocateDirect);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        byte[] bArr;
        urlRequest.getClass();
        urlResponseInfo.getClass();
        ArrayDeque arrayDeque = this.d;
        Object peekLast = arrayDeque.peekLast();
        if (peekLast == null) {
            throw new IllegalStateException("Required value was null.");
        }
        ByteBuffer byteBuffer = (ByteBuffer) peekLast;
        byteBuffer.flip();
        if (!byteBuffer.hasRemaining()) {
            arrayDeque.removeLast();
        }
        try {
            if (this.b) {
                ahne ai = ahxw.ai(arrayDeque);
                arrayDeque.clear();
                if (nuf.k(ai) != 0) {
                    this.a.aG(urlRequest, urlResponseInfo, ai);
                }
            } else {
                try {
                    int i = this.i;
                    if (this.c) {
                        bArr = new byte[i];
                        int i2 = 0;
                        while (i2 < i) {
                            ByteBuffer byteBuffer2 = (ByteBuffer) arrayDeque.pollFirst();
                            if (byteBuffer2 == null) {
                                throw new IOException(a.cN(i, i2, "Buffers hold ", " of ", " bytes"));
                            }
                            int min = Math.min(byteBuffer2.remaining(), i - i2);
                            byteBuffer2.get(bArr, i2, min);
                            i2 += min;
                        }
                    } else {
                        int i3 = ajjy.l;
                        bArr = new ajjx(new ajly(arrayDeque), SemanticState.Obscured).H(i);
                        bArr.getClass();
                    }
                    arrayDeque.clear();
                    if (bArr.length != 0) {
                        this.a.aH(urlRequest, urlResponseInfo, bArr);
                    }
                } catch (IOException e) {
                    this.a.aF(urlRequest, urlResponseInfo, new tss("IOException during flatten", e));
                    this.d.clear();
                    return;
                }
            }
            this.a.aL(urlRequest, urlResponseInfo);
        } catch (Throwable th) {
            this.d.clear();
            throw th;
        }
    }
}
