package defpackage;

import android.net.Uri;
import android.util.Base64;
import j$.net.URLDecoder;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bpv extends bpr {
    private bqd a;
    private byte[] b;
    private int c;
    private int d;

    public bpv() {
        super(false);
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.d;
        if (i3 == 0) {
            return -1;
        }
        int min = Math.min(i2, i3);
        byte[] bArr2 = this.b;
        int i4 = boj.a;
        System.arraycopy(bArr2, this.c, bArr, i, min);
        this.c += min;
        this.d -= min;
        g(min);
        return min;
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        i(bqdVar);
        this.a = bqdVar;
        Uri normalizeScheme = bqdVar.a.normalizeScheme();
        String scheme = normalizeScheme.getScheme();
        ahxw.bz("data".equals(scheme), "Unsupported scheme: %s", scheme);
        String schemeSpecificPart = normalizeScheme.getSchemeSpecificPart();
        int i = boj.a;
        String[] split = schemeSpecificPart.split(",", -1);
        if (split.length != 2) {
            throw new bks("Unexpected URI format: ".concat(String.valueOf(String.valueOf(normalizeScheme))), null, true, 0);
        }
        String str = split[1];
        if (split[0].contains(";base64")) {
            try {
                this.b = Base64.decode(str, 0);
            } catch (IllegalArgumentException e) {
                throw new bks("Error while parsing Base64 encoded string: ".concat(String.valueOf(str)), e, true, 0);
            }
        } else {
            this.b = boj.ar(URLDecoder.decode(str, StandardCharsets.US_ASCII.name()));
        }
        long j = bqdVar.h;
        int length = this.b.length;
        if (j > length) {
            this.b = null;
            throw new bqa(2008);
        }
        int i2 = (int) j;
        this.c = i2;
        int i3 = length - i2;
        this.d = i3;
        long j2 = bqdVar.i;
        if (j2 != -1) {
            this.d = (int) Math.min(i3, j2);
        }
        j(bqdVar);
        return j2 == -1 ? this.d : j2;
    }

    @Override // defpackage.bpz
    public final Uri c() {
        bqd bqdVar = this.a;
        if (bqdVar != null) {
            return bqdVar.a;
        }
        return null;
    }

    @Override // defpackage.bpz
    public final void f() {
        if (this.b != null) {
            this.b = null;
            h();
        }
        this.a = null;
    }
}
