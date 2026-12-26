package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acpq implements acpv {
    public final acqd a;
    public final mif b;
    public final aalz c;
    public final AtomicInteger d = new AtomicInteger();
    public final acpr e;
    public final atd f;
    public final aiwu g;
    private final achc h;
    private final Executor i;
    private final aihz j;
    private final Executor k;
    private final cj l;

    public acpq(acqd acqdVar, acpr acprVar, abom abomVar, achc achcVar, mif mifVar, aiwu aiwuVar, aalz aalzVar, atd atdVar, Executor executor, aihz aihzVar, cj cjVar) {
        this.a = acqdVar;
        this.e = acprVar;
        this.h = achcVar;
        this.b = mifVar;
        this.g = aiwuVar;
        this.c = aalzVar;
        this.f = atdVar;
        this.i = executor;
        this.j = aihzVar;
        this.k = new aiii(aihzVar);
        this.l = cjVar;
        acqdVar.t = new acju(this);
        if (achcVar.bI()) {
            acprVar.getClass();
            abomVar.e = new zku(acprVar, 4);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acoe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final void a(achx achxVar, acib acibVar, Optional optional) {
        acpr acprVar = this.e;
        if (acprVar.b()) {
            acprVar.a();
            this.a.v.h();
        }
        acprVar.a();
        acprVar.a = (acod) ((acof) acprVar.b.jg()).a(achxVar);
        ?? r0 = acprVar.a;
        if (r0 == 0) {
            aamd.a(aamb.b, aama.k, "Initializing a PlaybackSequencer in loaderNavigator, but it does not exist");
            return;
        }
        r0.c();
        ((acod) r0).d(acgp.a);
        boolean isPresent = optional.isPresent();
        acqd acqdVar = this.a;
        if (isPresent) {
            acqdVar.v(achxVar, acibVar, (achq) optional.get());
        } else {
            acqdVar.v.f(achxVar, acibVar);
        }
    }

    @Override // defpackage.acpv
    public final void e() {
        Object obj = this.e.a;
        this.a.v.e();
    }

    @Override // defpackage.acpv, defpackage.adde
    public final void f(achx achxVar) {
        g(achxVar, acib.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x019e  */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [aczs, java.lang.Object] */
    @Override // defpackage.acpv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(achx achxVar, acib acibVar) {
        byte[] bArr;
        boolean z;
        acpr acprVar;
        acib acibVar2;
        xux xuxVar;
        alac alacVar;
        alac h;
        AtomicReference atomicReference = (AtomicReference) this.l.a;
        atomicReference.set(null);
        AtomicInteger atomicInteger = this.d;
        int i = atomicInteger.get();
        achc achcVar = this.h;
        if (achcVar.bi()) {
            i = atomicInteger.incrementAndGet();
        }
        if (achcVar.bi() && (alacVar = achxVar.b) != null && alacVar.c(asol.a)) {
            asok asokVar = (asok) alacVar.b(asol.a);
            asom asomVar = asokVar.n;
            if (asomVar == null) {
                asomVar = asom.a;
            }
            apty aptyVar = asomVar.d;
            if (aptyVar == null) {
                aptyVar = apty.a;
            }
            if ((aptyVar.b & 1) != 0) {
                asom asomVar2 = asokVar.n;
                if (asomVar2 == null) {
                    asomVar2 = asom.a;
                }
                apty aptyVar2 = asomVar2.d;
                if (aptyVar2 == null) {
                    aptyVar2 = apty.a;
                }
                bArr = aptyVar2.c.G();
                alac alacVar2 = achxVar.b;
                if (alacVar2 != null && alacVar2.c(asol.a)) {
                    asok asokVar2 = (asok) alacVar2.b(asol.a);
                    if ((asokVar2.b & 16384) != 0) {
                        asom asomVar3 = asokVar2.n;
                        if (((asomVar3 == null ? asom.a : asomVar3).b & 2) != 0) {
                            if (asomVar3 == null) {
                                asomVar3 = asom.a;
                            }
                            apty aptyVar3 = asomVar3.d;
                            if (aptyVar3 == null) {
                                aptyVar3 = apty.a;
                            }
                            if ((aptyVar3.b & 1) != 0) {
                                if (alacVar2.c(asol.a)) {
                                    asok asokVar3 = (asok) alacVar2.b(asol.a);
                                    asom asomVar4 = asokVar3.n;
                                    if (asomVar4 == null) {
                                        asomVar4 = asom.a;
                                    }
                                    apty aptyVar4 = asomVar4.d;
                                    if (aptyVar4 == null) {
                                        aptyVar4 = apty.a;
                                    }
                                    if ((aptyVar4.b & 1) != 0) {
                                        ajkt ajktVar = (ajkt) alacVar2.toBuilder();
                                        ajkx ajkxVar = asol.a;
                                        ajkr builder = asokVar3.toBuilder();
                                        asom asomVar5 = asokVar3.n;
                                        if (asomVar5 == null) {
                                            asomVar5 = asom.a;
                                        }
                                        ajkr builder2 = asomVar5.toBuilder();
                                        asom asomVar6 = asokVar3.n;
                                        if (asomVar6 == null) {
                                            asomVar6 = asom.a;
                                        }
                                        apty aptyVar5 = asomVar6.d;
                                        if (aptyVar5 == null) {
                                            aptyVar5 = apty.a;
                                        }
                                        ajkr builder3 = aptyVar5.toBuilder();
                                        builder3.copyOnWrite();
                                        apty aptyVar6 = (apty) builder3.instance;
                                        aptyVar6.b &= -2;
                                        aptyVar6.c = apty.a.c;
                                        builder2.copyOnWrite();
                                        asom asomVar7 = (asom) builder2.instance;
                                        apty aptyVar7 = (apty) builder3.build();
                                        aptyVar7.getClass();
                                        asomVar7.d = aptyVar7;
                                        asomVar7.b |= 2;
                                        builder.copyOnWrite();
                                        asok asokVar4 = (asok) builder.instance;
                                        asom asomVar8 = (asom) builder2.build();
                                        asomVar8.getClass();
                                        asokVar4.n = asomVar8;
                                        asokVar4.b |= 16384;
                                        ajktVar.e(ajkxVar, (asok) builder.build());
                                        alacVar2 = (alac) ajktVar.build();
                                    }
                                }
                                achxVar.b = alacVar2;
                                jxs jxsVar = achxVar.a;
                                if (jxsVar != null && alacVar2 != null && (h = achx.h(jxsVar)) != null && h.c(asol.a)) {
                                    asom asomVar9 = ((asok) h.b(asol.a)).n;
                                    if (asomVar9 == null) {
                                        asomVar9 = asom.a;
                                    }
                                    apty aptyVar8 = asomVar9.d;
                                    if (aptyVar8 == null) {
                                        aptyVar8 = apty.a;
                                    }
                                    if ((aptyVar8.b & 1) != 0) {
                                        ajkr builder4 = achxVar.a.toBuilder();
                                        ajjv byteString = alacVar2.toByteString();
                                        builder4.copyOnWrite();
                                        jxs jxsVar2 = (jxs) builder4.instance;
                                        jxsVar2.b |= 8388608;
                                        jxsVar2.y = byteString;
                                        achxVar.a = (jxs) builder4.build();
                                    }
                                }
                            }
                        }
                    }
                }
                z = true;
                acprVar = this.e;
                acqd acqdVar = this.a;
                acqdVar.getClass();
                abxn abxnVar = new abxn(acqdVar, 10);
                if (acprVar.a != null) {
                    if (achxVar.N() && ((Boolean) abxnVar.apply(achxVar)).booleanValue() && acprVar.a != null) {
                        ((acof) acprVar.b.jg()).b();
                        if (acqdVar.ac(achxVar)) {
                            ?? r1 = acqdVar.o.d;
                            acjv acjvVar = acqdVar.m;
                            String p = r1 != 0 ? r1.p() : null;
                            acqm acqmVar = new acqm(acqdVar.q);
                            thd.aH();
                            if (acjvVar.d.f.l(3, 45360673L, false)) {
                                acjvVar.m = null;
                            }
                            acjvVar.j = achxVar;
                            acjvVar.k = acibVar;
                            acjvVar.m(acik.a);
                            acqn acqnVar = acjvVar.q;
                            if (acqnVar != null) {
                                acqnVar.c(acjvVar.j, null, p);
                            }
                            acjvVar.p.d.c(new acgo(achxVar.u()));
                            acib acibVar3 = acjvVar.k;
                            if (acibVar3 == null) {
                                acibVar3 = acib.a;
                            }
                            acjvVar.k(achxVar, 1, p, acqmVar, acibVar3, false);
                            return;
                        }
                        return;
                    }
                    if (acprVar.a != null) {
                        acoj acojVar = acoj.JUMP;
                        acok acokVar = new acok(acojVar, achxVar, acibVar, null);
                        if (acokVar.e.equals(acojVar) && (acibVar2 = acokVar.g) != null && (xuxVar = acibVar2.b) != null) {
                            ajkr createBuilder = annd.a.createBuilder();
                            ajkr createBuilder2 = annf.a.createBuilder();
                            anob anobVar = anob.LATENCY_PLAYER_SET_OPERATION_TYPE_JUMP;
                            createBuilder2.copyOnWrite();
                            annf annfVar = (annf) createBuilder2.instance;
                            annfVar.e = anobVar.o;
                            annfVar.b |= 8;
                            createBuilder.copyOnWrite();
                            annd anndVar = (annd) createBuilder.instance;
                            annf annfVar2 = (annf) createBuilder2.build();
                            annfVar2.getClass();
                            anndVar.O = annfVar2;
                            anndVar.d |= 8;
                            xuxVar.h((annd) createBuilder.build());
                        }
                        adof d = acprVar.d(acokVar);
                        if (d != null) {
                            acqdVar.v.g((achx) d.c, (acib) d.b, d.a);
                            return;
                        }
                    }
                }
                if (z || bArr == null) {
                    a(achxVar, acibVar, Optional.empty());
                }
                ListenableFuture cf = ahxw.cf(new wam(this, bArr, achxVar, 15, (char[]) null), this.k);
                if (!achcVar.g.l(519, 45882508L, false) || TextUtils.isEmpty(achxVar.w())) {
                    ahxw.cj(cf, new acpp(this, i, achxVar, acibVar, 0), this.i);
                    return;
                }
                tgo.i(cf, MoreExecutors.directExecutor(), new xhb(this, 18));
                String w = achxVar.w();
                ListenableFuture ch = ahxw.ch(cf, new acjr(6), MoreExecutors.directExecutor());
                w.getClass();
                atomicReference.set(new axpi(w, ch));
                a(achxVar, acibVar, Optional.empty());
                return;
            }
        }
        bArr = null;
        z = false;
        acprVar = this.e;
        acqd acqdVar2 = this.a;
        acqdVar2.getClass();
        abxn abxnVar2 = new abxn(acqdVar2, 10);
        if (acprVar.a != null) {
        }
        if (z) {
        }
        a(achxVar, acibVar, Optional.empty());
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aczs, java.lang.Object] */
    @Override // defpackage.acpv, defpackage.aboj, defpackage.acye
    public final void h(acok acokVar) {
        if (this.h.bi()) {
            this.d.incrementAndGet();
        }
        adof d = this.e.d(acokVar);
        if (d != null) {
            achx achxVar = (achx) d.c;
            if (achxVar.a.m) {
                acqd acqdVar = this.a;
                ?? r2 = acqdVar.o.d;
                if (r2 != 0 && r2.ar(acip.j) && TextUtils.equals(achxVar.w(), r2.q())) {
                    acqdVar.D();
                    return;
                }
            }
            acqd acqdVar2 = this.a;
            Object obj = d.b;
            boolean z = d.a;
            acqdVar2.v.g(achxVar, (acib) obj, z);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [acoe, java.lang.Object] */
    @Override // defpackage.acpv, defpackage.acye
    public final boolean l(acok acokVar) {
        ?? r0 = this.e.a;
        return r0 != 0 && r0.g(acokVar);
    }

    @Override // defpackage.aboj
    public final boolean m() {
        return this.a.af();
    }

    @Override // defpackage.acpv, defpackage.aboj
    public final int o(acok acokVar) {
        if (this.e.a == null) {
            return 1;
        }
        return adqu.a(acokVar);
    }

    @Override // defpackage.acye
    public final void p() {
        if (this.h.bi()) {
            this.d.incrementAndGet();
        }
        Object obj = this.e.a;
        if (obj != null) {
            ((acod) obj).d(acgp.f);
            this.a.ax();
        }
    }

    @Override // defpackage.acpv
    public final /* synthetic */ void q() {
    }
}
