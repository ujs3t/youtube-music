package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.InterruptedIOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zbh extends zyi {
    public final ahio b;
    public bqd c;
    public bqr d;
    public final Map e;
    public final zis f;
    private final wuq g;
    private final zzm h;
    private final zwr i;
    private final mif j;
    private final ExecutorService k;
    private Exception l;
    private Uri m;
    private String n;
    private Future o;
    private final tnm p;
    private final aers q;

    public zbh(ahio ahioVar, bqr bqrVar, tnm tnmVar, wuq wuqVar, zzm zzmVar, zwr zwrVar, mif mifVar, ExecutorService executorService, zis zisVar) {
        super(bqrVar);
        Optional.empty();
        this.b = ahioVar;
        this.p = tnmVar;
        this.g = wuqVar;
        this.h = zzmVar;
        this.i = zwrVar;
        this.j = mifVar;
        this.k = executorService;
        this.q = new aers();
        this.f = zisVar;
        this.e = DesugarCollections.synchronizedMap(new HashMap());
    }

    private final long h(long j) {
        aers aersVar = this.q;
        if (aersVar.a != 1) {
            return 0L;
        }
        int i = aersVar.a(0).d;
        zzm zzmVar = this.h;
        double d = zzmVar.T().m;
        double d2 = zzmVar.T().k;
        double d3 = i;
        if (d <= 0.0d) {
            d = 1.0d;
        }
        double pow = d2 * Math.pow(d, d3);
        zxh zxhVar = zxh.ABR;
        return j + ((long) pow);
    }

    private final void i(bqo bqoVar) {
        if (this.p.i()) {
            if (this.h.T().t && bqoVar.getCause() != null && (bqoVar.getCause() instanceof InterruptedIOException)) {
                return;
            }
            if ((bqoVar instanceof zxd) && ((zxd) bqoVar).e == 204) {
                return;
            }
            if ((bqoVar instanceof zxe) && "x-segment-lmt".equals(((zxe) bqoVar).e)) {
                return;
            }
            boolean k = yzx.k(bqoVar);
            aers aersVar = this.q;
            if (k) {
                aersVar.a(aersVar.a).b++;
            } else {
                aersVar.a(aersVar.a).a++;
            }
            if (this.q.a == 0) {
                this.l = bqoVar;
            }
            zxh zxhVar = zxh.ABR;
        }
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        try {
            int a = super.a(bArr, i, i2);
            g(this.j.f().toEpochMilli());
            return a;
        } catch (bqo e) {
            i(e);
            throw e;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x01c9 A[Catch: bqo -> 0x01dd, TRY_LEAVE, TryCatch #0 {bqo -> 0x01dd, blocks: (B:32:0x01a1, B:34:0x01c9), top: B:31:0x01a1 }] */
    @Override // defpackage.zyi, defpackage.bqr, defpackage.bpz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long b(bqd bqdVar) {
        Optional of;
        Uri uri = bqdVar.a;
        aaaa.d(uri);
        wuq wuqVar = this.g;
        boolean aZ = wuqVar.aZ();
        Uri uri2 = this.m;
        if (!(aZ ? yzx.m(uri, uri2) : uri.equals(uri2))) {
            Exception exc = this.l;
            if (exc == null || !yzx.k(exc)) {
                this.l = null;
                Arrays.fill((Object[]) this.q.b, 0, 3, (Object) null);
            }
            this.m = uri;
        }
        this.c = bqdVar;
        zzm zzmVar = this.h;
        String j = zzmVar.n.j(0, 45354792L);
        Optional empty = TextUtils.isEmpty(j) ? Optional.empty() : Optional.of(j);
        if (yzx.n(uri)) {
            String queryParameter = uri.getQueryParameter("fvip");
            String l = yzx.l(uri);
            aaaa.d(queryParameter);
            aaaa.d(l);
            of = empty.isPresent() ? Optional.of(((String) empty.get()).replace("{fvip}", queryParameter).replace("{mn}", l).concat(".googlevideo.com")) : Optional.of(String.format("r%s---%s%s", queryParameter, l, ".googlevideo.com"));
        } else {
            of = Optional.empty();
        }
        try {
            if (of.isPresent()) {
                aers aersVar = this.q;
                zbg a = aersVar.a(0);
                zbg a2 = aersVar.a(1);
                if (zzmVar.aV() && ((a.a >= zzmVar.T().j || a.b >= zzmVar.T().l) && a2.a + a2.b <= a.a + a.b)) {
                    Uri.Builder authority = uri.buildUpon().authority((String) of.get());
                    authority.appendQueryParameter("fallback_count", "1");
                    bqdVar = bqdVar.c(authority.build());
                    aersVar.a = 1;
                    if (aersVar.a(0).c == 0) {
                        aersVar.a(0).c = h(this.j.f().toEpochMilli());
                    }
                    zxh zxhVar = zxh.ABR;
                    long b = super.b(bqdVar);
                    this.i.m(super.k(), super.d());
                    g(this.j.f().toEpochMilli());
                    if (aati.Y(wuqVar, bqdVar, this.n)) {
                        this.f.x("ppp", "bif");
                        this.n = bqdVar.a.getQueryParameter("cpn");
                    }
                    return b;
                }
            }
            if (!zzmVar.T().o || !yzx.n(uri)) {
                aers aersVar2 = this.q;
                zbg a3 = aersVar2.a(0);
                zbg a4 = aersVar2.a(2);
                if (wuqVar.af() && a3.a + a3.b > wuqVar.r() && a4.a + a4.b == 0) {
                    String authority2 = uri.getAuthority();
                    Uri.Builder authority3 = uri.buildUpon().authority("redirector.googlevideo.com");
                    aaaa.d(authority2);
                    if (authority2.endsWith("a1.googlevideo.com")) {
                        uri = authority3.appendQueryParameter("cmo", "pf=1").appendQueryParameter("cmo", "td=a1.googlevideo.com").build();
                    } else if (authority2.endsWith(".googlevideo.com")) {
                        uri = authority3.appendQueryParameter("cmo", "pf=1").build();
                    } else if (authority2.endsWith("c.youtube.com")) {
                        uri = authority3.appendQueryParameter("cmo", "td=c.youtube.com").build();
                    }
                    bqdVar = bqdVar.c(uri);
                    aersVar2.a = 2;
                    zxh zxhVar2 = zxh.ABR;
                    long b2 = super.b(bqdVar);
                    this.i.m(super.k(), super.d());
                    g(this.j.f().toEpochMilli());
                    if (aati.Y(wuqVar, bqdVar, this.n)) {
                    }
                    return b2;
                }
            }
            zxh zxhVar22 = zxh.ABR;
            long b22 = super.b(bqdVar);
            this.i.m(super.k(), super.d());
            g(this.j.f().toEpochMilli());
            if (aati.Y(wuqVar, bqdVar, this.n)) {
            }
            return b22;
        } catch (bqo e) {
            i(e);
            throw e;
        }
        this.q.a = 0;
    }

    final void g(long j) {
        aers aersVar = this.q;
        aersVar.a(aersVar.a).a();
        if (this.h.T().k <= 0 || aersVar.a != 1) {
            return;
        }
        if (this.o == null && aersVar.a(0).c != 0 && j > aersVar.a(0).c) {
            aaaa.d(this.c);
            this.o = this.k.submit(new wnn(this, 14));
            return;
        }
        Future future = this.o;
        if (future == null || !future.isDone()) {
            return;
        }
        try {
            if (((Boolean) this.o.get()).booleanValue()) {
                aersVar.a(0).a();
                aersVar.a(0).c = 0L;
            } else {
                aersVar.a(0).d++;
                aersVar.a(0).c = h(j);
            }
            this.o = null;
        } catch (InterruptedException | ExecutionException unused) {
        }
    }

    @Override // defpackage.zyi, defpackage.bqr
    public final void l() {
        super.l();
        this.e.clear();
    }

    @Override // defpackage.zyi, defpackage.bqr
    public final void m(String str, String str2) {
        super.m(str, str2);
        this.e.put(str, str2);
    }
}
