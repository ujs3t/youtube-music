package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class his {
    public final aamp a;
    public final awnu b;
    public final Set c;
    public final Context d;
    public hio e;
    public hio f;
    public final wni g;
    public awog h;
    public final tnm i;
    public final wiy j;
    public final aiwu k;
    private final udr l;
    private final axpa m;
    private final axpa n;
    private final tig o;
    private final Executor p;
    private final hir q;
    private final hiq r;
    private final wid s;
    private final jrn t;
    private final axnr u;
    private final wiy v;

    public his(udr udrVar, tig tigVar, axpa axpaVar, acqg acqgVar, axpa axpaVar2, aamp aampVar, Executor executor, awnu awnuVar, aiwu aiwuVar, Context context, wiy wiyVar, wiy wiyVar2, tnm tnmVar, wid widVar, wni wniVar, jrn jrnVar, axnr axnrVar) {
        hir hirVar = new hir(this);
        this.q = hirVar;
        hiq hiqVar = new hiq(this);
        this.r = hiqVar;
        this.c = new HashSet();
        this.l = udrVar;
        this.o = tigVar;
        this.m = axpaVar;
        this.n = axpaVar2;
        this.a = aampVar;
        this.p = executor;
        this.b = awnuVar;
        this.k = aiwuVar;
        this.d = context;
        this.j = wiyVar;
        this.v = wiyVar2;
        this.i = tnmVar;
        this.s = widVar;
        this.g = wniVar;
        this.t = jrnVar;
        this.u = axnrVar;
        int i = 11;
        new awof().f(acqgVar.R().i(new acrn(1)).an(new hhs(hirVar, 6), new gde(i)), acqgVar.P().an(new hhs(hirVar, 7), new gde(i)));
        tigVar.f(hiqVar);
    }

    public final aoeu a(anpq anpqVar, String str) {
        if (str == null) {
            return hhv.a;
        }
        if (!this.a.u()) {
            return hhv.c;
        }
        this.l.c();
        int i = 2;
        if (this.j.m(7, 45661900L)) {
            wid widVar = this.s;
            ajkt ajktVar = (ajkt) alac.a.createBuilder();
            ajjv v = ajjv.v(wkl.b);
            ajktVar.copyOnWrite();
            alac alacVar = (alac) ajktVar.instance;
            v.getClass();
            alacVar.b |= 1;
            alacVar.c = v;
            ajkx ajkxVar = anpk.b;
            ajkr createBuilder = anpk.a.createBuilder();
            ajkr createBuilder2 = anpr.a.createBuilder();
            createBuilder2.copyOnWrite();
            anpr anprVar = (anpr) createBuilder2.instance;
            anprVar.b |= 1;
            anprVar.c = str;
            anpr anprVar2 = (anpr) createBuilder2.build();
            createBuilder.copyOnWrite();
            anpk anpkVar = (anpk) createBuilder.instance;
            anprVar2.getClass();
            anpkVar.g = anprVar2;
            anpkVar.c |= 2;
            createBuilder.copyOnWrite();
            anpk anpkVar2 = (anpk) createBuilder.instance;
            anpkVar2.f = anpqVar.e;
            anpkVar2.c |= 1;
            ajktVar.e(ajkxVar, (anpk) createBuilder.build());
            widVar.a((alac) ajktVar.build());
            return hhv.a;
        }
        hio hioVar = this.e;
        hgw hgwVar = new hgw(this, str, hioVar == null ? anpq.INDIFFERENT : hioVar.a, anpqVar, 5);
        cbj cbjVar = new cbj(7);
        c(str, anpqVar);
        int ordinal = anpqVar.ordinal();
        if (ordinal == 0) {
            this.t.b();
            axpa axpaVar = this.n;
            xco b = ((ybr) axpaVar.jg()).b();
            b.m();
            b.I(str);
            tgo.j(((ybr) axpaVar.jg()).g(b, MoreExecutors.directExecutor()), this.p, hgwVar, new gpb(i), cbjVar);
        } else if (ordinal == 1) {
            axpa axpaVar2 = this.m;
            acpv acpvVar = (acpv) axpaVar2.jg();
            acok acokVar = acok.a;
            if (acpvVar.l(acokVar)) {
                ((acpv) axpaVar2.jg()).h(acokVar);
            }
            axpa axpaVar3 = this.n;
            xcn a = ((ybr) axpaVar3.jg()).a();
            a.m();
            a.I(str);
            tgo.j(((ybr) axpaVar3.jg()).d(a, MoreExecutors.directExecutor()), this.p, hgwVar, new gpb(3), cbjVar);
        } else if (ordinal == 2) {
            axpa axpaVar4 = this.n;
            xcp c = ((ybr) axpaVar4.jg()).c();
            c.m();
            c.I(str);
            tgo.j(((ybr) axpaVar4.jg()).h(c, MoreExecutors.directExecutor()), this.p, hgwVar, new gpb(4), cbjVar);
        }
        return hhv.a;
    }

    public final void b(hip hipVar) {
        this.c.add(hipVar);
    }

    public final void c(String str, anpq anpqVar) {
        aamp aampVar = this.a;
        String g = wro.g(62, str);
        wqn e = this.g.b(aampVar.e()).e();
        anpl e2 = anpn.e(g);
        e2.b(anpqVar);
        e.k(e2);
        e.b().D();
        grv grvVar = new grv(str, anpqVar);
        if (this.v.l(198, 45745584L, false)) {
            this.u.c(grvVar);
        } else {
            this.o.e(grvVar);
            this.u.c(grvVar);
        }
    }
}
