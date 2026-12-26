package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zeh implements trs {
    public final axpa a;
    public final axpa b;
    public final axpa c;
    public final axpa d;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    public final axpa h;
    public final axpa i;
    private final tyz j;
    private final axpa k;
    private final wjo l;
    private final wir m;
    private final mif n;
    private final axpf o;
    private final axpf p;
    private final axpf q;
    private final axpf r;
    private final axpf s;
    private final axpf t;
    private final axpf u;
    private final axpf v;
    private final axpf w;
    private final wiy x;

    public zeh(tyz tyzVar, axpa axpaVar, wiy wiyVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, wjo wjoVar, wir wirVar, mif mifVar, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10) {
        tyzVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        axpaVar4.getClass();
        axpaVar5.getClass();
        wjoVar.getClass();
        wirVar.getClass();
        mifVar.getClass();
        axpaVar6.getClass();
        axpaVar7.getClass();
        axpaVar8.getClass();
        axpaVar9.getClass();
        axpaVar10.getClass();
        this.j = tyzVar;
        this.k = axpaVar;
        this.x = wiyVar;
        this.a = axpaVar2;
        this.b = axpaVar3;
        this.c = axpaVar4;
        this.d = axpaVar5;
        this.l = wjoVar;
        this.m = wirVar;
        this.n = mifVar;
        this.e = axpaVar6;
        this.f = axpaVar7;
        this.g = axpaVar8;
        this.h = axpaVar9;
        this.i = axpaVar10;
        this.o = new axpm(new dva(this, 12));
        this.p = new axpm(new dva(this, 13));
        this.q = new axpm(new dva(this, 14));
        this.r = new axpm(new dva(this, 15));
        this.s = new axpm(new dva(this, 16));
        this.t = new axpm(new dva(this, 17));
        this.u = new axpm(new dva(this, 18));
        this.v = new axpm(new dva(this, 19));
        this.w = new axpm(new dva(this, 20));
        int i = tzm.a;
        if (tyzVar.k(1073830968)) {
            return;
        }
        Arrays.asList(f(), e(), h(), d(), l(), g(), j(), k(), i()).getClass();
    }

    private final zwd d() {
        return (zwd) this.r.a();
    }

    private final zzb e() {
        return (zzb) this.p.a();
    }

    private final zzm f() {
        return (zzm) this.o.a();
    }

    private final zcs g() {
        return (zcs) this.t.a();
    }

    private final acsr h() {
        return (acsr) this.q.a();
    }

    private final zyb i() {
        return (zyb) this.w.a();
    }

    private final mug j() {
        return (mug) this.u.a();
    }

    private final wvn k() {
        return (wvn) this.v.a();
    }

    private final aboy l() {
        return (aboy) this.s.a();
    }

    @Override // defpackage.trs
    public final boolean a(twe tweVar, List list, Throwable th) {
        zdx M;
        if (f().cW()) {
            return false;
        }
        if ((th instanceof zel) || (th.getCause() instanceof zel)) {
            if (((zed) tweVar).M() == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            if (list.isEmpty()) {
                return false;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                twe tweVar2 = (twe) it.next();
                zed zedVar = tweVar2 instanceof zed ? (zed) tweVar2 : null;
                if (zedVar == null || (M = zedVar.M()) == null || !M.c()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.trs
    public final boolean b(twe tweVar) {
        return (tweVar instanceof zed) && ((zed) tweVar).M() != null;
    }

    @Override // defpackage.trs
    public final trt c(twe tweVar, tts ttsVar, trb trbVar, tvf tvfVar) {
        zed zedVar = (zed) tweVar;
        zdx M = zedVar.M();
        if (M == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        zzm f = f();
        zzb e = e();
        acsr h = h();
        zwd d = d();
        wjo wjoVar = this.l;
        wir wirVar = this.m;
        mif mifVar = this.n;
        aboy l = l();
        zcs g = g();
        mug j = j();
        wvn k = k();
        i();
        return new zen(tweVar, M, ttsVar, zedVar, f, e, h, d, wjoVar, wirVar, mifVar, l, g, j, k, this.k, this.x);
    }
}
