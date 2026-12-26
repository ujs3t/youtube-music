package defpackage;

import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bqf implements bpz {
    private final Context a;
    private final List b = new ArrayList();
    private final bpz c;
    private bpz d;
    private bpz e;
    private bpz f;
    private bpz g;
    private bpz h;
    private bpz i;
    private bpz j;
    private bpz k;

    public bqf(Context context, bpz bpzVar) {
        this.a = context.getApplicationContext();
        this.c = bpzVar;
    }

    private final void g(bpz bpzVar) {
        int i = 0;
        while (true) {
            List list = this.b;
            if (i >= list.size()) {
                return;
            }
            bpzVar.e((brc) list.get(i));
            i++;
        }
    }

    private static final void h(bpz bpzVar, brc brcVar) {
        if (bpzVar != null) {
            bpzVar.e(brcVar);
        }
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        bpz bpzVar = this.k;
        bpzVar.getClass();
        return bpzVar.a(bArr, i, i2);
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        bpz bpzVar;
        ahxw.bD(this.k == null);
        Uri uri = bqdVar.a;
        String scheme = uri.getScheme();
        if (boj.S(uri) != null) {
            if (this.e == null) {
                bpq bpqVar = new bpq(this.a);
                this.e = bpqVar;
                g(bpqVar);
            }
            bpzVar = this.e;
            this.k = bpzVar;
        } else if (boj.an(uri)) {
            if (this.d == null) {
                bql bqlVar = new bql();
                this.d = bqlVar;
                g(bqlVar);
            }
            bpzVar = this.d;
            this.k = bpzVar;
        } else if ("content".equals(scheme)) {
            if (this.f == null) {
                bpu bpuVar = new bpu(this.a);
                this.f = bpuVar;
                g(bpuVar);
            }
            bpzVar = this.f;
            this.k = bpzVar;
        } else if ("rtmp".equals(scheme)) {
            bpzVar = this.g;
            if (bpzVar == null) {
                try {
                    bpz bpzVar2 = (bpz) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                    this.g = bpzVar2;
                    g(bpzVar2);
                } catch (ClassNotFoundException unused) {
                    bnr.e("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating RTMP extension", e);
                }
                bpzVar = this.g;
                if (bpzVar == null) {
                    bpzVar = this.c;
                    this.g = bpzVar;
                }
            }
            this.k = bpzVar;
        } else if ("udp".equals(scheme)) {
            if (this.h == null) {
                bre breVar = new bre();
                this.h = breVar;
                g(breVar);
            }
            bpzVar = this.h;
            this.k = bpzVar;
        } else if ("data".equals(scheme)) {
            if (this.i == null) {
                bpv bpvVar = new bpv();
                this.i = bpvVar;
                g(bpvVar);
            }
            bpzVar = this.i;
            this.k = bpzVar;
        } else {
            if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.j == null) {
                    bqw bqwVar = new bqw(this.a);
                    this.j = bqwVar;
                    g(bqwVar);
                }
                bpzVar = this.j;
            } else {
                bpzVar = this.c;
            }
            this.k = bpzVar;
        }
        return bpzVar.b(bqdVar);
    }

    @Override // defpackage.bpz
    public final Uri c() {
        bpz bpzVar = this.k;
        if (bpzVar == null) {
            return null;
        }
        return bpzVar.c();
    }

    @Override // defpackage.bpz
    public final Map d() {
        bpz bpzVar = this.k;
        return bpzVar == null ? Collections.EMPTY_MAP : bpzVar.d();
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        brcVar.getClass();
        this.c.e(brcVar);
        this.b.add(brcVar);
        h(this.d, brcVar);
        h(this.e, brcVar);
        h(this.f, brcVar);
        h(this.g, brcVar);
        h(this.h, brcVar);
        h(this.i, brcVar);
        h(this.j, brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        bpz bpzVar = this.k;
        if (bpzVar != null) {
            try {
                bpzVar.f();
            } finally {
                this.k = null;
            }
        }
    }
}
