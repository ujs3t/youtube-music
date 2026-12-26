package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import io.grpc.Status;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfi extends awga {
    final /* synthetic */ awfl a;
    final /* synthetic */ adkq b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awfi(awfl awflVar, adkq adkqVar) {
        super(awflVar.b.f);
        this.b = adkqVar;
        this.a = awflVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0098, code lost:
    
        throw new java.lang.RuntimeException("size inaccurate: " + r5 + " != " + (r5 - r6));
     */
    @Override // defpackage.awga
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a() {
        ajjy ajjyVar;
        Object f;
        byte[] bArr;
        int i = awmq.a;
        awfl awflVar = this.a;
        awfm awfmVar = awflVar.b;
        if (awflVar.a != null) {
            awhh.h(this.b);
            return;
        }
        while (true) {
            try {
                InputStream g = this.b.g();
                if (g == null) {
                    return;
                }
                try {
                    auxx auxxVar = awflVar.c;
                    awcx awcxVar = awfmVar.c.d;
                    try {
                        try {
                            try {
                                if (g instanceof awmb) {
                                    awmb awmbVar = (awmb) g;
                                    if (awmbVar.b == ((awmc) awcxVar).b) {
                                        try {
                                            f = awmbVar.a;
                                            if (f == null) {
                                                throw new IllegalStateException("message not available");
                                            }
                                        } catch (IllegalStateException unused) {
                                        }
                                        auxxVar.K(f);
                                        g.close();
                                    }
                                }
                                if (g instanceof awbw) {
                                    int available = g.available();
                                    if (available > 0 && available <= 4194304) {
                                        ThreadLocal threadLocal = awmc.a;
                                        Reference reference = (Reference) threadLocal.get();
                                        if (reference == null || (bArr = (byte[]) reference.get()) == null || bArr.length < available) {
                                            bArr = new byte[available];
                                            threadLocal.set(new WeakReference(bArr));
                                        }
                                        int i2 = available;
                                        while (i2 > 0) {
                                            int read = g.read(bArr, available - i2, i2);
                                            if (read == -1) {
                                                break;
                                            } else {
                                                i2 -= read;
                                            }
                                        }
                                        if (i2 != 0) {
                                            break;
                                        } else {
                                            ajjyVar = ajjy.P(bArr, 0, available, false);
                                        }
                                    } else if (available == 0) {
                                        f = ((awmc) awcxVar).c;
                                        auxxVar.K(f);
                                        g.close();
                                    }
                                }
                                ajjyVar.z(0);
                                auxxVar.K(f);
                                g.close();
                            } catch (ajlx e) {
                                throw e;
                            }
                            f = ((awmc) awcxVar).b.f(ajjyVar, awmd.a);
                        } catch (ajlx e2) {
                            throw new awdy(Status.l.withDescription("Invalid protobuf byte sequence").c(e2));
                        }
                        ajjyVar = null;
                        if (ajjyVar == null) {
                            ajjyVar = ajjy.O(g, SemanticState.Obscured);
                        }
                        ajjyVar.j = Alert.DURATION_SHOW_INDEFINITELY;
                    } catch (IOException e3) {
                        throw new RuntimeException(e3);
                    }
                } catch (Throwable th) {
                    awhh.e(g);
                    throw th;
                }
            } catch (Throwable th2) {
                awhh.h(this.b);
                this.a.b(Status.b.c(th2).withDescription("Failed to read message."));
                return;
            }
        }
    }
}
