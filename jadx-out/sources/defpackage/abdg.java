package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abdg implements abka {
    public static final long a;
    private final mif b;
    private final SharedPreferences c;
    private final abdv d;
    private final axpa e;
    private final Set h;
    private final abiq i;
    private final wiy j;
    private final Map g = new HashMap();
    private final Map f = new HashMap();

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        a = 60000L;
    }

    public abdg(mif mifVar, SharedPreferences sharedPreferences, abiq abiqVar, abdv abdvVar, axpa axpaVar, Set set, wiy wiyVar) {
        this.b = mifVar;
        this.c = sharedPreferences;
        this.i = abiqVar;
        this.d = abdvVar;
        this.e = axpaVar;
        this.h = set;
        this.j = wiyVar;
    }

    private static final void m(ajkr ajkrVar, abey abeyVar) {
        long j = abkb.a;
        abec abecVar = abeyVar.g;
        long c = abecVar.c("cache_bytes_read") / 1024;
        long c2 = abecVar.c("storage_bytes_read");
        ajkrVar.copyOnWrite();
        aplu apluVar = (aplu) ajkrVar.instance;
        aplu apluVar2 = aplu.a;
        apluVar.b |= SemanticState.Obscured;
        apluVar.o = c;
        ajkrVar.copyOnWrite();
        aplu apluVar3 = (aplu) ajkrVar.instance;
        apluVar3.b |= SemanticState.Modal;
        apluVar3.n = c2 / 1024;
    }

    @Override // defpackage.abka
    public final void b(abey abeyVar) {
        if (abdu.b(abeyVar.f)) {
            ajkr c = abdu.c(abeyVar);
            c.copyOnWrite();
            aplu apluVar = (aplu) c.instance;
            aplu apluVar2 = aplu.a;
            apluVar.h = 12;
            apluVar.b |= 16;
            boolean z = abno.a;
            c.copyOnWrite();
            aplu apluVar3 = (aplu) c.instance;
            apluVar3.c |= 64;
            apluVar3.A = z;
            c.copyOnWrite();
            aplu apluVar4 = (aplu) c.instance;
            apluVar4.g = 8;
            apluVar4.b |= 8;
            this.d.d((aplu) c.build());
        }
    }

    @Override // defpackage.abka
    public final void d(abey abeyVar) {
        if (abdu.b(abeyVar.f)) {
            ajkr c = abdu.c(abeyVar);
            c.copyOnWrite();
            aplu apluVar = (aplu) c.instance;
            aplu apluVar2 = aplu.a;
            apluVar.h = 5;
            apluVar.b |= 16;
            c.copyOnWrite();
            aplu apluVar3 = (aplu) c.instance;
            apluVar3.b |= 8388608;
            apluVar3.v = abdu.a(SemanticState.Focused);
            boolean z = abno.a;
            c.copyOnWrite();
            aplu apluVar4 = (aplu) c.instance;
            apluVar4.c |= 64;
            apluVar4.A = z;
            c.copyOnWrite();
            aplu apluVar5 = (aplu) c.instance;
            apluVar5.g = 9;
            apluVar5.b |= 8;
            ahts it = ((ahtk) this.h).iterator();
            while (it.hasNext()) {
                ((mug) it.next()).g(c);
            }
            this.d.d((aplu) c.build());
        }
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, tyf] */
    @Override // defpackage.abka
    public final void e(abey abeyVar) {
        abec abecVar = abeyVar.f;
        if (abdu.b(abecVar)) {
            if (this.j.l(242, 45858450L, false)) {
                String str = abeyVar.h;
                long epochMilli = this.b.f().toEpochMilli();
                Map map = this.g;
                Long l = (Long) map.get(str);
                if (l == null || epochMilli - l.longValue() >= a) {
                    tgo.k(this.i.g.b.b(new saz(str, epochMilli, 2)), new aaff(13));
                    map.put(str, Long.valueOf(epochMilli));
                }
            }
            long j = abkb.a;
            String p = abecVar.p();
            if (TextUtils.isEmpty(p)) {
                return;
            }
            Map map2 = this.f;
            if (!map2.containsKey(p) || this.b.f().toEpochMilli() - ((Long) map2.get(p)).longValue() >= a) {
                ajkr c = abdu.c(abeyVar);
                c.copyOnWrite();
                aplu apluVar = (aplu) c.instance;
                aplu apluVar2 = aplu.a;
                apluVar.h = 9;
                apluVar.b |= 16;
                this.d.d((aplu) c.build());
                map2.put(p, Long.valueOf(this.b.f().toEpochMilli()));
            }
        }
    }

    @Override // defpackage.abka
    public final void f(abey abeyVar) {
        if (abdu.b(abeyVar.f)) {
            int i = abeyVar.c;
            if ((i & SemanticState.LiveRegion) == 0) {
                ajkr c = abdu.c(abeyVar);
                c.copyOnWrite();
                aplu apluVar = (aplu) c.instance;
                aplu apluVar2 = aplu.a;
                apluVar.h = 5;
                apluVar.b |= 16;
                int a2 = abdu.a(i);
                c.copyOnWrite();
                aplu apluVar3 = (aplu) c.instance;
                apluVar3.b |= 8388608;
                apluVar3.v = a2;
                boolean z = abno.a;
                c.copyOnWrite();
                aplu apluVar4 = (aplu) c.instance;
                apluVar4.c |= 64;
                apluVar4.A = z;
                c.copyOnWrite();
                aplu apluVar5 = (aplu) c.instance;
                apluVar5.g = 9;
                apluVar5.b |= 8;
                this.d.d((aplu) c.build());
            }
        }
    }

    @Override // defpackage.abka
    public final void h(abey abeyVar) {
        if (abdu.b(abeyVar.f)) {
            ajkr c = abdu.c(abeyVar);
            c.copyOnWrite();
            aplu apluVar = (aplu) c.instance;
            aplu apluVar2 = aplu.a;
            apluVar.g = 2;
            apluVar.b |= 8;
            c.copyOnWrite();
            aplu apluVar3 = (aplu) c.instance;
            apluVar3.b |= 8388608;
            apluVar3.v = abdu.a(64);
            boolean z = abno.a;
            c.copyOnWrite();
            aplu apluVar4 = (aplu) c.instance;
            apluVar4.c |= 64;
            apluVar4.A = z;
            ahts it = ((ahtk) this.h).iterator();
            while (it.hasNext()) {
                ((mug) it.next()).g(c);
            }
            this.d.d((aplu) c.build());
        }
    }

    @Override // defpackage.abka
    public final void k(abey abeyVar, aplr aplrVar, abei abeiVar) {
        aruy aruyVar = abeyVar.b;
        if (aruyVar == aruy.TRANSFER_STATE_COMPLETE) {
            this.c.edit().putLong(thd.ad("%s_offline_download_success", ((abff) this.e.jg()).d()), this.b.f().toEpochMilli()).apply();
        }
        if (abdu.b(abeyVar.f)) {
            ajkr c = abdu.c(abeyVar);
            boolean z = abno.a;
            c.copyOnWrite();
            aplu apluVar = (aplu) c.instance;
            aplu apluVar2 = aplu.a;
            apluVar.c |= 64;
            apluVar.A = z;
            int ordinal = aruyVar.ordinal();
            if (ordinal == 3) {
                c.copyOnWrite();
                aplu apluVar3 = (aplu) c.instance;
                apluVar3.h = 2;
                apluVar3.b |= 16;
                c.copyOnWrite();
                aplu apluVar4 = (aplu) c.instance;
                apluVar4.g = 5;
                apluVar4.b |= 8;
                abec abecVar = abeyVar.g;
                long j = abkb.a;
                if (!abecVar.m("has_logged_first_start", false)) {
                    c.copyOnWrite();
                    aplu apluVar5 = (aplu) c.instance;
                    apluVar5.c |= SemanticState.Focused;
                    apluVar5.B = true;
                    abecVar.h("has_logged_first_start", true);
                }
                ahts it = ((ahtk) this.h).iterator();
                while (it.hasNext()) {
                    ((mug) it.next()).g(c);
                }
                this.d.d((aplu) c.build());
                return;
            }
            if (ordinal != 5) {
                if (ordinal == 6) {
                    c.copyOnWrite();
                    aplu apluVar6 = (aplu) c.instance;
                    apluVar6.h = 4;
                    apluVar6.b |= 16;
                    c.copyOnWrite();
                    aplu apluVar7 = (aplu) c.instance;
                    apluVar7.g = 6;
                    apluVar7.b |= 8;
                    m(c, abeyVar);
                    ahts it2 = ((ahtk) this.h).iterator();
                    while (it2.hasNext()) {
                        ((mug) it2.next()).g(c);
                    }
                    this.d.d((aplu) c.build());
                    return;
                }
                return;
            }
            c.copyOnWrite();
            aplu apluVar8 = (aplu) c.instance;
            apluVar8.h = 6;
            apluVar8.b |= 16;
            c.copyOnWrite();
            aplu apluVar9 = (aplu) c.instance;
            apluVar9.i = aplrVar.H;
            apluVar9.b |= 32;
            c.copyOnWrite();
            aplu apluVar10 = (aplu) c.instance;
            apluVar10.g = 7;
            apluVar10.b |= 8;
            m(c, abeyVar);
            ahts it3 = ((ahtk) this.h).iterator();
            while (it3.hasNext()) {
                ((mug) it3.next()).g(c);
            }
            this.d.d((aplu) c.build());
        }
    }

    @Override // defpackage.abka
    public final void c() {
    }

    @Override // defpackage.abka
    public final void g() {
    }

    @Override // defpackage.abka
    public final void a(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void i(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void j(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void l(abey abeyVar) {
    }
}
