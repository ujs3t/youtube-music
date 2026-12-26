package defpackage;

import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abhg implements acjg, acjc {
    public final acjf a;
    public final axpa b;
    public final axpa c;
    public final wjo d;
    private final aiia e;
    private final axpa f;
    private final axpa g;
    private final axpa h;
    private final axpa i;
    private final axpa j;
    private final achc k;

    public abhg(acuk acukVar, axpa axpaVar, wjo wjoVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, aiia aiiaVar, axpa axpaVar7, achc achcVar) {
        ugs ugsVar = (ugs) acukVar.d.jg();
        ugsVar.getClass();
        acjn acjnVar = (acjn) acukVar.a.jg();
        acjnVar.getClass();
        acjp acjpVar = (acjp) acukVar.e.jg();
        acjpVar.getClass();
        aiwu aiwuVar = (aiwu) acukVar.j.jg();
        aiwuVar.getClass();
        qff qffVar = (qff) acukVar.f.jg();
        qffVar.getClass();
        aclf aclfVar = (aclf) acukVar.g.jg();
        aclfVar.getClass();
        acjb acjbVar = (acjb) acukVar.c.jg();
        acjbVar.getClass();
        aile aileVar = (aile) acukVar.i.jg();
        aileVar.getClass();
        aciw aciwVar = (aciw) acukVar.b.jg();
        aciwVar.getClass();
        wjo wjoVar2 = (wjo) acukVar.h.jg();
        wjoVar2.getClass();
        achc achcVar2 = (achc) acukVar.l.jg();
        achcVar2.getClass();
        cj cjVar = (cj) acukVar.k.jg();
        cjVar.getClass();
        aiiaVar.getClass();
        this.a = new acjf(ugsVar, acjnVar, acjpVar, aiwuVar, qffVar, aclfVar, acjbVar, aileVar, aciwVar, wjoVar2, achcVar2, cjVar, aiiaVar);
        wjoVar.getClass();
        this.d = wjoVar;
        this.k = achcVar;
        aiiaVar.getClass();
        this.e = aiiaVar;
        tyz tyzVar = achcVar.c;
        int i = tzm.a;
        boolean k = tyzVar.k(1073828654);
        this.b = new tic(axpaVar, k);
        this.c = new tic(axpaVar6, k);
        this.f = new tic(axpaVar2, k);
        this.g = new tic(axpaVar3, k);
        this.h = new tic(axpaVar4, k);
        this.i = new tic(axpaVar5, k);
        this.j = new tic(axpaVar7, k);
    }

    private final long k(achx achxVar) {
        Object obj;
        jxs jxsVar = achxVar.a;
        Optional of = (jxsVar.c & SemanticState.LiveRegion) != 0 ? Optional.of(Integer.valueOf(jxsVar.O)) : Optional.empty();
        icd icdVar = new icd(this, 20);
        if (true != of.isPresent()) {
            apvw apvwVar = ((abhg) icdVar.a).d.b().k;
            if (apvwVar == null) {
                apvwVar = apvw.a;
            }
            obj = Integer.valueOf((int) ((apvwVar.b & 131072) != 0 ? apvwVar.i : 1000L));
        } else {
            obj = of.get();
        }
        return ((Integer) obj).intValue();
    }

    private static ListenableFuture l(ListenableFuture listenableFuture, int i) {
        return aifs.e(listenableFuture, agza.a(new isp(i, 4)), MoreExecutors.directExecutor());
    }

    private final ListenableFuture m(achx achxVar, String str, int i, aqnc aqncVar, acib acibVar) {
        return this.a.d(achxVar, str, i, aqncVar, acibVar);
    }

    private final ListenableFuture n(achx achxVar, String str, Supplier supplier, Supplier supplier2) {
        Object obj;
        Object obj2;
        Object obj3;
        if (achxVar.U() != 3 && !q(achxVar)) {
            obj3 = supplier.get();
            return (ListenableFuture) obj3;
        }
        abha abhaVar = (abha) this.f.jg();
        obj = supplier.get();
        ListenableFuture l = l((ListenableFuture) obj, 1);
        obj2 = supplier2.get();
        return abhaVar.d(str, l, l((ListenableFuture) obj2, 2), k(achxVar), ahnz.u(twq.class, NullPointerException.class, abai.class, abal.class, abgy.class, SQLiteException.class, new Class[0]), this.e, (abdv) this.g.jg(), new wut(9), 2);
    }

    private final ListenableFuture o(achx achxVar, ListenableFuture listenableFuture) {
        if (!achxVar.K()) {
            if (!((abzw) this.h.jg()).x()) {
                return listenableFuture;
            }
            apjq apjqVar = this.d.b().i;
            if (apjqVar == null) {
                apjqVar = apjq.a;
            }
            if (!apjqVar.k) {
                return listenableFuture;
            }
            new wut(12).a(achxVar);
        }
        ListenableFuture b = ((idl) this.c.jg()).b(achxVar, false);
        abha abhaVar = (abha) this.f.jg();
        apjq apjqVar2 = this.d.b().i;
        if (apjqVar2 == null) {
            apjqVar2 = apjq.a;
        }
        return abhaVar.d(null, listenableFuture, b, (apjqVar2.b & 33554432) != 0 ? apjqVar2.l : 1000L, ahnz.s(twq.class, NullPointerException.class, abgy.class, SQLiteException.class), this.e, (abdv) this.g.jg(), new wut(10), 3);
    }

    private final boolean p(achx achxVar) {
        int U = achxVar.U();
        return ((achxVar.K() || U == 5 || (U == 4 && ((abzw) this.h.jg()).x())) || achxVar.K()) ? false : true;
    }

    private final boolean q(achx achxVar) {
        if (((abzw) this.h.jg()).x()) {
            apvw apvwVar = this.d.b().k;
            if (apvwVar == null) {
                apvwVar = apvw.a;
            }
            if (apvwVar.h) {
                new wut(11).a(achxVar);
                return true;
            }
        }
        return false;
    }

    public final ListenableFuture a(achx achxVar, ListenableFuture listenableFuture) {
        if (!TextUtils.isEmpty(achxVar.w())) {
            return ((abhk) this.b.jg()).d(achxVar);
        }
        if (this.k.cl()) {
            listenableFuture = aiql.z(listenableFuture);
        }
        return aifs.f(listenableFuture, agza.d(new abgw(this, achxVar, 2)), this.e);
    }

    @Override // defpackage.acjg
    public final Pair b(achx achxVar, String str, acib acibVar, boolean z) {
        if (achxVar.K() && achxVar.K()) {
            if (!this.k.aR()) {
                return new Pair(((abhk) this.b.jg()).d(achxVar), ((idl) this.c.jg()).b(achxVar, true));
            }
            rrt l = aile.l(achxVar, acibVar, this.d, str, new abcq(this, 15), new abcq(this, 16), z, this.e);
            return new Pair(l.v(), (ListenableFuture) l.u().d(new cfc(this, achxVar, 11, null)));
        }
        if (!p(achxVar)) {
            rrt l2 = aile.l(achxVar, acibVar, this.d, str, new uui(this, z, 4), new abcq(this, 17), z, this.e);
            return Pair.create(l2.v(), (ListenableFuture) l2.u().d(new oyb(this, achxVar, acibVar, 10, (short[]) null)));
        }
        Pair b = this.a.b(achxVar, str, acibVar, z);
        ListenableFuture o = o(achxVar, (ListenableFuture) b.second);
        return Pair.create(n(achxVar, str, new abhf(b, 2), new msx(this, achxVar, o, 7, null)), o);
    }

    @Override // defpackage.acjg
    public final acly c(achx achxVar, String str, acib acibVar, boolean z) {
        Object obj;
        Object obj2;
        awnj awnjVar;
        if (achxVar.K() && achxVar.K()) {
            final val valVar = new val(this, achxVar, 12);
            awnj l = uin.i(((idl) this.c.jg()).b(achxVar, true)).l();
            if (!this.k.aR()) {
                obj = valVar.get();
                return aile.j((awnj) obj, l);
            }
            if (TextUtils.isEmpty(achxVar.w())) {
                awnjVar = l.C(new zdf(5)).aq().t(new hqd(this, achxVar, 16)).l().S(new awpf() { // from class: abhe
                    @Override // defpackage.awpf
                    public final Object a(Object obj3) {
                        Object obj4;
                        obj4 = Supplier.this.get();
                        return (awnn) obj4;
                    }
                });
            } else {
                obj2 = valVar.get();
                awnjVar = (awnj) obj2;
            }
            return aile.j(awnjVar, l);
        }
        int i = 3;
        if (!p(achxVar)) {
            rrt l2 = aile.l(achxVar, acibVar, this.d, str, new uui(this, z, i), new abcq(this, 14), z, this.e);
            ListenableFuture v = l2.v();
            ListenableFuture listenableFuture = (ListenableFuture) l2.u().d(new oyb(this, achxVar, acibVar, 9, (short[]) null));
            return aile.k(v, listenableFuture);
        }
        acly c = this.a.c(achxVar, str, acibVar, z);
        ListenableFuture h = uin.h(c.a(acjq.class).i(wvb.class).aq());
        ListenableFuture o = o(achxVar, uin.h(c.a(aclj.class).i(wse.class).aq()));
        ListenableFuture n = n(achxVar, str, new abhf(h, 0), new msx(this, achxVar, o, 6, null));
        aijw aijwVar = new aijw(c);
        ahnh ahnhVar = new ahnh(4);
        ahnhVar.e(acjq.class, uin.i(n).l());
        if (this.k.bB()) {
            awnj H = awnj.H(ahne.r(uin.i(o).l(), c.a(aclj.class).i(wse.class).as()));
            int i2 = awmz.a;
            awqd.a(i2, "prefetch is null");
            axdp axdpVar = new axdp(H, awqb.a, i2, 3);
            awpf awpfVar = auya.l;
            ahnhVar.e(aclj.class, axdpVar);
        } else {
            ahnhVar.e(aclj.class, uin.i(o).l());
        }
        aijwVar.j(ahnhVar.d(true));
        return aijwVar.h();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002c, code lost:
    
        if (r0 != 3) goto L13;
     */
    @Override // defpackage.acjg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture d(achx achxVar, String str, int i, aqnc aqncVar, acib acibVar) {
        int U = achxVar.U();
        if (achxVar.K() || U == 5) {
            return ((abhk) this.b.jg()).d(achxVar);
        }
        if (U == 4) {
            if (((abzw) this.h.jg()).x()) {
                return ((abhk) this.b.jg()).d(achxVar);
            }
        }
        if (!q(achxVar)) {
            return m(achxVar, str, i, aqncVar, acibVar);
        }
        ListenableFuture l = l(((abhk) this.b.jg()).d(achxVar), 2);
        return ((abha) this.f.jg()).d(str, l(m(achxVar, str, i, aqncVar, acibVar), 1), l, k(achxVar), ahnz.u(twq.class, NullPointerException.class, abai.class, abal.class, abgy.class, SQLiteException.class, new Class[0]), this.e, (abdv) this.g.jg(), new wut(9), 2);
    }

    @Override // defpackage.acjg
    public final ListenableFuture e(achx achxVar, acib acibVar) {
        return achxVar.K() ? ((idl) this.c.jg()).b(achxVar, true) : o(achxVar, this.a.e(achxVar, acibVar));
    }

    @Override // defpackage.acjg
    public final ListenableFuture f(achx achxVar, acih acihVar, xux xuxVar, acib acibVar) {
        if (achxVar.K()) {
            return ((abhk) this.b.jg()).d(achxVar);
        }
        ListenableFuture f = this.a.f(achxVar, acihVar, xuxVar, acibVar);
        return this.k.aQ() ? n(achxVar, (String) achxVar.o().orElse(null), new vxv(f, 20), new val(this, achxVar, 9)) : f;
    }

    @Override // defpackage.acjg
    public final ListenableFuture g(achx achxVar, aptm aptmVar, xux xuxVar, acib acibVar) {
        if (achxVar.K()) {
            return ((abhk) this.b.jg()).d(achxVar);
        }
        ListenableFuture g = this.a.g(achxVar, aptmVar, xuxVar, acibVar);
        return this.k.aQ() ? n(achxVar, (String) achxVar.o().orElse(null), new abhf(g, 1), new val(this, achxVar, 11)) : g;
    }

    @Override // defpackage.acjg
    public final ListenableFuture h(String str, achx achxVar, acib acibVar, aqnc aqncVar, boolean z) {
        return aile.l(achxVar, acibVar, this.d, str, new uui(this, z, 2), new adau(this, achxVar, acibVar, 1), z, this.e).v();
    }

    public final ListenableFuture i(ackj ackjVar, final boolean z) {
        final achx achxVar = ackjVar.a;
        int U = achxVar.U();
        if (achxVar.K() || U == 5) {
            return ((abhk) this.b.jg()).d(achxVar);
        }
        if (U == 4 && ((abzw) this.h.jg()).x()) {
            return ((abhk) this.b.jg()).d(achxVar);
        }
        final acib acibVar = ackjVar.b;
        final String str = ackjVar.c;
        return n(achxVar, str, new Supplier() { // from class: abhd
            @Override // java.util.function.Supplier
            public final Object get() {
                achx achxVar2 = achxVar;
                achxVar2.w();
                return abhg.this.a.h(str, achxVar2, acibVar, null, z);
            }
        }, new val(this, achxVar, 10));
    }

    @Override // defpackage.acjc
    public final void j(achx achxVar, String str, Executor executor, acib acibVar) {
        if (achxVar.K()) {
            return;
        }
        boolean p = p(achxVar);
        acjf acjfVar = this.a;
        if (p) {
            acjfVar.j(achxVar, str, executor, acibVar);
        } else {
            acjfVar.i(achxVar, str, executor, acibVar);
        }
    }
}
