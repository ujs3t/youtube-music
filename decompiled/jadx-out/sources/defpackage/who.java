package defpackage;

import j$.util.DesugarCollections;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class who {
    public final axxi a;
    public final tyz b;
    public final wiy c;
    private final mif d;
    private final tzr e;
    private final LinkedHashMap f;
    private final List g;
    private awog h;
    private final ahio i;
    private final ahio j;
    private final ahio k;
    private final axpf l;
    private final oog m;

    public who(oog oogVar, axxi axxiVar, mif mifVar, wiy wiyVar, tzr tzrVar, tyz tyzVar) {
        oogVar.getClass();
        axxiVar.getClass();
        mifVar.getClass();
        wiyVar.getClass();
        tzrVar.getClass();
        tyzVar.getClass();
        this.m = oogVar;
        this.a = axxiVar;
        this.d = mifVar;
        this.c = wiyVar;
        this.e = tzrVar;
        this.b = tyzVar;
        this.f = new LinkedHashMap();
        this.g = new ArrayList();
        ahio bs = ahxw.bs(new whn(this, 1));
        bs.getClass();
        this.i = bs;
        ahio bs2 = ahxw.bs(new whn(this, 0));
        bs2.getClass();
        this.j = bs2;
        ahio bs3 = ahxw.bs(new qhx(this, 18));
        bs3.getClass();
        this.k = bs3;
        this.l = new axpm(new dva(this, 11));
    }

    private final void h() {
        LinkedHashMap linkedHashMap = this.f;
        long b = this.d.b();
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (linkedHashMap.size() < ((Number) this.j.jg()).longValue() && b < ((Number) entry.getValue()).longValue()) {
                return;
            } else {
                it.remove();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r12v8, types: [axta, java.lang.Object] */
    private final synchronized void i(String str, tvd tvdVar, int i, boolean z) {
        Boolean bool;
        h();
        Long l = (Long) this.f.get(str);
        if (l != null) {
            bool = Boolean.valueOf(this.d.b() < l.longValue());
        } else {
            bool = null;
        }
        ajkr createBuilder = anaw.a.createBuilder();
        createBuilder.getClass();
        bgk bgkVar = new bgk(createBuilder, (char[]) null);
        bgkVar.aD(2);
        bgkVar.aC(z ? 5 : axtx.c(bool, Boolean.TRUE) ? 4 : 3);
        bgkVar.ay(i);
        tvf tvfVar = tvdVar.b;
        ilj iljVar = new ilj(new ays(bgkVar, 8), 6);
        Optional optional = tvfVar.i;
        if (true == optional.isPresent()) {
            iljVar.a.invoke(optional.get());
        }
        bgkVar.az(l(tvdVar));
        if (k()) {
            bgkVar.ax(ahak.z(str));
        }
        j(bgkVar.aw());
    }

    private final synchronized void j(anaw anawVar) {
        List list = this.g;
        list.add(anawVar);
        if (this.h == null) {
            this.h = this.e.d().ah(new wfc(new jna(this, 5), 4));
        }
        if (list.size() >= ((Number) this.k.jg()).intValue()) {
            axtx.u(this.a, axrp.a, 1, new htf(this, (axrk) null, 12, (byte[]) null));
        }
    }

    private final boolean k() {
        return ((Boolean) this.l.a()).booleanValue();
    }

    private static final int l(tvd tvdVar) {
        tvb tvbVar = tvdVar.a;
        return tvbVar.b() + (-1) != 0 ? tvbVar.c().b : tvbVar.a().length;
    }

    public final synchronized void a() {
        List list = this.g;
        if (list.isEmpty()) {
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.getClass();
        ajkr createBuilder = anax.a.createBuilder();
        createBuilder.getClass();
        DesugarCollections.unmodifiableList(((anax) createBuilder.instance).b).getClass();
        createBuilder.copyOnWrite();
        anax anaxVar = (anax) createBuilder.instance;
        ajlq ajlqVar = anaxVar.b;
        if (!ajlqVar.e()) {
            anaxVar.b = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(list, anaxVar.b);
        ajkz build = createBuilder.build();
        build.getClass();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        amstVar.d = (anax) build;
        amstVar.c = 505;
        this.m.X(atln.cU(amsrVar));
        list.clear();
    }

    public final synchronized void b(int i) {
        bgk aD = aiql.aD(anaw.a.createBuilder());
        aD.aD(5);
        aD.ay(i);
        j(aD.aw());
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [axta, java.lang.Object] */
    public final synchronized void c(String str, tvd tvdVar, int i) {
        str.getClass();
        tvf tvfVar = tvdVar.b;
        mif mifVar = this.d;
        if (tvfVar.b(mifVar)) {
            return;
        }
        bgk aD = aiql.aD(anaw.a.createBuilder());
        aD.aD(4);
        aD.ay(i);
        wat watVar = new wat(new vdi(aD, 20), 10);
        Optional optional = tvfVar.i;
        if (true == optional.isPresent()) {
            watVar.a.invoke(optional.get());
        }
        if (!tvdVar.c()) {
            aD.aB();
        }
        aD.az(l(tvdVar));
        if (k()) {
            aD.ax(ahak.z(str));
        }
        j(aD.aw());
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            linkedHashMap.remove(str);
        }
        h();
        long b = mifVar.b();
        Object jg = this.i.jg();
        jg.getClass();
        linkedHashMap.put(str, Long.valueOf(b + ((Number) jg).longValue()));
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [axta, java.lang.Object] */
    public final synchronized void d(String str, tvd tvdVar, int i, boolean z) {
        str.getClass();
        tvdVar.getClass();
        bgk aD = aiql.aD(anaw.a.createBuilder());
        aD.aD(2);
        aD.aC(2);
        aD.ay(i);
        wat watVar = new wat(new vdi(aD, 19), 9);
        Optional optional = tvdVar.b.i;
        if (true == optional.isPresent()) {
            watVar.a.invoke(optional.get());
        }
        if (z) {
            aD.aB();
        }
        aD.az(l(tvdVar));
        if (k()) {
            aD.ax(ahak.z(str));
        }
        j(aD.aw());
    }

    public final synchronized void e(int i) {
        int i2 = tzm.a;
        if (this.b.k(1073815163)) {
            ajkr createBuilder = anaw.a.createBuilder();
            createBuilder.getClass();
            bgk bgkVar = new bgk(createBuilder, (char[]) null);
            bgkVar.aD(6);
            bgkVar.ay(i);
            j(bgkVar.aw());
        }
    }

    public final synchronized void f(String str, tvd tvdVar, int i) {
        str.getClass();
        i(str, tvdVar, i, true);
    }

    public final synchronized void g(String str, tvd tvdVar, int i) {
        str.getClass();
        i(str, tvdVar, i, false);
    }
}
