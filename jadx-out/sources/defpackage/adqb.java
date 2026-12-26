package defpackage;

import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adqb implements aaql {
    public final long a;
    public final adoh b;
    public final Set c;
    public final adpc d;
    public volatile boolean e;
    public final adnc f;
    private final alac g;
    private final String h;
    private final adqh i;
    private final Executor j;
    private final adtb k;

    public adqb(adqh adqhVar, adoh adohVar, Executor executor, Set set, adtb adtbVar, adpc adpcVar) {
        this.h = "";
        this.f = null;
        this.g = null;
        this.a = Long.MIN_VALUE;
        this.i = adqhVar;
        this.b = adohVar;
        this.j = executor;
        this.c = set;
        this.k = adtbVar;
        this.d = adpcVar;
    }

    public final void d(alac alacVar) {
        adqh adqhVar = this.i;
        adtb adtbVar = this.k;
        adqc adqcVar = new adqc(alacVar, adqhVar, adtbVar);
        this.c.add(adqcVar);
        if (adtbVar.aU()) {
            tgo.h(ahxw.cg(new xap(this, alacVar, 6), this.j), new ymh(this, adqcVar, 12, null));
        } else {
            this.b.n(alacVar, adqcVar, aaqo.a);
        }
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        alac alacVar;
        if (this.e || (alacVar = this.g) == null) {
            return;
        }
        this.i.E(this.h, twqVar, alacVar);
    }

    @Override // defpackage.tvt
    public final /* bridge */ /* synthetic */ void kd(Object obj) {
        alac alacVar = this.g;
        adof adofVar = (adof) obj;
        if (alacVar != null) {
            Object obj2 = adofVar.b;
            boolean bo = this.k.bo();
            adqh adqhVar = this.i;
            if (bo) {
                adqhVar.B(alacVar, (amub) obj2, adofVar.a);
            } else {
                adqhVar.C(alacVar, (amub) obj2, adofVar.a);
            }
        }
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }

    public adqb(String str, long j, adqh adqhVar, adnc adncVar, adoh adohVar, Executor executor, Set set, adtb adtbVar, alac alacVar, adpc adpcVar) {
        this.h = str;
        this.a = j;
        this.i = adqhVar;
        this.f = adncVar;
        this.b = adohVar;
        this.j = executor;
        this.c = set;
        this.k = adtbVar;
        this.g = alacVar;
        this.d = adpcVar;
    }
}
