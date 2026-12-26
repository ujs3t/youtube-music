package defpackage;

import android.net.Uri;
import java.net.SocketTimeoutException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zbf extends zyi {
    private final wuq b;
    private final zwr c;
    private Exception d;
    private boolean e;
    private boolean f;
    private Uri g;
    private int h;
    private final zis i;
    private String j;
    private final tnm k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zbf(bqr bqrVar, tnm tnmVar, wuq wuqVar, zwr zwrVar, zis zisVar) {
        super(bqrVar);
        aaaa.d(bqrVar);
        aaaa.d(tnmVar);
        this.k = tnmVar;
        aaaa.d(wuqVar);
        this.b = wuqVar;
        aaaa.d(zwrVar);
        this.c = zwrVar;
        this.i = zisVar;
    }

    private final void h(bqo bqoVar) {
        if (this.k.i()) {
            if ((bqoVar instanceof zxd) && ((zxd) bqoVar).e == 204) {
                return;
            }
            if ((bqoVar instanceof zxe) && "x-segment-lmt".equals(((zxe) bqoVar).e)) {
                return;
            }
            if (this.e) {
                this.f = true;
            } else {
                this.d = bqoVar;
                this.h++;
            }
        }
    }

    private final void i() {
        if (this.e) {
            return;
        }
        this.h = 0;
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        try {
            int a = super.a(bArr, i, i2);
            i();
            return a;
        } catch (bqo e) {
            h(e);
            throw e;
        }
    }

    @Override // defpackage.zyi, defpackage.bqr, defpackage.bpz
    public final long b(bqd bqdVar) {
        Uri uri = bqdVar.a;
        aaaa.d(uri);
        wuq wuqVar = this.b;
        boolean aZ = wuqVar.aZ();
        Uri uri2 = this.g;
        if (!(aZ ? yzx.m(uri, uri2) : uri.equals(uri2))) {
            Exception exc = this.d;
            if (exc == null || !(exc.getCause() instanceof SocketTimeoutException)) {
                this.d = null;
                this.e = false;
                this.f = false;
                this.h = 0;
            }
            this.g = uri;
        }
        if (!wuqVar.af() || this.h <= wuqVar.r() || this.f) {
            this.e = false;
        } else {
            String authority = uri.getAuthority();
            Uri.Builder authority2 = uri.buildUpon().authority("redirector.googlevideo.com");
            aaaa.d(authority);
            if (authority.endsWith(".a1.googlevideo.com")) {
                uri = authority2.appendQueryParameter("cmo", "pf=1").appendQueryParameter("cmo", "td=a1.googlevideo.com").build();
            } else if (authority.endsWith(".googlevideo.com")) {
                uri = authority2.appendQueryParameter("cmo", "pf=1").build();
            } else if (authority.endsWith("c.youtube.com")) {
                uri = authority2.appendQueryParameter("cmo", "td=c.youtube.com").build();
            }
            bqdVar = bqdVar.c(uri);
            this.e = true;
        }
        if (aati.Y(wuqVar, bqdVar, this.j)) {
            this.i.x("ppp", "bf");
            this.j = bqdVar.a.getQueryParameter("cpn");
        }
        try {
            long b = super.b(bqdVar);
            this.c.m(super.k(), super.d());
            i();
            return b;
        } catch (bqo e) {
            h(e);
            throw e;
        }
    }
}
