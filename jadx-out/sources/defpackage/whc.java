package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class whc implements wib {
    private final axpa a;

    public whc(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        alacVar.getClass();
        if (alacVar.c(aqrh.b)) {
            wgz wgzVar = (wgz) this.a.jg();
            aqrh aqrhVar = (aqrh) alacVar.b(aqrh.b);
            ajjv a = wif.a(alacVar);
            aamo e = wgzVar.c.e();
            xah xahVar = wgzVar.e;
            xaf a2 = xahVar.a(e, wgzVar.d.k(), e.m());
            if ((aqrhVar.c & 2) == 0 || aqrhVar.f.isEmpty()) {
                akke a3 = akke.a(aqrhVar.e);
                if (a3 == null) {
                    a3 = akke.ENGAGEMENT_TYPE_UNKNOWN;
                }
                a2.b = a3;
                a2.a.addAll(aqrhVar.d);
            } else {
                a2.c = aqrhVar.f;
            }
            if (a != null) {
                a2.o(a.G());
            } else {
                a2.o(wkl.b);
            }
            tgo.j(xahVar.b(a2, wgzVar.b, null), MoreExecutors.directExecutor(), new rsh(wgzVar, 19), new img(wgzVar, a2, 14), null);
        }
    }
}
