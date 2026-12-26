package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kcc extends bpr implements bqr {
    private static final Pattern b = Pattern.compile("(^|&)rn=[0-9]+");
    private final bqr c;
    private final long d;
    private final int e;
    private long f;
    private Uri g;
    private bqd h;
    private Uri i;
    private long j;
    private boolean k;
    private final kce l;

    public kcc(bqr bqrVar, int i, long j, kce kceVar) {
        super(true);
        this.c = bqrVar;
        this.e = i;
        this.d = j;
        this.l = kceVar;
    }

    private final void n() {
        this.i = null;
        this.j = 0L;
    }

    private final void o() {
        this.i = null;
        this.j = 0L;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        try {
            int i3 = this.e;
            if (i3 > 0) {
                long elapsedRealtime = SystemClock.elapsedRealtime() - this.f;
                if (elapsedRealtime > i3) {
                    bqd bqdVar = this.h;
                    bqdVar.getClass();
                    throw new kcb(bqdVar, elapsedRealtime);
                }
            }
            int a = this.c.a(bArr, i, i2);
            if (a != -1) {
                g(a);
            }
            return a;
        } catch (bqo e) {
            o();
            throw e;
        }
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.f = elapsedRealtime;
        if (this.i != null && elapsedRealtime - this.j > this.d) {
            n();
        }
        Uri uri = bqdVar.a;
        if (!uri.equals(this.g)) {
            n();
            this.g = uri;
        }
        Uri uri2 = this.i;
        if (uri2 != null) {
            uri = uri2;
        }
        kce kceVar = this.l;
        String encodedQuery = uri.getEncodedQuery();
        String str = "rn=" + kceVar.a();
        if (encodedQuery != null) {
            Matcher matcher = b.matcher(encodedQuery);
            if (matcher.find()) {
                str = matcher.replaceFirst("$1".concat(str));
            } else if (!encodedQuery.isEmpty()) {
                str = a.cV(str, (byte) 38, encodedQuery);
            }
        }
        bqd c = bqdVar.c(uri.buildUpon().encodedQuery(str).build());
        i(c);
        this.h = c;
        try {
            bqr bqrVar = this.c;
            long b2 = bqrVar.b(c);
            if (this.i == null) {
                this.i = bqrVar.c();
                this.j = SystemClock.elapsedRealtime();
            }
            j(c);
            this.k = true;
            return b2;
        } catch (bqo e) {
            o();
            throw e;
        }
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.c.c();
    }

    @Override // defpackage.bpr, defpackage.bpz
    public final Map d() {
        return this.c.d();
    }

    @Override // defpackage.bpz
    public final void f() {
        try {
            try {
                this.c.f();
            } catch (bqo e) {
                o();
                throw e;
            }
        } finally {
            if (this.k) {
                h();
                this.k = false;
            }
        }
    }

    @Override // defpackage.bqr
    public final int k() {
        return this.c.k();
    }

    @Override // defpackage.bqr
    public final void l() {
        this.c.l();
    }

    @Override // defpackage.bqr
    public final void m(String str, String str2) {
        this.c.m(str, str2);
    }
}
