package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aanx {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/net/ping/HttpPingService");
    public final aaoi b;
    public final aaii c;
    public final aaof d;
    public final tnm e;
    private final aamp f;
    private final tyz g;
    private final Set h;
    private final toc i;
    private final mif j;
    private final Executor k;
    private final Executor l;
    private final Executor m;
    private final axpa n;
    private final wiy o;
    private final wiy p;

    public aanx(aamp aampVar, toc tocVar, aaoi aaoiVar, mif mifVar, tnm tnmVar, aaii aaiiVar, Executor executor, Executor executor2, aaof aaofVar, wiy wiyVar, tyz tyzVar, Set set, wiy wiyVar2, axpa axpaVar) {
        this.f = aampVar;
        this.i = tocVar;
        this.b = aaoiVar;
        this.j = mifVar;
        this.e = tnmVar;
        this.c = aaiiVar;
        this.k = executor;
        this.l = executor2;
        this.m = new aiii(executor2);
        this.d = aaofVar;
        this.o = wiyVar;
        this.g = tyzVar;
        this.h = set;
        this.p = wiyVar2;
        this.n = axpaVar;
    }

    public final aant a(aaij aaijVar, aanw aanwVar, tvs tvsVar) {
        int i;
        Uri uri = aanwVar.b;
        if (uri == null || uri.getScheme() == null || uri.getHost() == null) {
            this.k.execute(agza.i(new aaar(tvsVar, uri, 9)));
            return null;
        }
        int i2 = aanwVar.l;
        String uri2 = aanwVar.b.toString();
        String str = aanwVar.a;
        long j = aanwVar.e;
        aaii aaiiVar = this.c;
        int a2 = aaijVar != null ? aaijVar.a() : aaiiVar.b();
        mif mifVar = this.j;
        long epochMilli = mifVar.f().toEpochMilli() + TimeUnit.HOURS.toMillis(a2);
        if (j <= 0 || j >= epochMilli) {
            j = epochMilli;
        }
        long millis = aaijVar != null ? TimeUnit.MINUTES.toMillis(aaijVar.b()) : 0L;
        ArrayList arrayList = new ArrayList();
        if (aaijVar != null) {
            Iterator it = aaijVar.c().iterator();
            while (it.hasNext()) {
                int intValue = ((Integer) it.next()).intValue();
                if (intValue > 0) {
                    i = i2;
                    arrayList.add(Long.valueOf(TimeUnit.SECONDS.toMillis(intValue)));
                } else {
                    i = i2;
                }
                i2 = i;
            }
        }
        int i3 = i2;
        byte[] bArr = aanwVar.c;
        long j2 = millis;
        Map map = aanwVar.f;
        Set set = this.h;
        int d = aaiiVar.d();
        aamo aamoVar = aanwVar.g;
        if (aamoVar == null) {
            aamoVar = this.f.e();
        }
        aant aantVar = new aant(i3, uri2, str, j, j2, arrayList, bArr, map, tvsVar, set, mifVar, d, aamoVar, aanwVar.h, aanwVar.k, this.p);
        wiy wiyVar = this.o;
        if (!wiyVar.m(12, 45627566L)) {
            return aantVar;
        }
        if (wiyVar.m(14, 45637284L) && aanwVar.i.isPresent()) {
            aantVar.aj((txa) aanwVar.i.get());
            return aantVar;
        }
        aantVar.aj(txa.HTTP_PING_SERVICE);
        return aantVar;
    }

    public final void b(aaij aaijVar, aanw aanwVar, tvs tvsVar) {
        boolean d = aaijVar != null ? aaijVar.d() : this.c.g();
        if (d && aanwVar.d) {
            tyz tyzVar = this.g;
            int i = tzm.a;
            if (tyzVar.k(1073830251)) {
                aaog aaogVar = (aaog) this.n.jg();
                aalb q = aaogVar.e.q();
                q.getClass();
                aaoe aaoeVar = new aaoe(q, aaogVar);
                aaoeVar.e = this;
                aaoeVar.f = aaijVar;
                aaoeVar.g = aanwVar;
                aaoeVar.h = tvsVar;
                aajt aajtVar = aaoeVar.k.e;
                aaoeVar.l = aajtVar.a();
                aajtVar.k(aaoeVar);
                return;
            }
        }
        aant a2 = a(aaijVar, aanwVar, tvsVar);
        if (a2 != null) {
            boolean z = aanwVar.d;
            if (!d || !z || this.b == aaoi.d) {
                this.i.b(a2);
                return;
            }
            aaar aaarVar = new aaar(this, a2, 10);
            if (this.c.h()) {
                this.m.execute(agza.i(aaarVar));
            } else {
                this.l.execute(agza.i(aaarVar));
            }
        }
    }
}
