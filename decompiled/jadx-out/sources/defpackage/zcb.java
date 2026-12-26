package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zcb extends bpr implements bqr {
    private final bqr b;
    private final boolean c;
    private final zzm d;
    private volatile boolean e;
    private final wuq f;
    private final xqr g;
    private final zis h;
    private String i;
    private ByteBuffer j;
    private zcd k;

    public zcb(bqr bqrVar, zzm zzmVar, wuq wuqVar, xqr xqrVar, zis zisVar) {
        super(true);
        this.b = bqrVar;
        this.d = zzmVar;
        this.c = bqrVar instanceof bse;
        this.f = wuqVar;
        this.g = xqrVar;
        this.h = zisVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        r0.d = true;
     */
    @Override // defpackage.bjo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(byte[] bArr, int i, int i2) {
        int a;
        int i3;
        zcd zcdVar = this.k;
        if (zcdVar == null) {
            a = this.b.a(bArr, i, i2);
        } else {
            try {
                bse bseVar = zcdVar.a;
                if (zcf.a(bseVar.d())) {
                    if (!zcdVar.d) {
                        if (i2 == 0) {
                            a = 0;
                        } else {
                            a = zcdVar.a(bArr, i, i2);
                            while (a == 0) {
                                ByteBuffer byteBuffer = zcdVar.b;
                                byteBuffer.clear();
                                int i4 = zcdVar.c;
                                if (i4 != 0) {
                                    ahim b = ahim.b(ahfz.a);
                                    i3 = 0;
                                    while (true) {
                                        int n = bseVar.n(byteBuffer);
                                        if (n != -1) {
                                            i3 += n;
                                            if (i3 >= i2 || byteBuffer.remaining() <= 0 || b.a(TimeUnit.MILLISECONDS) >= i4) {
                                                break;
                                            }
                                        } else if (i3 == 0) {
                                        }
                                    }
                                } else {
                                    i3 = bseVar.n(byteBuffer);
                                }
                                byteBuffer.flip();
                                zcdVar.h.pushData(byteBuffer);
                                a = zcdVar.a(bArr, i, i2);
                            }
                        }
                    }
                    a = -1;
                    break;
                } else {
                    a = bseVar.a(bArr, i, i2);
                }
            } catch (zce unused) {
                a = zcdVar.a.a(bArr, i, i2);
            }
        }
        g(a);
        return a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        if (r14.i != (-1)) goto L14;
     */
    @Override // defpackage.bpz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long b(bqd bqdVar) {
        if (!this.c) {
            i(bqdVar);
            long b = this.b.b(bqdVar);
            j(bqdVar);
            this.e = true;
            return b;
        }
        Uri uri = bqdVar.a;
        if (!TextUtils.equals(uri.getPath(), "/videoplayback")) {
            return this.b.b(bqdVar);
        }
        uhw uhwVar = new uhw(uri);
        uhwVar.e("ump", "1");
        long j = bqdVar.h;
        if (j == 0) {
            j = 0;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(j);
        sb.append('-');
        if (bqdVar.i != -1) {
            sb.append((r11 + j) - 1);
        }
        uhwVar.e("range", sb.toString());
        bqc bqcVar = new bqc(bqdVar);
        bqcVar.a = uhwVar.a();
        bqcVar.g = 0L;
        bqcVar.b = bqdVar.b + j;
        bqcVar.h = -1L;
        zzm zzmVar = this.d;
        if (zzmVar.cS()) {
            Object obj = bqdVar.l;
            if (obj instanceof zbz) {
                zbz zbzVar = (zbz) obj;
                if (zbzVar.i.isEmpty()) {
                    zby zbyVar = new zby(zbzVar);
                    zbyVar.j(txa.MEDIA_NET_UMP_DATA_SOURCE);
                    obj = zbyVar.a();
                }
            } else {
                zby a = zbz.a();
                a.j(txa.MEDIA_NET_UMP_DATA_SOURCE);
                obj = a.a();
            }
            bqcVar.k = obj;
        }
        bqd a2 = bqcVar.a();
        i(bqdVar);
        bqr bqrVar = this.b;
        long b2 = bqrVar.b(a2);
        if (aati.Y(this.f, a2, this.i)) {
            this.h.x("ppp", "ump");
            this.i = a2.a.getQueryParameter("cpn");
        }
        try {
            if (zcf.a(d())) {
                ByteBuffer byteBuffer = this.j;
                if (byteBuffer == null) {
                    this.j = ByteBuffer.allocateDirect(32768);
                } else {
                    byteBuffer.clear();
                }
                this.k = new zcd((bse) bqrVar, a2, this.j, this.g, this.h, zzmVar);
            }
        } catch (zce unused) {
        }
        j(bqdVar);
        this.e = true;
        return b2;
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.b.c();
    }

    @Override // defpackage.bpr, defpackage.bpz
    public final Map d() {
        return this.b.d();
    }

    @Override // defpackage.bpz
    public final void f() {
        zcd zcdVar = this.k;
        if (zcdVar != null) {
            zcdVar.h.dispose();
        }
        this.k = null;
        this.b.f();
        if (this.e) {
            h();
            this.e = false;
        }
    }

    @Override // defpackage.bqr
    public final int k() {
        return this.b.k();
    }

    @Override // defpackage.bqr
    public final void l() {
        this.b.l();
    }

    @Override // defpackage.bqr
    public final void m(String str, String str2) {
        this.b.m(str, str2);
    }
}
