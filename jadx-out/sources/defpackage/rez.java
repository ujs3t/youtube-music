package defpackage;

import android.graphics.PointF;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rez extends reh {
    final /* synthetic */ rfa a;
    private final ahgu b = new rek();
    private final ahgu c = new rel();
    private final ahgu d = new rej();
    private final ahgu e = new rem();
    private final ahgu f = new reo();
    private final ahgu g = new ren();
    private final ahgu h = new res();
    private final ahgu i = new rer();
    private final ahgu j = new req();
    private final ahgu k = new rei();
    private final ahgu l = new rep();
    private final ahgu m = new rey(this);

    public rez(rfa rfaVar) {
        this.a = rfaVar;
    }

    private final float w(qzb qzbVar) {
        return Math.signum(qzbVar.G) == 1.0f ? nso.g(qzbVar.G, this.a.a.b()) : this.a.a.a() * 0.0f;
    }

    @Override // defpackage.reh
    public final void a(qzb qzbVar, ajkr ajkrVar) {
        float g = Math.signum(qzbVar.I) == 1.0f ? nso.g(qzbVar.I, this.a.a.b()) : this.a.a.a() * 0.0f;
        float w = w(qzbVar);
        float g2 = Math.signum(qzbVar.H) == 1.0f ? nso.g(qzbVar.H, this.a.a.b()) : this.a.a.a() * 0.0f;
        ajkr createBuilder = auza.a.createBuilder();
        int i = qzbVar.c;
        createBuilder.copyOnWrite();
        auza auzaVar = (auza) createBuilder.instance;
        auzaVar.b |= 8;
        auzaVar.f = i;
        createBuilder.copyOnWrite();
        auza auzaVar2 = (auza) createBuilder.instance;
        auzaVar2.b |= 4;
        auzaVar2.e = g;
        createBuilder.copyOnWrite();
        auza auzaVar3 = (auza) createBuilder.instance;
        auzaVar3.b |= 1;
        auzaVar3.c = w;
        createBuilder.copyOnWrite();
        auza auzaVar4 = (auza) createBuilder.instance;
        auzaVar4.b |= 2;
        auzaVar4.d = g2;
        auyz auyzVar = (auyz) this.k.b(qzbVar.L);
        createBuilder.copyOnWrite();
        auza auzaVar5 = (auza) createBuilder.instance;
        auzaVar5.g = auyzVar.d;
        auzaVar5.b |= 64;
        auza auzaVar6 = (auza) createBuilder.build();
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auzaVar6.getClass();
        auziVar.r = auzaVar6;
        auziVar.b |= 32768;
    }

    @Override // defpackage.reh
    public final void b(qzb qzbVar, ajkr ajkrVar) {
        int i = qzbVar.n;
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.b |= 8;
        auziVar.f = i;
    }

    @Override // defpackage.reh
    public final void c(qzb qzbVar, ajkr ajkrVar) {
        auzb auzbVar = (auzb) this.l.b(qzbVar.M);
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.v = auzbVar.f;
        auziVar.b |= 524288;
    }

    @Override // defpackage.reh
    public final void d(qzb qzbVar, ajkr ajkrVar) {
        boolean z = qzbVar.J;
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.b |= 16;
        auziVar.g = z;
    }

    @Override // defpackage.reh
    public final void e(qzb qzbVar, ajkr ajkrVar) {
        float g = nso.g(qzbVar.m, this.a.a.b());
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.b |= 2;
        auziVar.d = g;
    }

    @Override // defpackage.reh
    public final void f(qzb qzbVar, ajkr ajkrVar) {
        auyi auyiVar = (auyi) this.d.b(qzbVar.q);
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.k = auyiVar.d;
        auziVar.b |= SemanticState.Hidden;
    }

    @Override // defpackage.reh
    public final void g(qzb qzbVar, ajkr ajkrVar) {
        auyj auyjVar = (auyj) this.b.b(qzbVar.o);
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.i = auyjVar.k;
        auziVar.b |= 64;
    }

    @Override // defpackage.reh
    public final void h(qzb qzbVar, ajkr ajkrVar) {
        auyk auykVar = (auyk) this.c.b(qzbVar.p);
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.j = auykVar.k;
        auziVar.b |= SemanticState.Focused;
    }

    @Override // defpackage.reh
    public final void i(qzb qzbVar, ajkr ajkrVar) {
        float g = nso.g(qzbVar.K, this.a.a.b()) + w(qzbVar);
        float max = Math.max(r1.b().getWidth() - (g + g), 0.0f);
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.b |= 32;
        auziVar.h = max;
    }

    @Override // defpackage.reh
    public final void j(qzb qzbVar, ajkr ajkrVar) {
        auyr auyrVar = (auyr) this.e.b(qzbVar.r);
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.l = auyrVar.e;
        auziVar.b |= SemanticState.LiveRegion;
    }

    @Override // defpackage.reh
    public final void k(qzb qzbVar, ajkr ajkrVar) {
        auyt auytVar = (auyt) this.f.b(qzbVar.x);
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.o = auytVar.e;
        auziVar.b |= SemanticState.Obscured;
    }

    @Override // defpackage.reh
    public final void l(qzb qzbVar, ajkr ajkrVar) {
        ahne ahneVar = qzbVar.N;
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            rag ragVar = (rag) ahneVar.get(i);
            ajkr createBuilder = auzg.a.createBuilder();
            String e = ragVar.e();
            createBuilder.copyOnWrite();
            auzg auzgVar = (auzg) createBuilder.instance;
            e.getClass();
            auzgVar.b |= 1;
            auzgVar.c = e;
            Optional d = ragVar.d();
            hsi hsiVar = new hsi(this, createBuilder, 18);
            if (true == d.isPresent()) {
                Object obj = d.get();
                Object obj2 = hsiVar.a;
                Object obj3 = hsiVar.b;
                ajkr v = ((rez) obj2).v((raj) obj);
                ajkr ajkrVar2 = (ajkr) obj3;
                ajkrVar2.copyOnWrite();
                auzg auzgVar2 = (auzg) ajkrVar2.instance;
                auzh auzhVar = (auzh) v.build();
                auzhVar.getClass();
                auzgVar2.d = auzhVar;
                auzgVar2.b |= 2;
            }
            long a = aiet.a(ragVar.b());
            createBuilder.copyOnWrite();
            auzg auzgVar3 = (auzg) createBuilder.instance;
            auzgVar3.b |= 4;
            auzgVar3.e = a;
            long a2 = aiet.a(ragVar.a());
            createBuilder.copyOnWrite();
            auzg auzgVar4 = (auzg) createBuilder.instance;
            auzgVar4.b |= 8;
            auzgVar4.f = a2;
            Optional c = ragVar.c();
            hsi hsiVar2 = new hsi(this, createBuilder, 19);
            if (true == c.isPresent()) {
                Object obj4 = c.get();
                Object obj5 = hsiVar2.a;
                Object obj6 = hsiVar2.b;
                ajkr v2 = ((rez) obj5).v((raj) obj4);
                ajkr ajkrVar3 = (ajkr) obj6;
                ajkrVar3.copyOnWrite();
                auzg auzgVar5 = (auzg) ajkrVar3.instance;
                auzh auzhVar2 = (auzh) v2.build();
                auzhVar2.getClass();
                auzgVar5.g = auzhVar2;
                auzgVar5.b |= 16;
            }
            ajkrVar.copyOnWrite();
            auzi auziVar = (auzi) ajkrVar.instance;
            auzg auzgVar6 = (auzg) createBuilder.build();
            auzi auziVar2 = auzi.a;
            auzgVar6.getClass();
            ajlq ajlqVar = auziVar.u;
            if (!ajlqVar.e()) {
                auziVar.u = ajkz.mutableCopy(ajlqVar);
            }
            auziVar.u.add(auzgVar6);
        }
    }

    @Override // defpackage.reh
    public final void m(qzb qzbVar, ajkr ajkrVar) {
        int i = qzbVar.s;
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.b |= SemanticState.ReadOnly;
        auziVar.m = i;
    }

    @Override // defpackage.reh
    public final void n(qzb qzbVar, ajkr ajkrVar) {
        rai raiVar = qzbVar.v;
        if (raiVar == null) {
            raiVar = rai.b;
        }
        auys auysVar = (auys) this.g.b(raiVar);
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.s = auysVar.e;
        auziVar.b |= 65536;
    }

    @Override // defpackage.reh
    public final void o(qzb qzbVar, ajkr ajkrVar) {
        float f = qzbVar.w;
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.b |= 131072;
        auziVar.t = f;
    }

    @Override // defpackage.reh
    public final void p(qzb qzbVar, ajkr ajkrVar) {
        float a;
        if (Math.signum(qzbVar.u) == 1.0f) {
            a = nso.g(qzbVar.u, this.a.a.b());
        } else {
            a = this.a.a.a() * qzbVar.t;
        }
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.b |= SemanticState.Modal;
        auziVar.n = a;
    }

    @Override // defpackage.reh
    public final void q(qzb qzbVar, ajkr ajkrVar) {
        String str = qzbVar.k;
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        str.getClass();
        auziVar.b |= 1;
        auziVar.c = str;
    }

    @Override // defpackage.reh
    public final void r(qzb qzbVar, ajkr ajkrVar) {
        ajkr createBuilder = auzj.a.createBuilder();
        auzf auzfVar = (auzf) this.h.b(qzbVar.y);
        createBuilder.copyOnWrite();
        auzj auzjVar = (auzj) createBuilder.instance;
        auzjVar.c = auzfVar.f;
        auzjVar.b |= 1;
        auze auzeVar = (auze) this.i.b(qzbVar.z);
        createBuilder.copyOnWrite();
        auzj auzjVar2 = (auzj) createBuilder.instance;
        auzjVar2.d = auzeVar.g;
        auzjVar2.b |= 2;
        auzc auzcVar = (auzc) this.j.b(qzbVar.A);
        createBuilder.copyOnWrite();
        auzj auzjVar3 = (auzj) createBuilder.instance;
        auzjVar3.e = auzcVar.d;
        auzjVar3.b |= 4;
        float f = qzbVar.F;
        createBuilder.copyOnWrite();
        auzj auzjVar4 = (auzj) createBuilder.instance;
        auzjVar4.b |= 8;
        auzjVar4.f = f;
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzj auzjVar5 = (auzj) createBuilder.build();
        auzi auziVar2 = auzi.a;
        auzjVar5.getClass();
        auziVar.p = auzjVar5;
        auziVar.b |= SemanticState.Multiline;
    }

    @Override // defpackage.reh
    public final void s(qzb qzbVar, ajkr ajkrVar) {
        float f = qzbVar.C.x;
        ret retVar = this.a.a;
        float a = f * retVar.a();
        float a2 = qzbVar.C.y * retVar.a();
        PointF pointF = qzbVar.D;
        if (Math.signum(pointF.x) != 0.0f || Math.signum(pointF.y) != 0.0f) {
            a = nso.g(pointF.x, retVar.b());
            a2 = nso.g(pointF.y, retVar.b());
        }
        double d = qzbVar.E;
        ajkr createBuilder = auzk.a.createBuilder();
        int i = qzbVar.B;
        createBuilder.copyOnWrite();
        auzk auzkVar = (auzk) createBuilder.instance;
        auzkVar.b |= 1;
        auzkVar.c = i;
        ajkr createBuilder2 = ajpz.a.createBuilder();
        createBuilder2.copyOnWrite();
        ajpz ajpzVar = (ajpz) createBuilder2.instance;
        ajpzVar.b |= 1;
        ajpzVar.c = a;
        createBuilder2.copyOnWrite();
        ajpz ajpzVar2 = (ajpz) createBuilder2.instance;
        ajpzVar2.b |= 2;
        ajpzVar2.d = a2;
        createBuilder.copyOnWrite();
        auzk auzkVar2 = (auzk) createBuilder.instance;
        ajpz ajpzVar3 = (ajpz) createBuilder2.build();
        ajpzVar3.getClass();
        auzkVar2.d = ajpzVar3;
        auzkVar2.b |= 2;
        createBuilder.copyOnWrite();
        auzk auzkVar3 = (auzk) createBuilder.instance;
        auzkVar3.b |= 4;
        auzkVar3.e = (float) (retVar.a() * 0.0d);
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzk auzkVar4 = (auzk) createBuilder.build();
        auzi auziVar2 = auzi.a;
        auzkVar4.getClass();
        auziVar.q = auzkVar4;
        auziVar.b |= 16384;
    }

    @Override // defpackage.reh
    public final void t(qzb qzbVar, ajkr ajkrVar) {
        String str = qzbVar.l;
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        str.getClass();
        auziVar.b |= 4;
        auziVar.e = str;
    }

    @Override // defpackage.reh
    public final void u(ajkr ajkrVar) {
        boolean c = this.a.a.c();
        ajkrVar.copyOnWrite();
        auzi auziVar = (auzi) ajkrVar.instance;
        auzi auziVar2 = auzi.a;
        auziVar.b |= 1048576;
        auziVar.w = c;
    }

    public final ajkr v(raj rajVar) {
        ajkr createBuilder = auzh.a.createBuilder();
        int e = rajVar.e();
        createBuilder.copyOnWrite();
        auzh auzhVar = (auzh) createBuilder.instance;
        auzhVar.b |= 1;
        auzhVar.c = e;
        if (!rajVar.k().isEmpty()) {
            String k = rajVar.k();
            createBuilder.copyOnWrite();
            auzh auzhVar2 = (auzh) createBuilder.instance;
            k.getClass();
            auzhVar2.b |= 2;
            auzhVar2.d = k;
        }
        if (rajVar.b() > 0.0f) {
            float g = nso.g(rajVar.b(), this.a.a.b());
            createBuilder.copyOnWrite();
            auzh auzhVar3 = (auzh) createBuilder.instance;
            auzhVar3.b |= 4;
            auzhVar3.e = g;
        }
        auyj auyjVar = (auyj) this.b.b(rajVar.h());
        createBuilder.copyOnWrite();
        auzh auzhVar4 = (auzh) createBuilder.instance;
        auzhVar4.f = auyjVar.k;
        auzhVar4.b |= 8;
        auyi auyiVar = (auyi) this.d.b(rajVar.g());
        createBuilder.copyOnWrite();
        auzh auzhVar5 = (auzh) createBuilder.instance;
        auzhVar5.g = auyiVar.d;
        auzhVar5.b |= 16;
        auzf auzfVar = (auzf) this.h.b(rajVar.j());
        createBuilder.copyOnWrite();
        auzh auzhVar6 = (auzh) createBuilder.instance;
        auzhVar6.h = auzfVar.f;
        auzhVar6.b |= 32;
        if (rajVar.d() != 0) {
            ajkr createBuilder2 = auza.a.createBuilder();
            int d = rajVar.d();
            createBuilder2.copyOnWrite();
            auza auzaVar = (auza) createBuilder2.instance;
            auzaVar.b |= 8;
            auzaVar.f = d;
            float g2 = nso.g(rajVar.a(), this.a.a.b());
            createBuilder2.copyOnWrite();
            auza auzaVar2 = (auza) createBuilder2.instance;
            auzaVar2.b |= 4;
            auzaVar2.e = g2;
            createBuilder.copyOnWrite();
            auzh auzhVar7 = (auzh) createBuilder.instance;
            auza auzaVar3 = (auza) createBuilder2.build();
            auzaVar3.getClass();
            auzhVar7.i = auzaVar3;
            auzhVar7.b |= 64;
        }
        if (rajVar.f() != 0 && rajVar.c() > 0.0f) {
            int f = rajVar.f();
            createBuilder.copyOnWrite();
            auzh auzhVar8 = (auzh) createBuilder.instance;
            auzhVar8.b |= SemanticState.Focused;
            auzhVar8.j = f;
            float g3 = nso.g(rajVar.c(), this.a.a.b());
            createBuilder.copyOnWrite();
            auzh auzhVar9 = (auzh) createBuilder.instance;
            auzhVar9.b |= SemanticState.Hidden;
            auzhVar9.k = g3;
        }
        if (rajVar.i().d() != 0) {
            auzk auzkVar = (auzk) this.m.b(rajVar.i());
            createBuilder.copyOnWrite();
            auzh auzhVar10 = (auzh) createBuilder.instance;
            auzkVar.getClass();
            auzhVar10.l = auzkVar;
            auzhVar10.b |= SemanticState.LiveRegion;
        }
        return createBuilder;
    }
}
