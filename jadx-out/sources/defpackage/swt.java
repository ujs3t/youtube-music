package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class swt implements aaql {
    public Map a;
    private final wid b;
    private final ucp c;
    private final tzn d;

    public swt(wid widVar, tzn tznVar, ucp ucpVar) {
        this.b = widVar;
        tznVar.getClass();
        this.d = tznVar;
        ucpVar.getClass();
        this.c = ucpVar;
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        this.c.e(twqVar);
    }

    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        amrm amrmVar = (amrm) obj;
        Iterator it = amrmVar.d.iterator();
        while (it.hasNext()) {
            this.d.e((amrd) it.next(), null);
        }
        this.b.d(amrmVar.e, this.a);
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
