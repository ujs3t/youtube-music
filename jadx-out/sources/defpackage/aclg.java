package defpackage;

import android.text.TextUtils;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aclg implements aaql {
    final /* synthetic */ aiwu a;
    private final String b;
    private final aaql c;
    private final xux d;
    private final boolean e;

    public aclg(aiwu aiwuVar, String str, aaql aaqlVar, xux xuxVar, boolean z) {
        this.a = aiwuVar;
        this.b = str;
        this.c = aaqlVar;
        this.d = xuxVar;
        this.e = z;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.c.kc(twqVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, mif] */
    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        long j;
        long b;
        long millis;
        aiwu aiwuVar = this.a;
        wse wseVar = (wse) obj;
        if (this.e) {
            String str = this.b;
            if (!TextUtils.isEmpty(str)) {
                if (wseVar != null) {
                    amsm amsmVar = wseVar.a.d;
                    if (amsmVar == null) {
                        amsmVar = amsm.a;
                    }
                    akrf akrfVar = amsmVar.f;
                    if (akrfVar == null) {
                        akrfVar = akrf.a;
                    }
                    if ((akrfVar.b & 1) != 0) {
                        b = aiwuVar.c.b();
                        akrf akrfVar2 = amsmVar.f;
                        if (akrfVar2 == null) {
                            akrfVar2 = akrf.a;
                        }
                        millis = Duration.ofSeconds(akrfVar2.c).toMillis();
                    } else {
                        b = aiwuVar.c.b();
                        millis = Duration.ofSeconds(amsmVar.e).toMillis();
                    }
                    j = b + millis;
                } else {
                    j = 0;
                }
                if (j > aiwuVar.c.b()) {
                    ((acll) aiwuVar.e).put(str, new aclk(wseVar, j));
                }
            }
        }
        aiwuVar.k(wseVar, this.c, this.d);
    }

    @Override // defpackage.aaql
    public final void ke() {
        this.c.ke();
    }
}
