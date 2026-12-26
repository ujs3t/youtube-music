package defpackage;

import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gvt implements adtm {
    final /* synthetic */ apks a;
    final /* synthetic */ apmw b;
    final /* synthetic */ Map c;
    final /* synthetic */ int d;
    final /* synthetic */ gvu e;

    public gvt(gvu gvuVar, apks apksVar, apmw apmwVar, Map map, int i) {
        this.a = apksVar;
        this.b = apmwVar;
        this.c = map;
        this.d = i;
        this.e = gvuVar;
    }

    @Override // defpackage.adtm
    public final void b() {
        this.e.d(this.a, Optional.of(this.b), this.c);
    }

    @Override // defpackage.adtm
    public final void c(boolean z) {
        gvu gvuVar = this.e;
        tgo.k(gvuVar.c.b(new gvs(gvuVar.f, this.d, 0)), new gks(14));
    }

    @Override // defpackage.adtm
    public final void a() {
    }
}
