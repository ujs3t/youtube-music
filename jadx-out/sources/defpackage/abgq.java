package defpackage;

import android.net.Uri;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abgq implements bpz {
    private final abee a;
    private final bpz b;
    private final wiy c;

    public abgq(abee abeeVar, bpz bpzVar, wiy wiyVar) {
        this.a = abeeVar;
        this.b = bpzVar;
        this.c = wiyVar;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        return this.b.a(bArr, i, i2);
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        String str;
        if (bqdVar.i != -1 || (str = bqdVar.j) == null) {
            return this.b.b(bqdVar);
        }
        abee abeeVar = this.a;
        long a = abeeVar.d(str).a();
        if (a == -1) {
            if (abeeVar.g(str).isEmpty()) {
                a = -1;
            } else {
                jzd jzdVar = (jzd) abeeVar.g(str).last();
                a = jzdVar.b + jzdVar.c;
            }
        }
        bqc bqcVar = new bqc();
        bqcVar.a = bqdVar.a;
        bqcVar.g = bqdVar.h;
        bqcVar.h = a;
        bqcVar.i = str;
        bqcVar.j = bqdVar.k;
        if (this.c.m(12, 45627566L)) {
            Object obj = txa.OFFLINE_PLAYER_CACHE_LENGTH_RESOLVER;
            Object obj2 = bqdVar.l;
            if (obj2 instanceof zbz) {
                Optional optional = ((zbz) obj2).i;
                if (optional.isPresent()) {
                    obj = optional.get();
                }
            }
            zby a2 = zbz.a();
            a2.j((txa) obj);
            bqcVar.k = a2.a();
        }
        return this.b.b(bqcVar.a());
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return ((jzb) this.b).a;
    }

    @Override // defpackage.bpz
    public final Map d() {
        return this.b.d();
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        this.b.e(brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        this.b.f();
    }
}
