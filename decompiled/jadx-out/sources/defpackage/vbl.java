package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbl {
    public final Set a;
    public avpe b;
    private long c;
    private final usu d;

    public vbl(avpe avpeVar) {
        avpeVar.getClass();
        this.d = new usu();
        this.a = new LinkedHashSet();
        this.b = avpeVar;
        ahnz g = vcg.g(avpeVar);
        g.getClass();
        Long l = (Long) auya.s(g);
        this.c = (l != null ? l.longValue() : 0L) + 1;
    }

    public final long a() {
        while (true) {
            if (!this.a.contains(Long.valueOf(this.c)) && !vcg.s(this.b, this.c)) {
                long j = this.c;
                this.c = 1 + j;
                return j;
            }
            this.c++;
        }
    }

    public final vds b(vdr... vdrVarArr) {
        avpe avpeVar = this.b;
        ArrayList arrayList = new ArrayList();
        char c = 0;
        vds e = null;
        while (c <= 0) {
            vdr vdrVar = vdrVarArr[0];
            c = 1;
            if (e != null) {
                arrayList.add(new vbj(vdrVar, null, true));
            } else {
                try {
                    this.b = vdrVar.h(this.b);
                    arrayList.add(new vbj(vdrVar, null, false));
                    e = null;
                } catch (vds e2) {
                    e = e2;
                    ufx.d("CompositionDataManager", 6, "Failed to apply composition mutation.", e);
                    arrayList.add(new vbj(vdrVar, e, false));
                }
            }
        }
        if (e == null) {
            this.d.f(this.b, arrayList);
            return null;
        }
        ufx.d("CompositionDataManager", 5, "Transaction failed - Rolling back composition", null);
        this.b = avpeVar;
        this.d.e(avpeVar, arrayList);
        return e;
    }

    public final void c(vbk vbkVar) {
        this.d.h(vbkVar);
    }
}
