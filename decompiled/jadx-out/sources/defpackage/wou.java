package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wou implements wqw {
    private final wqu c;
    private final wpt d;
    private final mif e;
    private final ahnj f;
    private final wvn h;
    private final hzr i;
    private final icm j;
    private final icm k;
    private final List b = DesugarCollections.synchronizedList(new ArrayList());
    public ajnc a = wqv.a;
    private final AtomicBoolean g = new AtomicBoolean(false);

    public wou(mif mifVar, Map map, wqu wquVar, wpt wptVar, hzr hzrVar, icm icmVar, icm icmVar2, wvn wvnVar) {
        this.d = wptVar;
        this.i = hzrVar;
        this.k = icmVar;
        this.j = icmVar2;
        this.h = wvnVar;
        this.e = mifVar;
        this.f = ahnj.b(map);
        this.c = wquVar;
    }

    private final wqb o(wqb wqbVar) {
        return this.k.b(wqbVar.a());
    }

    private final awmt p(final boolean z) {
        if (this.g.getAndSet(true)) {
            throw new IllegalStateException("Cannot commit a set of pending edits more than once.");
        }
        final List list = this.b;
        if (list.isEmpty()) {
            awmt awmtVar = awrs.a;
            awpf awpfVar = auya.p;
            return awmtVar;
        }
        final wpt wptVar = this.d;
        agzq c = agzq.f(((hhd) wptVar.b.jg()).O(new qwp() { // from class: wph
            @Override // defpackage.qwp
            public final Object a(ooj oojVar) {
                ahmz ahmzVar = !z ? new ahmz(4) : null;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((wos) it.next()).b((wpc) wpt.this.c.jg(), oojVar, ahmzVar);
                }
                return ahmzVar != null ? ahmzVar.f() : ahsj.a;
            }
        })).c(Throwable.class, new qon(2), MoreExecutors.directExecutor());
        if (!z) {
            wox woxVar = (wox) this.i.a;
            uao uaoVar = woxVar.e.b;
            wow wowVar = new wow(woxVar);
            long j = agza.a;
            c.addListener(new aihk(c, new agyy(agwj.d(false), wowVar, 0)), woxVar.d);
        }
        awrm awrmVar = new awrm(new uie(c));
        awpf awpfVar2 = auya.p;
        axoh axohVar = new axoh();
        awrmVar.ly(axohVar);
        return axohVar.p().k(new ryf(this.j, 12));
    }

    @Override // defpackage.wqn
    public final wqn a(String str) {
        this.b.add(new wpd(this.d, str, this.a));
        return this;
    }

    @Override // defpackage.wqn
    public final awmt b() {
        return p(false);
    }

    @Override // defpackage.wqn
    public final /* synthetic */ awmt c(wqh wqhVar) {
        return aayo.ag();
    }

    @Override // defpackage.wqn
    public final awmt d() {
        return p(true);
    }

    @Override // defpackage.wqn
    public final void e(wqb wqbVar) {
        wqb o = o(wqbVar);
        this.b.add(new woo(this.d, this.f, o, null, this.a, this.e, o.c()));
    }

    @Override // defpackage.wqn
    public final void f(wqb wqbVar, wqe wqeVar) {
        this.b.add(woo.a(this.d, this.f, o(wqbVar), wqeVar, this.a, this.c, this.e));
    }

    @Override // defpackage.wqw
    public final void g(String str, byte[] bArr) {
        e(this.h.a(str, bArr));
    }

    @Override // defpackage.wqn
    public final void h(String str, wqe wqeVar) {
        this.b.add(new woo(this.d, this.f, null, wqeVar, this.a, this.e, str));
    }

    @Override // defpackage.wqn
    public final void i(String str) {
        this.b.add(new wpe(this.d, str, this.a));
    }

    @Override // defpackage.wqn
    public final void j(String str, alyx alyxVar, byte[] bArr) {
        this.b.add(new wpu(this.d, this.h, str, alyxVar, bArr, this.e, this.a));
    }

    @Override // defpackage.wqn
    public final void k(wpy wpyVar) {
        wqb b = this.k.b(wpyVar);
        ajnc ajncVar = this.a;
        String c = b.c();
        this.b.add(new woo(this.d, this.f, b, null, ajncVar, this.e, c));
    }

    @Override // defpackage.wqn
    public final void l(wpy wpyVar, wqe wqeVar) {
        this.b.add(woo.a(this.d, this.f, this.k.b(wpyVar), wqeVar, this.a, this.c, this.e));
    }

    @Override // defpackage.wqn
    public final /* synthetic */ void m(Iterable iterable) {
        aayo.ah(this, iterable);
    }

    @Override // defpackage.wqn
    public final /* synthetic */ void n(wqb wqbVar) {
        aayo.ai(this, wqbVar);
    }
}
