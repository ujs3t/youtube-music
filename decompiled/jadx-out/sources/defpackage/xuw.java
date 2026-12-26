package defpackage;

import android.text.TextUtils;
import androidx.car.app.model.Alert;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xuw implements xuz, xup {
    public final axpa a;
    private final mif b;
    private final ahio c;
    private final Executor d;
    private final ugs e;
    private final axpa f;
    private final Map g;
    private final axpa h;
    private final ahio i;
    private final ahio j;
    private final ahio k;
    private final ConcurrentHashMap l;

    public xuw(axpa axpaVar, axpa axpaVar2, mif mifVar, Executor executor, ugs ugsVar, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, tyz tyzVar) {
        mifVar.getClass();
        this.b = mifVar;
        this.c = ahxw.bs(new mxo((Object) axpaVar, (Object) mifVar, (Object) axpaVar2, 2));
        this.l = new ConcurrentHashMap();
        this.d = executor;
        this.e = ugsVar;
        this.f = axpaVar3;
        this.h = axpaVar4;
        this.a = axpaVar5;
        this.g = DesugarCollections.synchronizedMap(new xuu());
        this.i = ahxw.bs(new wlj(axpaVar6, 18));
        this.j = ahxw.bs(new whn(axpaVar6, 8));
        this.k = ahxw.bs(new whn(tyzVar, 7));
    }

    private final xul B(long j) {
        return ((xqg) this.h.jg()).b(xqi.c(j));
    }

    private final void C(annd anndVar, long j) {
        this.d.execute(agza.i(new xsc((Object) this, (Object) anndVar, (Object) B(j), 5, (byte[]) null)));
    }

    private final void D(String str, long j) {
        this.d.execute(agza.i(new dta((Object) this, str, B(j), 12)));
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    private final xuo E(int i, boolean z) {
        int i2;
        if (((Boolean) this.i.jg()).booleanValue()) {
            i2 = 42;
            if (i == 42) {
                if (ThreadLocalRandom.current().nextDouble() >= ((Double) this.j.jg()).doubleValue()) {
                    return new xvj();
                }
                acsq acsqVar = (acsq) this.f.jg();
                String h = h();
                Optional.ofNullable(null);
                mif mifVar = (mif) acsqVar.f.jg();
                mifVar.getClass();
                Executor executor = (Executor) acsqVar.d.jg();
                executor.getClass();
                xqg xqgVar = (xqg) acsqVar.c.jg();
                xqgVar.getClass();
                xvg xvgVar = (xvg) acsqVar.a.jg();
                xvgVar.getClass();
                tyz tyzVar = (tyz) acsqVar.b.jg();
                tyzVar.getClass();
                ?? r6 = acsqVar.e;
                h.getClass();
                return new xvc(mifVar, executor, xqgVar, xvgVar, tyzVar, r6, i2, h, z);
            }
        }
        i2 = i;
        acsq acsqVar2 = (acsq) this.f.jg();
        String h2 = h();
        Optional.ofNullable(null);
        mif mifVar2 = (mif) acsqVar2.f.jg();
        mifVar2.getClass();
        Executor executor2 = (Executor) acsqVar2.d.jg();
        executor2.getClass();
        xqg xqgVar2 = (xqg) acsqVar2.c.jg();
        xqgVar2.getClass();
        xvg xvgVar2 = (xvg) acsqVar2.a.jg();
        xvgVar2.getClass();
        tyz tyzVar2 = (tyz) acsqVar2.b.jg();
        tyzVar2.getClass();
        ?? r62 = acsqVar2.e;
        h2.getClass();
        return new xvc(mifVar2, executor2, xqgVar2, xvgVar2, tyzVar2, r62, i2, h2, z);
    }

    private final String F(int i) {
        return (String) ConcurrentMap.EL.computeIfAbsent(this.l, new asd(Integer.valueOf(i - 1), ""), new tys(this, 4));
    }

    private final void G(int i, int i2, String str, anng anngVar) {
        this.d.execute(agza.i(new bvd(this, anngVar, TextUtils.isEmpty(str) ? F(i) : str, i2, B(this.b.f().toEpochMilli()), 7)));
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    @Override // defpackage.aanm
    public final void A(String str, int i, long j) {
        String F = F(i);
        this.d.execute(agza.i(new vpu(this, str, F, B(j), 9)));
        abpi abpiVar = (abpi) this.c.jg();
        if (!abpiVar.b || TextUtils.isEmpty(F)) {
            return;
        }
        boolean z = abpiVar.a;
        ?? r6 = abpiVar.e;
        abpi.b(j, ((Long) ConcurrentMap.EL.getOrDefault(r6, F, 0L)).longValue());
        ((ConcurrentHashMap) r6).put(F, Long.valueOf(j));
    }

    @Override // defpackage.xup
    public final xux a(int i, xuy xuyVar) {
        xuo E = E(i, false);
        this.g.put(xuv.a(i, xuyVar), E);
        return E;
    }

    @Override // defpackage.xup
    public final Optional b(int i, String str) {
        xuy xuyVar = xuy.a;
        return Optional.ofNullable((xux) this.g.get(xuv.a(i, new xuy(str, false))));
    }

    @Override // defpackage.xup
    public final void c(int i) {
        this.g.remove(xuv.a(i, xuy.a));
    }

    @Override // defpackage.xup
    public final void d(int i, String str) {
        xuy xuyVar = xuy.a;
        this.g.remove(xuv.a(i, new xuy(str, false)));
    }

    @Override // defpackage.xup
    public final Optional e() {
        return Optional.ofNullable((xux) this.g.get(xuv.a(357, xuy.a)));
    }

    @Override // defpackage.aanm
    public final int f() {
        return new Random().nextInt(Alert.DURATION_SHOW_INDEFINITELY);
    }

    @Override // defpackage.aanm
    public final String h() {
        ugs ugsVar = this.e;
        int i = ugsVar.a;
        if (i <= 0) {
            i = 4;
        }
        return ugsVar.b(i);
    }

    @Override // defpackage.aanm
    public final void i(annd anndVar) {
        C(anndVar, this.b.f().toEpochMilli());
    }

    @Override // defpackage.aanm
    public final void j(annd anndVar) {
        C(anndVar, this.b.f().toEpochMilli());
    }

    @Override // defpackage.aanm
    public final void k(String str) {
        D(str, this.b.f().toEpochMilli());
    }

    @Override // defpackage.aanm
    public final void l(String str) {
        D(str, this.b.f().toEpochMilli());
    }

    @Override // defpackage.xuz
    public final xuo m(int i) {
        return E(i, true);
    }

    @Override // defpackage.aanm
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final xux p(int i) {
        xuo E = E(i, false);
        E.k();
        return E;
    }

    @Override // defpackage.xuz
    public final xux o(int i) {
        return E(i, false);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, mif] */
    @Override // defpackage.aanm
    public final void q(int i) {
        String str = (String) this.l.remove(new asd(Integer.valueOf(i - 1), ""));
        abpi abpiVar = (abpi) this.c.jg();
        if (!abpiVar.b || ahxw.bP(str)) {
            return;
        }
        boolean z = abpiVar.a;
        ?? r0 = abpiVar.e;
        abpi.b(abpiVar.c.f().toEpochMilli(), ((Long) ConcurrentMap.EL.getOrDefault(r0, str, 0L)).longValue());
        ((ConcurrentHashMap) abpiVar.d).remove(str);
        ((ConcurrentHashMap) r0).remove(str);
    }

    @Override // defpackage.aanm
    public final boolean r(int i) {
        return this.l.containsKey(new asd(Integer.valueOf(i - 1), ""));
    }

    @Override // defpackage.aanm
    public final void s(int i, int i2, String str, anng anngVar) {
        if (i2 < 0 || anngVar == null || anngVar.c.isEmpty()) {
            return;
        }
        long j = anngVar.e;
        if (((Boolean) this.k.jg()).booleanValue()) {
            if (j < 0) {
                return;
            }
        } else if (j <= 0) {
            return;
        }
        G(i, i2, str, anngVar);
    }

    @Override // defpackage.aanm
    public final void t(int i) {
        y(i, this.b.f().toEpochMilli());
    }

    @Override // defpackage.aanm
    public final void u(String str, int i) {
        A(str, i, this.b.f().toEpochMilli());
    }

    @Override // defpackage.aanm
    public final void v(String str, int i) {
        u(str, i);
        q(i);
    }

    @Override // defpackage.aanm
    public final void w(int i, annd anndVar) {
        this.d.execute(agza.i(new bvd(this, anndVar, F(i), i, B(this.b.f().toEpochMilli()), 6)));
    }

    @Override // defpackage.aanm
    public final void x(anng anngVar) {
        if (anngVar == null || anngVar.c.isEmpty()) {
            return;
        }
        long j = anngVar.e;
        if (((Boolean) this.k.jg()).booleanValue()) {
            if (j < 0) {
                return;
            }
        } else if (j <= 0) {
            return;
        }
        G(107, f(), "", anngVar);
    }

    @Override // defpackage.aanm
    public final void y(int i, long j) {
        String F = F(i);
        D(F, j);
        ahio ahioVar = this.c;
        abpi abpiVar = (abpi) ahioVar.jg();
        if (abpiVar.b) {
            Object obj = abpiVar.d;
            Long valueOf = Long.valueOf(j);
            ((ConcurrentHashMap) obj).put(F, valueOf);
            ((ConcurrentHashMap) abpiVar.e).put(F, valueOf);
        }
    }

    @Override // defpackage.aanm
    public final void z() {
        this.d.execute(agza.i(new xsc((Object) this, (Object) F(48), (Object) B(this.b.f().toEpochMilli()), 4, (byte[]) null)));
    }

    @Override // defpackage.xuz
    public final xup g() {
        return this;
    }
}
