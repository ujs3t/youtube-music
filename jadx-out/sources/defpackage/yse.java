package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yse implements bpz {
    private final bpz a;
    private final bpz b;
    private final zzm c;
    private String d;
    private long e = -1;

    public yse(bpz bpzVar, bpz bpzVar2, zzm zzmVar) {
        this.a = bpzVar;
        this.b = bpzVar2;
        this.c = zzmVar;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        return this.a.a(bArr, i, i2);
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        String str = bqdVar.j;
        if (bqdVar.i == -1 && str != null) {
            long j = str.equals(this.d) ? this.e : -1L;
            if (j == -1) {
                bqc bqcVar = new bqc();
                bqcVar.a = bqdVar.a;
                bqcVar.g = 0L;
                bqcVar.h = -1L;
                bqcVar.d = 3;
                bqcVar.i = null;
                bqcVar.j = 4;
                if (this.c.cS()) {
                    zby a = zbz.a();
                    a.j(txa.MEDIA_CACHE_LENGTH_RESOLVER);
                    bqcVar.k = a.a();
                }
                try {
                    bpz bpzVar = this.b;
                    j = bpzVar.b(bqcVar.a());
                    bpzVar.f();
                } catch (IOException e) {
                    zxi.c(zxh.CACHE, e, "Unable to resolve content-length", new Object[0]);
                    j = -1;
                }
                if (j > 0) {
                    this.d = str;
                    this.e = j;
                }
            }
            bqc bqcVar2 = new bqc(bqdVar);
            bqcVar2.h = j;
            if (this.c.cS()) {
                Object obj = bqdVar.l;
                if (obj instanceof zbz) {
                    zbz zbzVar = (zbz) obj;
                    if (zbzVar.i.isEmpty()) {
                        zby zbyVar = new zby(zbzVar);
                        zbyVar.j(txa.MEDIA_CACHE_LENGTH_RESOLVER);
                        obj = zbyVar.a();
                    }
                } else {
                    zby a2 = zbz.a();
                    a2.j(txa.MEDIA_CACHE_LENGTH_RESOLVER);
                    obj = a2.a();
                }
                bqcVar2.k = obj;
            }
            bqdVar = bqcVar2.a();
        }
        return this.a.b(bqdVar);
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return this.a.c();
    }

    @Override // defpackage.bpz
    public final /* synthetic */ Map d() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        this.a.e(brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        this.a.f();
    }
}
