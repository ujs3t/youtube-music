package defpackage;

import android.util.Pair;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acag implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ acag(aazb aazbVar, wof wofVar, int i) {
        this.$cid = i;
        this.b = aazbVar;
        this.a = wofVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [acqg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, wqf] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            achc achcVar = ((acah) ((abyi) this.a).a).B;
            acis acisVar = (acis) obj;
            addu adduVar = null;
            if (achcVar != null && achcVar.aX() && acisVar.b != null) {
                adduVar = this.b.r().a(acisVar.b);
            }
            return Pair.create(adduVar, acisVar);
        }
        if (i != 1) {
            if (((Boolean) obj).booleanValue()) {
                return awmz.w();
            }
            long j = ((aexb) this.a).Q;
            if (j <= 0) {
                return awmz.G(0L);
            }
            return awmz.ac(j, TimeUnit.MILLISECONDS, (awnu) this.b);
        }
        wqj wqjVar = (wqj) obj;
        wrj c = wro.c(wqjVar.a);
        String str = c.a;
        aayu e = aayv.e();
        e.b(str);
        e.c(c.b);
        e.a = aayw.a(wqjVar);
        aazb aazbVar = (aazb) this.b;
        if (aazbVar.g) {
            wqb wqbVar = wqjVar.c;
            if (wqbVar instanceof apts) {
                ?? r4 = this.a;
                abnh abnhVar = new abnh(wqjVar);
                abnhVar.b = aazbVar.k((apts) wqbVar).a(r4);
                wqjVar = abnhVar.b();
            }
        }
        e.b = wqjVar;
        return e.a();
    }

    public /* synthetic */ acag(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
