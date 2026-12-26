package defpackage;

import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tak implements rsd, tbl {
    final wid a;
    final alac b;
    private final szy c;

    public tak(wid widVar, alac alacVar, szy szyVar) {
        this.a = widVar;
        this.b = alacVar;
        this.c = szyVar;
    }

    @Override // defpackage.tbl
    public final void D(anez anezVar) {
        szy szyVar = this.c;
        if (szyVar != null) {
            szyVar.f(anezVar);
        }
    }

    @Override // defpackage.rsd
    public final void a() {
        szy szyVar = this.c;
        if (szyVar != null) {
            szyVar.d();
        }
    }

    @Override // defpackage.rsd
    public final void b() {
        alac alacVar = this.b;
        if (alacVar != null) {
            HashMap hashMap = new HashMap();
            hashMap.put("PostTransactionCallback", this);
            this.a.c(alacVar, hashMap);
        }
    }

    @Override // defpackage.tbl
    public final /* synthetic */ void Y() {
    }

    @Override // defpackage.tbl
    public final void y() {
    }
}
