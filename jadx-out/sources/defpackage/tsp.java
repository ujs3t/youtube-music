package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import org.chromium.net.CronetException;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tsp extends tst {
    private final boolean b;
    private final boolean c;
    private int d;
    private final axqg e;
    private int f;
    private int g;
    private int h;
    private int i;
    private CronetException j;

    public tsp(trf trfVar, boolean z, boolean z2) {
        super(trfVar);
        this.b = z;
        this.c = z2;
        this.e = new axqg((byte[]) null);
    }

    private final tsn a(ajjy ajjyVar, int i, int i2) {
        int i3 = i & 7;
        if (i3 != 2) {
            throw new IOException(a.cB(i3, "Wrong wiretype: "));
        }
        int k = ajjyVar.k();
        int d = i2 - ajjyVar.d();
        if (ajjyVar.d() >= k) {
            return new tsn(k, d);
        }
        this.h = k + d;
        return null;
    }

    private final void b(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2 = (ByteBuffer) this.e.d();
        if (byteBuffer2 != null) {
            if (byteBuffer == byteBuffer2) {
                byteBuffer.flip();
            } else {
                byteBuffer2.position(0);
                byteBuffer2.limit(this.g);
            }
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        urlRequest.getClass();
        this.e.clear();
        CronetException cronetException = this.j;
        cj cjVar = this.a;
        if (cronetException != null) {
            cjVar.aF(urlRequest, urlResponseInfo, cronetException);
        } else {
            cjVar.aE(urlRequest, urlResponseInfo);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
        urlRequest.getClass();
        cronetException.getClass();
        this.e.clear();
        this.a.aF(urlRequest, urlResponseInfo, cronetException);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009b, code lost:
    
        r9.getClass();
        r0 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009f, code lost:
    
        if (r11 == 4) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a3, code lost:
    
        if (r11 == 14) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a5, code lost:
    
        r0 = 11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a8, code lost:
    
        r0 = 7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a9, code lost:
    
        r16.j = new defpackage.tso("RPC status: " + r11 + " - " + r10.c, r0, r10.b, r9);
        r17.cancel();
     */
    @Override // org.chromium.net.UrlRequest.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
        ByteBuffer allocateDirect;
        List list;
        urlRequest.getClass();
        urlResponseInfo.getClass();
        byteBuffer.getClass();
        this.a.aI(urlRequest, urlResponseInfo);
        int limit = byteBuffer.limit();
        int position = byteBuffer.position();
        int i = position - this.i;
        this.i = position;
        int i2 = this.g + i;
        this.g = i2;
        int i3 = this.f;
        if (i2 < i3) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i4 = i2 - i3;
        int i5 = 0;
        if (i4 >= this.h) {
            boolean z = this.c;
            if (z) {
                b(byteBuffer);
            } else {
                byteBuffer.flip().getClass();
            }
            int i6 = this.g;
            int i7 = this.f;
            if (i6 < i7) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (i6 - i7 < this.h) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            axqg axqgVar = this.e;
            ajjy j = z ? nuf.j(axqgVar) : ajjy.U(axqgVar);
            try {
                j.f(this.g);
                j.C(this.f);
                while (true) {
                    try {
                        if (j.D()) {
                            break;
                        }
                        int d = j.d();
                        int n = j.n();
                        int i8 = n >>> 3;
                        if (i8 == 1) {
                            tsn a = a(j, n, d);
                            if (a == null) {
                                break;
                            }
                            int i9 = this.f + a.b;
                            boolean z2 = this.c;
                            cj cjVar = this.a;
                            if (z2) {
                                axqg<ByteBuffer> axqgVar2 = this.e;
                                int i10 = a.a;
                                if (i10 == 0 || auya.w(axqgVar2) == null) {
                                    list = axqi.a;
                                } else {
                                    axqu axquVar = new axqu(10);
                                    int i11 = i10;
                                    for (ByteBuffer byteBuffer2 : axqgVar2) {
                                        int remaining = byteBuffer2.remaining();
                                        if (remaining > i9) {
                                            ByteBuffer duplicate = byteBuffer2.duplicate();
                                            duplicate.getClass();
                                            duplicate.position(duplicate.position() + i9);
                                            duplicate.limit(Math.min(duplicate.limit(), duplicate.position() + i11));
                                            axquVar.add(duplicate);
                                            i11 -= duplicate.remaining();
                                            if (i11 == 0) {
                                                break;
                                            } else {
                                                i9 = 0;
                                            }
                                        } else {
                                            i9 -= remaining;
                                        }
                                    }
                                    list = axquVar.f();
                                }
                                cjVar.aG(urlRequest, urlResponseInfo, list);
                                j.C(i10);
                            } else {
                                byte[] H = j.H(a.a);
                                H.getClass();
                                cjVar.aH(urlRequest, urlResponseInfo, H);
                            }
                            this.h = 0;
                            this.f += d - j.d();
                        } else if (this.b && i8 == 2) {
                            tsn a2 = a(j, n, d);
                            if (a2 == null) {
                                break;
                            }
                            byte[] H2 = j.H(a2.a);
                            avfa avfaVar = (avfa) ajkz.parseFrom(avfa.a, H2);
                            avfaVar.getClass();
                            int i12 = avfaVar.b;
                            if (i12 != 0) {
                                break;
                            }
                            this.h = i5;
                            this.f += d - j.d();
                        } else {
                            j.F(n);
                            this.f += d - j.d();
                        }
                        i5 = 0;
                    } catch (IOException e) {
                        if (!(e instanceof ajlx)) {
                            this.j = new tss("Error while scanning StreamBody", e);
                            urlRequest.cancel();
                        } else if (this.g - this.f > 10240) {
                            this.j = new tss("Too much unparsed data", e);
                            urlRequest.cancel();
                        } else {
                            this.h = 0;
                        }
                    }
                }
                if (this.c) {
                    byteBuffer.position(position);
                    byteBuffer.limit(limit);
                    ByteBuffer byteBuffer3 = (ByteBuffer) this.e.d();
                    if (byteBuffer3 != null && byteBuffer != byteBuffer3) {
                        byteBuffer3.limit(byteBuffer3.capacity());
                    }
                } else {
                    byteBuffer.position(position);
                    byteBuffer.limit(limit).getClass();
                }
                while (true) {
                    axqg axqgVar3 = this.e;
                    if (axqgVar3.isEmpty()) {
                        break;
                    }
                    if (axqgVar3.isEmpty()) {
                        throw new NoSuchElementException("ArrayDeque is empty.");
                    }
                    int limit2 = ((ByteBuffer) axqgVar3.b[axqgVar3.a]).limit();
                    if (this.f < limit2) {
                        break;
                    }
                    axqgVar3.removeFirst();
                    this.f -= limit2;
                    this.g -= limit2;
                }
            } catch (IOException e2) {
                throw new AssertionError(e2);
            }
        }
        if (this.j == null) {
            if (byteBuffer.hasRemaining()) {
                urlRequest.read(byteBuffer);
                return;
            }
            boolean z3 = this.c;
            int i13 = SemanticState.Multiline;
            if (!z3) {
                byteBuffer.flip();
                int i14 = this.h;
                if (i14 != 0) {
                    i13 = Math.min(393216, i14 - (this.g - this.f));
                }
                ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(i13);
                allocateDirect2.getClass();
                this.i = 0;
                this.e.addLast(allocateDirect2);
                urlRequest.read(allocateDirect2);
                return;
            }
            b(byteBuffer);
            int i15 = this.g - this.f;
            int i16 = this.h;
            if (i16 <= 0 || i16 >= 393217 || i15 <= 0 || i15 >= 8193) {
                if (i16 != 0) {
                    i13 = Math.min(393216, i16 - i15);
                }
                allocateDirect = ByteBuffer.allocateDirect(i13);
                allocateDirect.getClass();
                this.i = 0;
                this.e.addLast(allocateDirect);
            } else {
                ByteBuffer allocateDirect3 = ByteBuffer.allocateDirect(i16);
                allocateDirect3.getClass();
                int i17 = this.f;
                axqg axqgVar4 = this.e;
                Iterator it = axqgVar4.iterator();
                int i18 = i15;
                while (it.hasNext()) {
                    ByteBuffer byteBuffer4 = (ByteBuffer) it.next();
                    int limit3 = byteBuffer4.limit();
                    if (limit3 > i17) {
                        int min = Math.min(limit3 - i17, i18);
                        if (byteBuffer4.hasArray() && allocateDirect3.hasArray()) {
                            System.arraycopy(byteBuffer4.array(), byteBuffer4.arrayOffset() + i17, allocateDirect3.array(), allocateDirect3.arrayOffset() + allocateDirect3.position(), min);
                            allocateDirect3.position(allocateDirect3.position() + min);
                        } else {
                            ByteBuffer duplicate2 = byteBuffer4.duplicate();
                            duplicate2.getClass();
                            duplicate2.position(i17);
                            duplicate2.limit(i17 + min);
                            allocateDirect3.put(duplicate2);
                        }
                        i18 -= min;
                        if (i18 == 0) {
                            break;
                        } else {
                            i17 = 0;
                        }
                    } else {
                        i17 -= limit3;
                    }
                }
                if (i18 != 0) {
                    throw new IllegalStateException("Check failed.");
                }
                allocateDirect = allocateDirect3.slice();
                allocateDirect.getClass();
                allocateDirect3.position(0);
                allocateDirect3.limit(i15);
                axqgVar4.clear();
                axqgVar4.addLast(allocateDirect3);
                this.f = 0;
                this.g = i15;
                this.i = 0;
            }
            urlRequest.read(allocateDirect);
        }
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
        urlRequest.getClass();
        urlResponseInfo.getClass();
        str.getClass();
        this.a.aJ(urlRequest, urlResponseInfo, str);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        urlRequest.getClass();
        urlResponseInfo.getClass();
        int i = this.d;
        this.d = i + 1;
        if (i != 0) {
            throw new IllegalArgumentException("StreamScanner instances cannot be reused");
        }
        this.a.aK(urlRequest, urlResponseInfo);
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(SemanticState.Multiline);
        allocateDirect.getClass();
        this.e.addLast(allocateDirect);
        urlRequest.read(allocateDirect);
    }

    @Override // org.chromium.net.UrlRequest.Callback
    public final void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
        urlRequest.getClass();
        urlResponseInfo.getClass();
        this.e.clear();
        int i = this.g - this.f;
        cj cjVar = this.a;
        if (i != 0) {
            cjVar.aF(urlRequest, urlResponseInfo, new tss(a.cC(i, "leftover ", " bytes"), new IllegalStateException()));
        } else {
            cjVar.aL(urlRequest, urlResponseInfo);
        }
    }
}
