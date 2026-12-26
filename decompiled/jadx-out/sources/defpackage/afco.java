package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import j$.util.Collection;
import j$.util.Map;
import j$.util.function.Predicate$CC;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Predicate;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afco extends dm {
    private final Runnable A;
    private final BlockRegistryProvider B;
    private final boolean C;
    private final boolean D;
    private final Handler E;
    private final mnv F;
    private final aftk G;
    private final aixo H;
    public final frt c;
    public final xsv d;
    public final nyb e;
    public final boolean f;
    public awof g;
    public final afdu h;
    public final aexo i;
    public final nsj j;
    public final boolean k;
    public final boolean l;
    public boolean m;
    public final msm n;
    public final aito o;
    private final fna p;
    private final aelv q;
    private final boolean r;
    private final boolean s;
    private final ahne t;
    private final nxq u;
    private final afce v;
    private final nvk w;
    private final float x;
    private final nv y;
    private final boolean z;

    public afco(fna fnaVar, frt frtVar, aelv aelvVar, msm msmVar, xsv xsvVar, boolean z, boolean z2, nvn nvnVar, boolean z3, nvk nvkVar, aftk aftkVar, float f, float f2, mnv mnvVar, nv nvVar, nyb nybVar, afdu afduVar, aexo aexoVar, nsj nsjVar, aito aitoVar, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        super(null);
        nxq nxqVar;
        ahne ahneVar;
        this.E = new Handler(Looper.getMainLooper());
        this.p = fnaVar;
        this.c = frtVar;
        this.q = aelvVar;
        this.n = msmVar;
        this.d = xsvVar;
        this.r = z;
        this.s = z2;
        this.t = (!z8 || nvnVar == null || (ahneVar = nvnVar.i) == null) ? ahsj.a : ahneVar;
        this.e = nybVar;
        this.v = new afce(msmVar, afduVar, nvkVar, aftkVar, nsjVar, aexoVar, z4);
        this.H = new aixo(afduVar, (byte[]) null);
        this.f = z3;
        this.w = nvkVar;
        this.G = aftkVar;
        this.x = f2;
        this.F = mnvVar;
        this.y = nvVar;
        this.z = nvnVar == null ? true : nvnVar.g;
        this.h = afduVar;
        this.i = aexoVar;
        this.j = nsjVar;
        this.o = aitoVar;
        this.k = z5;
        this.C = z6;
        this.l = z7;
        this.D = z9;
        this.B = afcs.c(aexoVar);
        this.A = new dvu(this, frtVar, 14, (char[]) null);
        if (nvnVar != null && (nxqVar = nvnVar.f) != null) {
            this.u = nxqVar;
            return;
        }
        nxp a = nxq.a();
        a.d(f);
        this.u = a.a();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [afdu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [afdu, java.lang.Object] */
    private final fsc K(int i) {
        final int i2;
        awof awofVar;
        afdu afduVar;
        final awof awofVar2;
        adun adunVar;
        nzn nznVar;
        final afco afcoVar;
        nuc a;
        ffs a2;
        int bU;
        Object item = this.q.getItem(i);
        boolean z = false;
        if (!(item instanceof adun) || (item instanceof adxw)) {
            boolean z2 = item instanceof aekf;
            if (z2) {
                final aekf aekfVar = (aekf) item;
                for (Object obj : aekfVar.b()) {
                    if (obj == null || ((obj instanceof adun) && !(obj instanceof adxw))) {
                    }
                }
                final afce afceVar = this.v;
                fna fnaVar = this.p;
                final xsv xsvVar = this.d;
                awof awofVar3 = this.g;
                final nyb nybVar = this.e;
                if (!z2) {
                    return null;
                }
                final awof awofVar4 = new awof();
                int i3 = fjn.g;
                fjm fjmVar = new fjm(fnaVar, new fjn());
                fjmVar.M(1, aekfVar.c);
                fjmVar.M(3, aekfVar.d);
                fjmVar.M(2, 0);
                fjmVar.M(4, aekfVar.b);
                final int i4 = aekfVar.a;
                int i5 = 0;
                while (i5 < i4) {
                    final adun adunVar2 = (adun) aekfVar.a(i5);
                    int i6 = i5 < i4 + (-1) ? aekfVar.e : 0;
                    float f = i4;
                    if (adunVar2 != null) {
                        i2 = i5;
                        nzo nzoVar = new nzo() { // from class: afcd
                            /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, nsj] */
                            /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, nvk] */
                            @Override // defpackage.nzo
                            public final ffs a(ffx ffxVar, nuc nucVar) {
                                ffx ffxVar2;
                                afce afceVar2 = afce.this;
                                ?? r0 = afceVar2.e;
                                r0.b();
                                boolean z3 = afceVar2.a;
                                adun adunVar3 = adunVar2;
                                if (z3) {
                                    fkt a3 = fkt.a(ffxVar.j());
                                    a3.d(mse.class, adunVar3.a());
                                    ffxVar2 = new ffx(ffxVar, a3, ffxVar.h());
                                } else {
                                    ffxVar2 = ffxVar;
                                }
                                awof awofVar5 = awofVar4;
                                int i7 = i2;
                                int i8 = i4;
                                aekf aekfVar2 = aekfVar;
                                nyb nybVar2 = nybVar;
                                xsv xsvVar2 = xsvVar;
                                nua b = nuc.b();
                                b.o(ahne.q(aevc.L(adunVar3, null, null)));
                                b.n(((aftk) afceVar2.d).l(xsvVar2, adunVar3.a));
                                ?? r8 = afceVar2.c;
                                b.c = r8.e(r8.a(), r0);
                                b.n = new AtomicReference(nybVar2);
                                b.h(aekfVar2.f);
                                b.f(i8);
                                b.g(i7);
                                aexo aexoVar = (aexo) afceVar2.f;
                                b.r = afcs.d(aexoVar);
                                b.s = afcs.c(aexoVar);
                                return ((msm) afceVar2.g).b(ffxVar2, b.a(), adunVar3, new adyj(xsvVar2), awofVar5);
                            }
                        };
                        awofVar = awofVar4;
                        nzx nzxVar = new nzx(fnaVar, new nzz());
                        nzxVar.e(nuc.b().a());
                        nzxVar.d(nzoVar);
                        nzxVar.W(100.0f / f);
                        nzxVar.Q(6, i6);
                        fjmVar.f(nzxVar.a().l());
                    } else {
                        i2 = i5;
                        awofVar = awofVar4;
                        int i7 = ffl.g;
                        ffk ffkVar = new ffk(fnaVar, new ffl());
                        ffkVar.W(100.0f / f);
                        ffkVar.Q(6, i6);
                        fjmVar.f(ffkVar.a);
                    }
                    awofVar4 = awofVar;
                    i5 = i2 + 1;
                }
                awof awofVar5 = awofVar4;
                if (awofVar3 != null) {
                    awofVar3.d(awofVar5);
                }
                fox foxVar = new fox();
                ?? r2 = afceVar.b;
                if (r2 != 0 && r2.h()) {
                    z = true;
                }
                foxVar.b(z);
                foxVar.b = fjmVar.a;
                return new nzv(new foz(foxVar), awofVar5, null, null, null);
            }
            ?? r1 = this.H.b;
            if (r1 != 0) {
                if (r1.h() ? r1.d(item) : aixo.G(item)) {
                    foq foqVar = new foq();
                    foqVar.b(true);
                    int i8 = fqy.a;
                    return new fqz(foqVar);
                }
            }
            return fra.a;
        }
        final adun adunVar3 = (adun) item;
        awof awofVar6 = new awof();
        int a3 = this.w.a();
        nvj nvjVar = new nvj(String.valueOf(a3));
        aftk aftkVar = this.G;
        xsv xsvVar2 = this.d;
        alvg alvgVar = adunVar3.a;
        aeen l = aftkVar.l(xsvVar2, alvgVar);
        alvh alvhVar = alvgVar.c;
        if (alvhVar == null) {
            alvhVar = alvh.a;
        }
        ajkx ajkxVar = aqqg.b;
        boolean z3 = (alvhVar.c(ajkxVar) && (bU = a.bU(((aqqg) alvhVar.b(ajkxVar)).d)) != 0 && bU == 3) ? false : true;
        nvm b = nvn.b(new hbg(this.n.a, 4));
        b.d(this.r);
        b.c(this.z);
        b.i = l;
        nxp nxpVar = new nxp(this.u);
        nxpVar.f(this.s || adunVar3.b().f);
        b.f = nxpVar.a();
        ahne ahneVar = this.t;
        if (ahneVar.isEmpty()) {
            Object[] objArr = {new adyh(null, new adyg(adunVar3, null, null, null))};
            ahxw.y(objArr, 1);
            ahneVar = new ahsj(objArr, 1);
        }
        b.g = ahneVar;
        if (this.D) {
            b.b(true);
        }
        ahnh ahnhVar = b.a;
        afdu afduVar2 = this.h;
        ahnhVar.e("enable_imp_for_single_column_grid", Boolean.valueOf(afduVar2 != null));
        if (this.k) {
            nvn a4 = b.a();
            aexo aexoVar = this.i;
            nua b2 = nuc.b();
            J(b2, a4, a3, afduVar2, aexoVar);
            afduVar = afduVar2;
            final nuc a5 = b2.a();
            final adyj adyjVar = new adyj(xsvVar2);
            afcoVar = this;
            awofVar2 = awofVar6;
            nzo nzoVar2 = new nzo() { // from class: afcm
                @Override // defpackage.nzo
                public final ffs a(ffx ffxVar, nuc nucVar) {
                    afco afcoVar2 = afco.this;
                    afcoVar2.j.b();
                    boolean z4 = afcoVar2.f;
                    nuc nucVar2 = a5;
                    if (z4) {
                        Integer num = nucVar.c;
                        Integer num2 = nucVar.d;
                        if (num != null || num2 != null) {
                            nua nuaVar = new nua(nucVar2);
                            if (num != null) {
                                nuaVar.a = num;
                            }
                            if (num2 != null) {
                                nuaVar.b = num2;
                            }
                            nucVar2 = nuaVar.a();
                        }
                    }
                    awof awofVar7 = awofVar2;
                    nux nuxVar = adyjVar;
                    return afcoVar2.n.b(ffxVar, nucVar2, adunVar3, nuxVar, awofVar7);
                }
            };
            adunVar = adunVar3;
            nznVar = new nzn(nzoVar2);
            a = nuc.a;
        } else {
            afduVar = afduVar2;
            awofVar2 = awofVar6;
            adunVar = adunVar3;
            afcoVar = this;
            nznVar = new nzn(new afcn(afcoVar, b, a3, adunVar, awofVar2, 0));
            a = nuc.b().a();
        }
        boolean z4 = afcoVar.f;
        fna fnaVar2 = afcoVar.p;
        if (z4) {
            oaa oaaVar = new oaa(fnaVar2, new oac());
            oac oacVar = oaaVar.a;
            oacVar.c = a;
            BitSet bitSet = oaaVar.d;
            bitSet.set(1);
            oacVar.b = nznVar;
            bitSet.set(0);
            oacVar.a = Boolean.TRUE;
            a2 = oaaVar.a();
        } else {
            nzx nzxVar2 = new nzx(fnaVar2, new nzz());
            nzxVar2.e(a);
            nzxVar2.d(nznVar);
            nzxVar2.c(Boolean.TRUE);
            a2 = nzxVar2.a();
        }
        awof awofVar7 = afcoVar.g;
        if (awofVar7 != null) {
            awofVar7.d(awofVar2);
            afcoVar.g.d(new awoj(new abyj(nznVar, 5)));
        }
        fkt fktVar = new fkt();
        fktVar.d(nvj.class, nvjVar);
        fktVar.d(mse.class, adunVar.a());
        fox foxVar2 = new fox();
        if (afduVar != null && afduVar.h() && z3) {
            z = true;
        }
        foxVar2.b(z);
        mse a6 = adunVar.a();
        foxVar2.b = a2;
        return new nzv(new foz(foxVar2), awofVar2, fktVar, a6, nznVar);
    }

    private final void L() {
        AtomicBoolean atomicBoolean;
        aexo aexoVar = this.i;
        if (aexoVar == null || (atomicBoolean = aexoVar.c) == null || !atomicBoolean.get()) {
            this.c.W(true, null);
            return;
        }
        if (this.m) {
            return;
        }
        boolean post = this.E.post(this.A);
        this.m = post;
        if (post) {
            return;
        }
        L();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.dm
    public final void B(int i, int i2) {
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = i; i3 < i + i2; i3++) {
            arrayList.add(K(i3));
        }
        frt frtVar = this.c;
        frtVar.A(i, arrayList);
        aito aitoVar = this.o;
        if (aitoVar != null) {
            ?? r0 = aitoVar.a;
            for (Map.Entry entry : r0.entrySet()) {
                if (((Integer) entry.getValue()).intValue() >= i) {
                    entry.setValue(Integer.valueOf(((Integer) entry.getValue()).intValue() + i2));
                }
            }
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = i + i4;
                fsc d = frtVar.d(i5);
                if (d != null) {
                    r0.put(d, Integer.valueOf(i5));
                }
            }
        }
        L();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.dm
    public final void C(final int i, final int i2) {
        if (this.l) {
            I(i, i2);
        }
        this.c.M(i, i2);
        aito aitoVar = this.o;
        if (aitoVar != null) {
            ?? r0 = aitoVar.a;
            Collection.EL.removeIf(r0.entrySet(), new Predicate() { // from class: afcr
                public final /* synthetic */ Predicate and(Predicate predicate) {
                    return Predicate$CC.$default$and(this, predicate);
                }

                @Override // java.util.function.Predicate
                /* renamed from: negate */
                public final /* synthetic */ Predicate mo510negate() {
                    return Predicate$CC.$default$negate(this);
                }

                public final /* synthetic */ Predicate or(Predicate predicate) {
                    return Predicate$CC.$default$or(this, predicate);
                }

                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    int intValue = ((Integer) ((Map.Entry) obj).getValue()).intValue();
                    int i3 = i;
                    return intValue >= i3 && intValue < i3 + i2;
                }
            });
            for (Map.Entry entry : r0.entrySet()) {
                if (((Integer) entry.getValue()).intValue() >= i + i2) {
                    entry.setValue(Integer.valueOf(((Integer) entry.getValue()).intValue() - i2));
                }
            }
        }
        L();
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.dm
    public final void D(int i, int i2) {
        if (i != i2) {
            frt frtVar = this.c;
            if (i < i2) {
                frtVar.H(i, i2);
            } else {
                frtVar.H(i, i2);
            }
            aito aitoVar = this.o;
            if (aitoVar != null) {
                frt frtVar2 = this.c;
                int max = Math.max(i, i2) + 1;
                for (int min = Math.min(i, i2); min < max; min++) {
                    fsc d = frtVar2.d(min);
                    if (d != null) {
                        aitoVar.a.put(d, Integer.valueOf(min));
                    }
                }
            }
            L();
        }
    }

    public final void H() {
        if (this.m) {
            this.E.removeCallbacks(this.A);
            this.m = false;
        }
    }

    public final void I(int i, int i2) {
        frt frtVar = this.c;
        int min = Math.min(i2 + i, frtVar.h());
        for (int max = Math.max(0, i); max < min; max++) {
            fsc d = frtVar.d(max);
            if (d instanceof nzv) {
                nzv nzvVar = (nzv) d;
                nzvVar.b.dispose();
                nzn nznVar = nzvVar.d;
                if (nznVar != null) {
                    nznVar.a = nzo.o;
                    nzvVar.d = null;
                }
            }
        }
    }

    public final void J(nua nuaVar, nvn nvnVar, int i, afdu afduVar, aexo aexoVar) {
        nuaVar.c = this.w.e(i, this.j);
        nuaVar.i(this.x);
        nuaVar.x = this.F;
        nuaVar.e = this.y;
        nuaVar.n = new AtomicReference(this.e);
        nuaVar.e(false);
        nuaVar.m(nvnVar);
        nuaVar.f(afduVar != null ? afduVar.a() : 0);
        nuaVar.r = afcs.d(aexoVar);
        nuaVar.s = this.B;
    }

    @Override // defpackage.dm
    public final void y() {
        awof awofVar;
        ArrayList arrayList;
        if (this.l) {
            I(0, this.c.h());
        } else if (this.C && (awofVar = this.g) != null) {
            awofVar.c();
        }
        aelv aelvVar = this.q;
        ArrayList<fsc> arrayList2 = new ArrayList(aelvVar.a());
        int a = aelvVar.a();
        for (int i = 0; i < a; i++) {
            arrayList2.add(K(i));
        }
        frt frtVar = this.c;
        synchronized (frtVar) {
            if (frtVar.L) {
                throw new RuntimeException("Trying to do a sync replaceAll when using asynchronous mutations!");
            }
            arrayList = new ArrayList();
            List list = frtVar.b;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                fpc fpcVar = (fpc) list.get(i2);
                if (frtVar.U(fpcVar)) {
                    arrayList.add(fpcVar);
                }
            }
            list.clear();
            if (flv.H) {
                frtVar.r.clear();
            }
            for (fsc fscVar : arrayList2) {
                list.add(frtVar.t(fscVar));
                frtVar.Q.b(fscVar);
            }
            arrayList2.size();
        }
        frtVar.f.f();
        frtVar.N.c(true);
        frtVar.I(arrayList);
        aito aitoVar = this.o;
        if (aitoVar != null) {
            aitoVar.e(frtVar);
        }
        L();
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.dm
    public final void z(int i, int i2) {
        int i3;
        if (this.l) {
            I(i, i2);
        }
        ArrayList arrayList = new ArrayList(i2);
        int i4 = i + i2;
        for (int i5 = i; i5 < i4; i5++) {
            arrayList.add(K(i5));
        }
        aito aitoVar = this.o;
        boolean z = aitoVar != null && afcs.l(this.q);
        if (z) {
            frt frtVar = this.c;
            int min = Math.min(i4, frtVar.h());
            for (int max = Math.max(0, i); max < min; max++) {
                fsc d = frtVar.d(max);
                if (d != null) {
                    Map.EL.remove(aitoVar.a, d, Integer.valueOf(max));
                }
            }
        }
        frt frtVar2 = this.c;
        frtVar2.R(i, arrayList);
        if (aitoVar != null) {
            if (z) {
                int min2 = Math.min(i4, frtVar2.h());
                for (int max2 = Math.max(0, i); max2 < min2; max2++) {
                    fsc d2 = frtVar2.d(max2);
                    if (d2 != null) {
                        aitoVar.a.put(d2, Integer.valueOf(max2));
                    }
                }
                Object obj = aitoVar.b;
                if (obj != null && i2 > 0) {
                    FlowLayoutManager flowLayoutManager = (FlowLayoutManager) obj;
                    mvp mvpVar = flowLayoutManager.F;
                    mvi mviVar = flowLayoutManager.A;
                    if (mvpVar != null && !mviVar.h.isEmpty()) {
                        i3 = Math.max(0, i);
                        while (i3 <= i4) {
                            mvg e = mviVar.e(i3);
                            if (e != null) {
                                if ((e.a == i3) != (i3 == 0 || mvpVar.c(i3))) {
                                    break;
                                }
                            }
                            i3++;
                        }
                    }
                    i3 = -1;
                    if (i3 != -1) {
                        mviVar.q(i3);
                    }
                }
            } else {
                aitoVar.e(frtVar2);
            }
        }
        L();
    }
}
