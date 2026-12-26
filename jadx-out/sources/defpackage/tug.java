package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Deque;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tug extends UrlRequest.Callback {
    private int a = 0;
    private final Deque b = new ArrayDeque(2);
    private int c = 0;
    private int d = 0;
    private int e = 0;
    private int f = 0;
    private CronetException g = null;
    private final tun h;

    public tug(tun tunVar) {
        this.h = tunVar;
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.b.clear();
        CronetException cronetException = this.g;
        tun tunVar = this.h;
        if (cronetException != null) {
            tunVar.e(cronetException);
        } else {
            tunVar.d();
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        this.b.clear();
        this.h.e(cronetException);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [twe] */
    /* JADX WARN: Type inference failed for: r14v0, types: [tog] */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [boolean] */
    @Override // org.chromium.net.UrlRequest.Callback
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        ?? r9;
        ?? r15;
        tun tunVar = this.h;
        tunVar.g.e();
        if (tunVar.b.F()) {
            urlRequest.cancel();
            return;
        }
        int limit = byteBuffer.limit();
        int position = byteBuffer.position();
        int i = position - this.f;
        this.f = position;
        int i2 = this.d + i;
        this.d = i2;
        int i3 = 1;
        boolean z = false;
        ahxw.bD(i2 >= this.c);
        if (this.d - this.c >= this.e) {
            byteBuffer.flip();
            ahxw.bD(this.d >= this.c);
            ahxw.bD(this.d - this.c >= this.e);
            ajjy U = ajjy.U(this.b);
            try {
                U.f(this.d);
                U.C(this.c);
                while (true) {
                    try {
                        if (U.D()) {
                            break;
                        }
                        int d = U.d();
                        int n = U.n();
                        if ((n >>> 3) != i3) {
                            U.F(n);
                            this.c += d - U.d();
                        } else {
                            int i4 = n & 7;
                            if (i4 != 2) {
                                throw new IOException(a.cB(i4, "Wrong wiretype for messages tag: "));
                            }
                            int k = U.k();
                            if (U.d() < k) {
                                this.e = k + (d - U.d());
                                break;
                            }
                            tun tunVar2 = this.h;
                            tvy tvyVar = new tvy(urlResponseInfo.getHttpStatusCode(), U.H(k), z, thd.p(urlResponseInfo));
                            if (tunVar2.j && thd.w(tvyVar)) {
                                twn twnVar = new twn(tvyVar);
                                tvyVar = thd.o(twnVar);
                                if (tvyVar != null) {
                                    r9 = i3;
                                } else {
                                    tunVar2.b(twnVar);
                                    r15 = z;
                                    this.e = r15;
                                    this.c += d - U.d();
                                }
                            } else {
                                r9 = z ? 1 : 0;
                            }
                            tum tumVar = tunVar2.l;
                            ?? r13 = tunVar2.b;
                            tumVar.a.b(r13, tvyVar, Long.valueOf(tumVar.b));
                            agzq.f(r13.j(tunVar2.a, tvyVar, r9)).g(new sad(tunVar2, 15), MoreExecutors.directExecutor()).b(Exception.class, new sad(tunVar2, 16), MoreExecutors.directExecutor()).i(new tuk(tunVar2), MoreExecutors.directExecutor());
                            r15 = 0;
                            this.e = r15;
                            this.c += d - U.d();
                        }
                        i3 = 1;
                        z = false;
                    } catch (IOException e) {
                        this.g = new tuf(e);
                        urlRequest.cancel();
                    }
                }
                byteBuffer.position(position);
                byteBuffer.limit(limit);
                int i5 = 0;
                while (true) {
                    Deque deque = this.b;
                    if (!deque.isEmpty()) {
                        ByteBuffer byteBuffer2 = (ByteBuffer) deque.peekFirst();
                        byteBuffer2.getClass();
                        if (byteBuffer2.limit() > this.c) {
                            break;
                        }
                        i5 += byteBuffer2.limit();
                        deque.removeFirst();
                    } else {
                        break;
                    }
                }
                this.c -= i5;
                this.d -= i5;
            } catch (IOException e2) {
                throw new AssertionError(e2);
            }
        }
        if (byteBuffer.hasRemaining()) {
            urlRequest.read(byteBuffer);
            return;
        }
        byteBuffer.flip();
        int i6 = this.e;
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(i6 != 0 ? Math.min(393216, i6 - (this.d - this.c)) : SemanticState.Multiline);
        this.f = 0;
        this.b.add(allocateDirect);
        urlRequest.read(allocateDirect);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        tun tunVar = this.h;
        tunVar.c(str);
        int i = tzm.a;
        if (tunVar.h.k(1073830474) && (uhx.i(tunVar.b.u()) || uhx.i(str))) {
            throw new tww("Open redirect blocked.");
        }
        tunVar.g.f();
        urlRequest.followRedirect();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        twq tmqVar;
        int i = this.a;
        this.a = i + 1;
        ahxw.bE(i == 0, "StreamScanner instances cannot be reused");
        tun tunVar = this.h;
        tunVar.g.g();
        twe tweVar = tunVar.b;
        if (!tweVar.F()) {
            int httpStatusCode = urlResponseInfo.getHttpStatusCode();
            if ((httpStatusCode < 200 || httpStatusCode > 299) && httpStatusCode != 304) {
                if (httpStatusCode == 401) {
                    tmqVar = new tus();
                } else if (httpStatusCode == 403) {
                    tmqVar = new tvo();
                } else if (httpStatusCode == 415) {
                    tmqVar = new tpf();
                } else if (httpStatusCode == 400) {
                    tmqVar = new tmq();
                } else {
                    tunVar.j = true;
                }
                tweVar.G();
                if (thd.v(tweVar, tmqVar)) {
                    tunVar.i = true;
                    tunVar.a();
                } else {
                    tunVar.a.execute(agza.i(new tjm(tunVar, tmqVar, 8, null)));
                }
            }
            Deque deque = this.b;
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(SemanticState.Multiline);
            deque.add(allocateDirect);
            urlRequest.read(allocateDirect);
            return;
        }
        urlRequest.cancel();
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        this.b.clear();
        tun tunVar = this.h;
        tunVar.g.h();
        twe tweVar = tunVar.b;
        if (tweVar.F()) {
            tunVar.d();
            return;
        }
        ((tta) tunVar.c).m.b();
        thd.r(tweVar);
        tunVar.a.execute(agza.i(new tfl(tunVar, 8)));
    }
}
