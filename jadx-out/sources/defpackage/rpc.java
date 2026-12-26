package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rpc implements rpb, row {
    public final cg a;
    public final mmq b;
    public final xsv c;
    public final ucp d;
    public final Executor e;
    public final wid f;
    public bp g;
    public final wiy j;
    public final wiy k;
    public final abif l;
    private final tig m;
    private final wiy n;
    private final hhd o;
    public boolean i = true;
    public final Set h = ConcurrentHashMap.newKeySet();

    public rpc(cg cgVar, tig tigVar, hhd hhdVar, wiy wiyVar, mmq mmqVar, xsv xsvVar, abif abifVar, wiy wiyVar2, wiy wiyVar3, ucp ucpVar, Executor executor, wid widVar, bfp bfpVar) {
        this.a = cgVar;
        this.m = tigVar;
        this.o = hhdVar;
        this.n = wiyVar;
        this.b = mmqVar;
        this.l = abifVar;
        this.j = wiyVar2;
        this.k = wiyVar3;
        this.d = ucpVar;
        this.e = executor;
        this.f = widVar;
        this.c = xsvVar;
        new cj(bfpVar).aS().ah(new jxa(this, 7));
    }

    private final void g(roy royVar) {
        if (this.n.k(45821617L, false)) {
            this.o.L(royVar);
        } else {
            this.m.c(royVar);
        }
    }

    @Override // defpackage.rpb
    public final void a() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((rpb) it.next()).a();
        }
    }

    @Override // defpackage.rpb
    public final void b() {
        g(new roy());
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((rpb) it.next()).b();
        }
    }

    @Override // defpackage.rpb
    public final void c() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((rpb) it.next()).c();
        }
    }

    @Override // defpackage.rpb
    public final void d() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((rpb) it.next()).d();
        }
    }

    @Override // defpackage.rpb
    public final void e(int i) {
        g(new roy());
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((rpb) it.next()).e(i);
        }
    }

    public final bp f() {
        bp bpVar = this.g;
        if (bpVar != null) {
            return bpVar;
        }
        bp bpVar2 = (bp) this.a.getSupportFragmentManager().g("channel_creation_fragment");
        this.g = bpVar2;
        return bpVar2;
    }

    @Override // defpackage.row
    public final void i(alac alacVar) {
        row rowVar = (row) f();
        if (rowVar != null) {
            rowVar.i(alacVar);
        }
    }
}
