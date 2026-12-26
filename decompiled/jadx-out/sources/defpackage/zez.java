package defpackage;

import com.google.android.libraries.youtube.media.interfaces.HttpResponse;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zez implements Runnable {
    final /* synthetic */ zfa a;
    private final bqd b;
    private final zzm c;

    public zez(zfa zfaVar, bqd bqdVar, zzm zzmVar) {
        this.a = zfaVar;
        this.b = bqdVar;
        this.c = zzmVar;
    }

    private final void a() {
        try {
            this.a.b.c(true);
        } catch (zce unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, zyv] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, zyv] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, zyv] */
    @Override // java.lang.Runnable
    public final void run() {
        bqr bqrVar;
        int a;
        zfa zfaVar;
        agyk J = wop.J(uaz.b);
        try {
            try {
                try {
                    try {
                        try {
                            zfa zfaVar2 = this.a;
                            zfaVar2.c.b.H();
                            bqr bqrVar2 = zfaVar2.a;
                            bqrVar2.b(this.b);
                            boolean m = this.c.k.m(213, 45656527L);
                            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(16384);
                            zcg zcgVar = zfaVar2.b;
                            int k = bqrVar2.k();
                            Map d = bqrVar2.d();
                            synchronized (zyb.class) {
                                ((zev) zcgVar).a.onHttpResponse(new HttpResponse(k, yzx.j(d)));
                            }
                            byte[] bArr = null;
                            while (true) {
                                if (m) {
                                    a = ((zyi) this.a.a).x(allocateDirect);
                                } else {
                                    if (bArr == null) {
                                        bArr = new byte[16384];
                                    }
                                    a = this.a.a.a(bArr, 0, 16384);
                                }
                                zfaVar = this.a;
                                if (a == -1) {
                                    break;
                                }
                                zdk zdkVar = zfaVar.c;
                                int i = zdkVar.a;
                                if (i < 100000) {
                                    if (i == 0 && a > 0) {
                                        zdkVar.b.J();
                                    }
                                    int i2 = zdkVar.a + a;
                                    zdkVar.a = i2;
                                    if (i2 > 100000) {
                                        zdkVar.b.I();
                                    }
                                }
                                if (m) {
                                    allocateDirect.flip();
                                    zfaVar.b.b(allocateDirect);
                                    allocateDirect.clear();
                                } else {
                                    allocateDirect.clear();
                                    bArr.getClass();
                                    allocateDirect.put(bArr, 0, a);
                                    allocateDirect.flip();
                                    zfaVar.b.b(allocateDirect);
                                }
                            }
                            zfaVar.b.c(false);
                            bqrVar = zfaVar.a;
                        } catch (IOException unused) {
                        }
                    } catch (zce e) {
                        a();
                        zfa zfaVar3 = this.a;
                        zfaVar3.c.a(e);
                        bqrVar = zfaVar3.a;
                    }
                } catch (IOException e2) {
                    a();
                    this.a.c.a(new zce("IO error " + e2.getMessage(), e2));
                    bqrVar = this.a.a;
                } catch (RuntimeException e3) {
                    a();
                    zfa zfaVar4 = this.a;
                    zfaVar4.c.a(e3);
                    bqrVar = zfaVar4.a;
                }
                bqrVar.f();
                J.close();
            } catch (Throwable th) {
                try {
                    this.a.a.f();
                } catch (IOException unused2) {
                }
                throw th;
            }
        } catch (Throwable th2) {
            try {
                J.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }
}
