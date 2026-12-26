package defpackage;

import android.view.View;
import android.widget.HorizontalScrollView;
import androidx.core.widget.NestedScrollView;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mth extends fjs {
    public static final /* synthetic */ int D = 0;

    @flo(a = 13)
    @flp(a = flq.a)
    oog A;

    @flo(a = 13)
    @flp(a = flq.a)
    oog B;

    @flo(a = 13)
    @flp(a = flq.a)
    oog C;

    @flo(a = 6)
    @flp(a = flq.a)
    List a;

    @flo(a = 13)
    @flp(a = flq.a)
    nto b;

    @flo(a = 13)
    @flp(a = flq.a)
    nuc c;

    @flo(a = 13)
    @flp(a = flq.a)
    String d;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean e;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean f;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean g;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean q;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean r;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean s;

    @flo(a = 13)
    @flp(a = flq.a)
    ngb t;

    @flo(a = 13)
    @flp(a = flq.a)
    int u;

    @flo(a = 13)
    @flp(a = flq.a)
    int v;

    @flo(a = 13)
    @flp(a = flq.a)
    int w;

    @flo(a = 13)
    @flp(a = flq.a)
    int x;

    @flo(a = 13)
    @flp(a = flq.a)
    mpj y;

    @flo(a = 13)
    @flp(a = flq.a)
    int z;

    public mth() {
        super("ScrollableContainerComponent");
    }

    private static final mtg aE(ffx ffxVar) {
        return (mtg) ffxVar.i().c;
    }

    @Override // defpackage.ffs
    protected final Object A(fhk fhkVar, Object obj) {
        int i = fhkVar.c;
        if (i == -1048037474) {
            qb.J((ffx) fhkVar.d[0], (ixu) obj);
        } else if (i == 1803022739) {
            fhp fhpVar = fhkVar.b;
            ffx ffxVar = (ffx) fhkVar.d[0];
            Object obj2 = ((aiik) obj).c;
            mth mthVar = (mth) fhpVar;
            oog oogVar = mthVar.B;
            nto ntoVar = mthVar.b;
            nuc nucVar = mthVar.c;
            float f = ffxVar.c().getDisplayMetrics().density;
            if (oogVar != null) {
                nvn nvnVar = nucVar.y;
                nuw nuwVar = nucVar.u;
                CommandOuterClass$Command A = oogVar.A();
                ajkr createBuilder = atvg.a.createBuilder();
                View view = (View) obj2;
                float ap = hgb.ap(ffxVar, view.getX());
                createBuilder.copyOnWrite();
                atvg atvgVar = (atvg) createBuilder.instance;
                atvgVar.b |= 1;
                atvgVar.c = ap;
                float ap2 = hgb.ap(ffxVar, view.getY());
                createBuilder.copyOnWrite();
                atvg atvgVar2 = (atvg) createBuilder.instance;
                atvgVar2.b |= 2;
                atvgVar2.d = ap2;
                atvg atvgVar3 = (atvg) createBuilder.build();
                ajkr createBuilder2 = atvs.a.createBuilder();
                float ap3 = hgb.ap(ffxVar, view.getMeasuredHeight());
                createBuilder2.copyOnWrite();
                atvs atvsVar = (atvs) createBuilder2.instance;
                atvsVar.b |= 2;
                atvsVar.d = ap3;
                float ap4 = hgb.ap(ffxVar, view.getMeasuredWidth());
                createBuilder2.copyOnWrite();
                atvs atvsVar2 = (atvs) createBuilder2.instance;
                atvsVar2.b |= 1;
                atvsVar2.c = ap4;
                hgb.ar(view, ntoVar, A, nvnVar, nuwVar, atvgVar3, (atvs) createBuilder2.build(), f);
            }
        }
        return null;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        mtg aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfc hfcVar5 = new hfc();
        ngb ngbVar = this.t;
        boolean z = this.s;
        boolean z2 = this.e;
        boolean z3 = this.q;
        boolean z4 = this.g;
        boolean z5 = this.r;
        if (z2 || z3) {
            hfcVar2.a = new AtomicInteger(-1);
            hfcVar3.a = new AtomicInteger(-1);
        }
        if (z4 && ngbVar.k() == 3) {
            hfcVar4.a = new mtl(ffxVar);
        }
        if (z) {
            hfcVar.a = new mto(ffxVar.a, ngbVar);
        }
        if (z5) {
            hfcVar5.a = new mte(ngbVar.k() != 3, false);
        }
        aE.a = (ntk) hfcVar.a;
        aE.e = (AtomicInteger) hfcVar2.a;
        aE.f = (AtomicInteger) hfcVar3.a;
        aE.b = (mtl) hfcVar4.a;
        aE.d = (mte) hfcVar5.a;
    }

    @Override // defpackage.ffs
    public final void I(ffx ffxVar) {
        mxw a;
        nuc nucVar = this.c;
        boolean z = this.e;
        boolean z2 = this.q;
        if (z || z2) {
            String str = nucVar.o;
            mse mseVar = (mse) ffxVar.l(mse.class);
            Integer num = null;
            if (mseVar != null && (a = mseVar.a(str)) != null) {
                ajkx ajkxVar = mxx.b;
                if (a.c(ajkxVar)) {
                    num = Integer.valueOf(((mxx) a.b(ajkxVar)).d);
                }
            }
            if (num != null) {
                num.intValue();
                if (ffxVar.c != null) {
                    ffxVar.x(new aftp(0, new Object[]{num}), "updateState:ScrollableContainerComponent.updateRestoreScrollPosition");
                }
            }
        }
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        mse mseVar;
        mtg aE = aE(ffxVar);
        nuc nucVar = this.c;
        boolean z = this.e;
        boolean z2 = this.q;
        AtomicInteger atomicInteger = aE.e;
        mtl mtlVar = aE.b;
        mte mteVar = aE.d;
        if (mtlVar != null) {
            mtlVar.a = null;
        }
        if (mteVar != null) {
            mteVar.e();
        }
        if ((!z && !z2) || atomicInteger == null || atomicInteger.get() == -1 || (mseVar = (mse) ffxVar.l(mse.class)) == null) {
            return;
        }
        String str = nucVar.o;
        int i = atomicInteger.get();
        ajkt ajktVar = (ajkt) mxw.a.createBuilder();
        ajkx ajkxVar = mxx.b;
        ajkr createBuilder = mxx.a.createBuilder();
        createBuilder.copyOnWrite();
        mxx mxxVar = (mxx) createBuilder.instance;
        mxxVar.c |= 1;
        mxxVar.d = i;
        ajktVar.e(ajkxVar, (mxx) createBuilder.build());
        mseVar.f(str, (mxw) ajktVar.build());
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        mtg mtgVar = (mtg) fjtVar;
        mtg mtgVar2 = (mtg) fjtVar2;
        mtgVar2.a = mtgVar.a;
        mtgVar2.b = mtgVar.b;
        mtgVar2.c = mtgVar.c;
        mtgVar2.d = mtgVar.d;
        mtgVar2.e = mtgVar.e;
        mtgVar2.f = mtgVar.f;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0094, code lost:
    
        if (r10 == 0) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0280  */
    @Override // defpackage.fjs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final ffs aC(ffx ffxVar) {
        pbh pbhVar;
        int i;
        mte mteVar;
        mtl mtlVar;
        nto ntoVar;
        ffx ffxVar2;
        mpz mpzVar;
        mte mteVar2;
        char c;
        ftn ftnVar;
        float f;
        fpr fprVar;
        int i2;
        nto ntoVar2;
        final float f2;
        fpu fpuVar;
        fpr fprVar2;
        pbh pbhVar2;
        long j;
        boolean z;
        mlr mlrVar;
        mtg aE = aE(ffxVar);
        ngb ngbVar = this.t;
        final oog oogVar = this.B;
        oog oogVar2 = this.A;
        oog oogVar3 = this.C;
        nto ntoVar3 = this.b;
        final nuc nucVar = this.c;
        int i3 = this.z;
        int i4 = this.v;
        int i5 = this.x;
        int i6 = this.w;
        int i7 = this.u;
        String str = this.d;
        boolean z2 = this.f;
        final boolean z3 = this.e;
        final boolean z4 = this.q;
        boolean z5 = this.g;
        final AtomicInteger atomicInteger = aE.e;
        AtomicInteger atomicInteger2 = aE.f;
        oog oogVar4 = oogVar2;
        int i8 = aE.c;
        mtl mtlVar2 = aE.b;
        oog oogVar5 = oogVar3;
        mpj mpjVar = this.y;
        boolean z6 = this.s;
        ntk ntkVar = aE.a;
        mte mteVar3 = aE.d;
        List list = this.a;
        if (mpjVar != null && z6) {
            mpjVar.b(ntkVar, ntkVar);
        }
        if (mteVar3 != null) {
            pbhVar = thd.ef(ffxVar.a.getResources().getDisplayMetrics(), ngbVar.f() ? ngbVar.q() : null);
        } else {
            pbhVar = null;
        }
        nvn nvnVar = nucVar.y;
        atuz d = nucVar.d();
        if (nucVar.i() != null && d != null) {
            atvb atvbVar = d.c;
            if (atvbVar == null) {
                atvbVar = atvb.a;
            }
            atva atvaVar = atvbVar.e;
            if (atvaVar == null) {
                atvaVar = atva.a;
            }
            i = a.cf(atvaVar.b);
        }
        i = 1;
        mpz aE2 = mqa.aE(ffxVar);
        aE2.d(i4);
        aE2.h(i5);
        aE2.f(i6);
        aE2.c(i7);
        aE2.i(i3);
        aE2.e(list);
        if (ngbVar.e() && oog.z(ngbVar.t())) {
            mlr t = ngbVar.t();
            mtlVar = mtlVar2;
            ntoVar = ntoVar3;
            mteVar = mteVar3;
            if (Float.intBitsToFloat(Memory.peekInt(t.c + 12, false)) > 0.5d && Float.intBitsToFloat(Memory.peekInt(t.c + 16, false)) > 0.5d) {
                aE2.k(Float.intBitsToFloat(Memory.peekInt(t.c + 12, false)));
                aE2.x(Float.intBitsToFloat(Memory.peekInt(t.c + 16, false)));
            }
        } else {
            mteVar = mteVar3;
            mtlVar = mtlVar2;
            ntoVar = ntoVar3;
        }
        final float f3 = ffxVar.c().getDisplayMetrics().density;
        if (ngbVar.k() - 1 != 2) {
            fpr fprVar3 = new fpr(ffxVar, new fpu());
            boolean a = ngbVar.a();
            fpu fpuVar2 = fprVar3.a;
            fpuVar2.y = a;
            fpuVar2.e = true;
            fpuVar2.u = hgb.at(ngbVar.l());
            if (ngbVar.g()) {
                npa s = ngbVar.s();
                fpuVar2.q = true;
                f = f3;
                long j2 = s.c;
                if (Memory.peekByte(j2 + 9) != 0) {
                    j = j2;
                    z = true;
                } else {
                    j = j2;
                    z = false;
                }
                fpuVar2.a = z;
                fpuVar2.d = Float.intBitsToFloat(Memory.peekInt(j + 12, false));
                long j3 = s.c;
                boolean z7 = npa.a;
                fprVar = fprVar3;
                fpuVar2.s = Float.intBitsToFloat(Memory.peekInt(j3 + (true != z7 ? 28L : 24L), false));
                long j4 = s.c;
                fpuVar2.g = Memory.peekInt(j4 + 16, false);
                int bW = a.bW(Memory.peekInt(j4 + 20, false));
                fpuVar2.r = (bW == 0 || bW == 1) ? "MARQUEE_SCROLL_DIRECTION_UNKNOWN" : bW != 2 ? bW != 3 ? "MARQUEE_SCROLL_DIRECTION_LEFT_TO_RIGHT" : "MARQUEE_SCROLL_DIRECTION_RIGHT_TO_LEFT" : "MARQUEE_SCROLL_DIRECTION_DEFAULT";
                fpuVar2.A = i4;
                fpuVar2.C = i5;
                fpuVar2.B = i6;
                fpuVar2.z = i7;
                fpuVar2.E = i3;
                fpuVar2.b = list;
                if (s.d != null || (Memory.peekByte(s.c + 8) & 8) != 0) {
                    if (s.d != null) {
                        mlrVar = s.d;
                    } else if ((Memory.peekByte(s.c + 8) & 8) != 0) {
                        mlrVar = new mlr(s.ap(true != z7 ? 24 : 32, npb.a));
                        s.d = mlrVar;
                    } else {
                        mlrVar = null;
                    }
                    int g = mkf.g(mlrVar);
                    i2 = 2;
                    fpuVar2.t = g != 1 ? g != 2 ? "MARQUEE_SPEED_CURVE_TYPE_ACCELERATE_DECELERATE" : "MARQUEE_SPEED_CURVE_TYPE_LINEAR" : "MARQUEE_SPEED_CURVE_UNKNOWN";
                    fpuVar2.w = Memory.peekLong(mlrVar.c + 16, false);
                    if (z3) {
                        fpuVar2.v = Integer.valueOf(atomicInteger2.getAndSet(-1));
                    }
                    if (ngbVar.d() && oog.y(ngbVar.r())) {
                        fpuVar2.f = thd.ee(Float.intBitsToFloat(Memory.peekInt(ngbVar.r().c + 12, false)), ffxVar.c().getDisplayMetrics());
                    }
                    if (oogVar == null) {
                        ntoVar2 = ntoVar;
                        f2 = f;
                        fpuVar2.D = new mtj(ntoVar2, oogVar, nucVar, f2);
                    } else {
                        ntoVar2 = ntoVar;
                        f2 = f;
                    }
                    if (oogVar4 == null) {
                        if (oogVar5 == null) {
                            if (i != 1) {
                                i = i2;
                            } else if (z3) {
                                i = 1;
                            } else {
                                fpuVar = fpuVar2;
                                fprVar2 = fprVar;
                                pbhVar2 = pbhVar;
                                if (mteVar != null && pbhVar2 != null) {
                                    fpuVar.F = new mtm(mteVar, pbhVar2);
                                }
                                fpuVar.c = aE2.a();
                                c = 0;
                                fprVar2.d.set(0);
                                ffxVar2 = ffxVar;
                                ftnVar = fprVar2;
                            }
                            oogVar4 = null;
                            oogVar5 = null;
                        } else {
                            oogVar4 = null;
                        }
                    }
                    final int i9 = 0;
                    fpuVar = fpuVar2;
                    final int i10 = i;
                    fprVar2 = fprVar;
                    final oog oogVar6 = oogVar4;
                    final oog oogVar7 = oogVar5;
                    pbhVar2 = pbhVar;
                    final nto ntoVar4 = ntoVar2;
                    fpuVar.x = new fse() { // from class: mtk
                        @Override // defpackage.fse
                        public final void a(View view, int i11) {
                            int i12 = i9;
                            float f4 = f2;
                            if (i12 != 0) {
                                nuc nucVar2 = nucVar;
                                nto ntoVar5 = ntoVar4;
                                if (i11 == 0) {
                                    oog oogVar8 = oogVar6;
                                    if (oogVar8 != null) {
                                        View childAt = ((NestedScrollView) view).getChildAt(0);
                                        nvn nvnVar2 = nucVar2.y;
                                        nuw nuwVar = nucVar2.u;
                                        CommandOuterClass$Command A = oogVar8.A();
                                        ajkr createBuilder = atvg.a.createBuilder();
                                        createBuilder.copyOnWrite();
                                        atvg atvgVar = (atvg) createBuilder.instance;
                                        atvgVar.b |= 1;
                                        atvgVar.c = view.getScrollX() / f4;
                                        createBuilder.copyOnWrite();
                                        atvg atvgVar2 = (atvg) createBuilder.instance;
                                        atvgVar2.b |= 2;
                                        atvgVar2.d = view.getScrollY() / f4;
                                        atvg atvgVar3 = (atvg) createBuilder.build();
                                        ajkr createBuilder2 = atvs.a.createBuilder();
                                        createBuilder2.copyOnWrite();
                                        atvs atvsVar = (atvs) createBuilder2.instance;
                                        atvsVar.b |= 2;
                                        atvsVar.d = childAt.getMeasuredHeight() / f4;
                                        createBuilder2.copyOnWrite();
                                        atvs atvsVar2 = (atvs) createBuilder2.instance;
                                        atvsVar2.b |= 1;
                                        atvsVar2.c = childAt.getMeasuredWidth() / f4;
                                        hgb.ar(view, ntoVar5, A, nvnVar2, nuwVar, atvgVar3, (atvs) createBuilder2.build(), f4);
                                        return;
                                    }
                                    return;
                                }
                                oog oogVar9 = oogVar7;
                                if (oogVar9 != null) {
                                    View childAt2 = ((NestedScrollView) view).getChildAt(0);
                                    nvn nvnVar3 = nucVar2.y;
                                    nuw nuwVar2 = nucVar2.u;
                                    CommandOuterClass$Command A2 = oogVar9.A();
                                    ajkr createBuilder3 = atvg.a.createBuilder();
                                    createBuilder3.copyOnWrite();
                                    atvg atvgVar4 = (atvg) createBuilder3.instance;
                                    atvgVar4.b |= 1;
                                    atvgVar4.c = view.getScrollX() / f4;
                                    createBuilder3.copyOnWrite();
                                    atvg atvgVar5 = (atvg) createBuilder3.instance;
                                    atvgVar5.b |= 2;
                                    atvgVar5.d = view.getScrollY() / f4;
                                    atvg atvgVar6 = (atvg) createBuilder3.build();
                                    ajkr createBuilder4 = atvs.a.createBuilder();
                                    createBuilder4.copyOnWrite();
                                    atvs atvsVar3 = (atvs) createBuilder4.instance;
                                    atvsVar3.b |= 2;
                                    atvsVar3.d = childAt2.getMeasuredHeight() / f4;
                                    createBuilder4.copyOnWrite();
                                    atvs atvsVar4 = (atvs) createBuilder4.instance;
                                    atvsVar4.b |= 1;
                                    atvsVar4.c = childAt2.getMeasuredWidth() / f4;
                                    hgb.ar(view, ntoVar5, A2, nvnVar3, nuwVar2, atvgVar6, (atvs) createBuilder4.build(), f4);
                                }
                                if (i10 == 2) {
                                    hgb.aq(nucVar2);
                                }
                                if (z3) {
                                    atomicInteger.set(view.getScrollY());
                                    return;
                                }
                                return;
                            }
                            nuc nucVar3 = nucVar;
                            nto ntoVar6 = ntoVar4;
                            if (i11 == 0) {
                                oog oogVar10 = oogVar6;
                                if (oogVar10 != null) {
                                    View childAt3 = ((HorizontalScrollView) view).getChildAt(0);
                                    nvn nvnVar4 = nucVar3.y;
                                    nuw nuwVar3 = nucVar3.u;
                                    CommandOuterClass$Command A3 = oogVar10.A();
                                    ajkr createBuilder5 = atvg.a.createBuilder();
                                    createBuilder5.copyOnWrite();
                                    atvg atvgVar7 = (atvg) createBuilder5.instance;
                                    atvgVar7.b |= 1;
                                    atvgVar7.c = view.getScrollX() / f4;
                                    createBuilder5.copyOnWrite();
                                    atvg atvgVar8 = (atvg) createBuilder5.instance;
                                    atvgVar8.b |= 2;
                                    atvgVar8.d = view.getScrollY() / f4;
                                    atvg atvgVar9 = (atvg) createBuilder5.build();
                                    ajkr createBuilder6 = atvs.a.createBuilder();
                                    createBuilder6.copyOnWrite();
                                    atvs atvsVar5 = (atvs) createBuilder6.instance;
                                    atvsVar5.b |= 2;
                                    atvsVar5.d = childAt3.getMeasuredHeight() / f4;
                                    createBuilder6.copyOnWrite();
                                    atvs atvsVar6 = (atvs) createBuilder6.instance;
                                    atvsVar6.b |= 1;
                                    atvsVar6.c = childAt3.getMeasuredWidth() / f4;
                                    hgb.ar(view, ntoVar6, A3, nvnVar4, nuwVar3, atvgVar9, (atvs) createBuilder6.build(), f4);
                                    return;
                                }
                                return;
                            }
                            oog oogVar11 = oogVar7;
                            if (oogVar11 != null) {
                                View childAt4 = ((HorizontalScrollView) view).getChildAt(0);
                                nvn nvnVar5 = nucVar3.y;
                                nuw nuwVar4 = nucVar3.u;
                                CommandOuterClass$Command A4 = oogVar11.A();
                                ajkr createBuilder7 = atvg.a.createBuilder();
                                createBuilder7.copyOnWrite();
                                atvg atvgVar10 = (atvg) createBuilder7.instance;
                                atvgVar10.b |= 1;
                                atvgVar10.c = view.getScrollX() / f4;
                                createBuilder7.copyOnWrite();
                                atvg atvgVar11 = (atvg) createBuilder7.instance;
                                atvgVar11.b |= 2;
                                atvgVar11.d = view.getScrollY() / f4;
                                atvg atvgVar12 = (atvg) createBuilder7.build();
                                ajkr createBuilder8 = atvs.a.createBuilder();
                                createBuilder8.copyOnWrite();
                                atvs atvsVar7 = (atvs) createBuilder8.instance;
                                atvsVar7.b |= 2;
                                atvsVar7.d = childAt4.getMeasuredHeight() / f4;
                                createBuilder8.copyOnWrite();
                                atvs atvsVar8 = (atvs) createBuilder8.instance;
                                atvsVar8.b |= 1;
                                atvsVar8.c = childAt4.getMeasuredWidth() / f4;
                                hgb.ar(view, ntoVar6, A4, nvnVar5, nuwVar4, atvgVar12, (atvs) createBuilder8.build(), f4);
                            }
                            if (i10 == 2) {
                                hgb.aq(nucVar3);
                            }
                            if (z3) {
                                atomicInteger.set(view.getScrollX());
                            }
                        }
                    };
                    if (mteVar != null) {
                        fpuVar.F = new mtm(mteVar, pbhVar2);
                    }
                    fpuVar.c = aE2.a();
                    c = 0;
                    fprVar2.d.set(0);
                    ffxVar2 = ffxVar;
                    ftnVar = fprVar2;
                }
            } else {
                f = f3;
                fprVar = fprVar3;
            }
            i2 = 2;
            if (z3) {
            }
            if (ngbVar.d()) {
                fpuVar2.f = thd.ee(Float.intBitsToFloat(Memory.peekInt(ngbVar.r().c + 12, false)), ffxVar.c().getDisplayMetrics());
            }
            if (oogVar == null) {
            }
            if (oogVar4 == null) {
            }
            final int i92 = 0;
            fpuVar = fpuVar2;
            final int i102 = i;
            fprVar2 = fprVar;
            final oog oogVar62 = oogVar4;
            final oog oogVar72 = oogVar5;
            pbhVar2 = pbhVar;
            final nto ntoVar42 = ntoVar2;
            fpuVar.x = new fse() { // from class: mtk
                @Override // defpackage.fse
                public final void a(View view, int i11) {
                    int i12 = i92;
                    float f4 = f2;
                    if (i12 != 0) {
                        nuc nucVar2 = nucVar;
                        nto ntoVar5 = ntoVar42;
                        if (i11 == 0) {
                            oog oogVar8 = oogVar62;
                            if (oogVar8 != null) {
                                View childAt = ((NestedScrollView) view).getChildAt(0);
                                nvn nvnVar2 = nucVar2.y;
                                nuw nuwVar = nucVar2.u;
                                CommandOuterClass$Command A = oogVar8.A();
                                ajkr createBuilder = atvg.a.createBuilder();
                                createBuilder.copyOnWrite();
                                atvg atvgVar = (atvg) createBuilder.instance;
                                atvgVar.b |= 1;
                                atvgVar.c = view.getScrollX() / f4;
                                createBuilder.copyOnWrite();
                                atvg atvgVar2 = (atvg) createBuilder.instance;
                                atvgVar2.b |= 2;
                                atvgVar2.d = view.getScrollY() / f4;
                                atvg atvgVar3 = (atvg) createBuilder.build();
                                ajkr createBuilder2 = atvs.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                atvs atvsVar = (atvs) createBuilder2.instance;
                                atvsVar.b |= 2;
                                atvsVar.d = childAt.getMeasuredHeight() / f4;
                                createBuilder2.copyOnWrite();
                                atvs atvsVar2 = (atvs) createBuilder2.instance;
                                atvsVar2.b |= 1;
                                atvsVar2.c = childAt.getMeasuredWidth() / f4;
                                hgb.ar(view, ntoVar5, A, nvnVar2, nuwVar, atvgVar3, (atvs) createBuilder2.build(), f4);
                                return;
                            }
                            return;
                        }
                        oog oogVar9 = oogVar72;
                        if (oogVar9 != null) {
                            View childAt2 = ((NestedScrollView) view).getChildAt(0);
                            nvn nvnVar3 = nucVar2.y;
                            nuw nuwVar2 = nucVar2.u;
                            CommandOuterClass$Command A2 = oogVar9.A();
                            ajkr createBuilder3 = atvg.a.createBuilder();
                            createBuilder3.copyOnWrite();
                            atvg atvgVar4 = (atvg) createBuilder3.instance;
                            atvgVar4.b |= 1;
                            atvgVar4.c = view.getScrollX() / f4;
                            createBuilder3.copyOnWrite();
                            atvg atvgVar5 = (atvg) createBuilder3.instance;
                            atvgVar5.b |= 2;
                            atvgVar5.d = view.getScrollY() / f4;
                            atvg atvgVar6 = (atvg) createBuilder3.build();
                            ajkr createBuilder4 = atvs.a.createBuilder();
                            createBuilder4.copyOnWrite();
                            atvs atvsVar3 = (atvs) createBuilder4.instance;
                            atvsVar3.b |= 2;
                            atvsVar3.d = childAt2.getMeasuredHeight() / f4;
                            createBuilder4.copyOnWrite();
                            atvs atvsVar4 = (atvs) createBuilder4.instance;
                            atvsVar4.b |= 1;
                            atvsVar4.c = childAt2.getMeasuredWidth() / f4;
                            hgb.ar(view, ntoVar5, A2, nvnVar3, nuwVar2, atvgVar6, (atvs) createBuilder4.build(), f4);
                        }
                        if (i102 == 2) {
                            hgb.aq(nucVar2);
                        }
                        if (z3) {
                            atomicInteger.set(view.getScrollY());
                            return;
                        }
                        return;
                    }
                    nuc nucVar3 = nucVar;
                    nto ntoVar6 = ntoVar42;
                    if (i11 == 0) {
                        oog oogVar10 = oogVar62;
                        if (oogVar10 != null) {
                            View childAt3 = ((HorizontalScrollView) view).getChildAt(0);
                            nvn nvnVar4 = nucVar3.y;
                            nuw nuwVar3 = nucVar3.u;
                            CommandOuterClass$Command A3 = oogVar10.A();
                            ajkr createBuilder5 = atvg.a.createBuilder();
                            createBuilder5.copyOnWrite();
                            atvg atvgVar7 = (atvg) createBuilder5.instance;
                            atvgVar7.b |= 1;
                            atvgVar7.c = view.getScrollX() / f4;
                            createBuilder5.copyOnWrite();
                            atvg atvgVar8 = (atvg) createBuilder5.instance;
                            atvgVar8.b |= 2;
                            atvgVar8.d = view.getScrollY() / f4;
                            atvg atvgVar9 = (atvg) createBuilder5.build();
                            ajkr createBuilder6 = atvs.a.createBuilder();
                            createBuilder6.copyOnWrite();
                            atvs atvsVar5 = (atvs) createBuilder6.instance;
                            atvsVar5.b |= 2;
                            atvsVar5.d = childAt3.getMeasuredHeight() / f4;
                            createBuilder6.copyOnWrite();
                            atvs atvsVar6 = (atvs) createBuilder6.instance;
                            atvsVar6.b |= 1;
                            atvsVar6.c = childAt3.getMeasuredWidth() / f4;
                            hgb.ar(view, ntoVar6, A3, nvnVar4, nuwVar3, atvgVar9, (atvs) createBuilder6.build(), f4);
                            return;
                        }
                        return;
                    }
                    oog oogVar11 = oogVar72;
                    if (oogVar11 != null) {
                        View childAt4 = ((HorizontalScrollView) view).getChildAt(0);
                        nvn nvnVar5 = nucVar3.y;
                        nuw nuwVar4 = nucVar3.u;
                        CommandOuterClass$Command A4 = oogVar11.A();
                        ajkr createBuilder7 = atvg.a.createBuilder();
                        createBuilder7.copyOnWrite();
                        atvg atvgVar10 = (atvg) createBuilder7.instance;
                        atvgVar10.b |= 1;
                        atvgVar10.c = view.getScrollX() / f4;
                        createBuilder7.copyOnWrite();
                        atvg atvgVar11 = (atvg) createBuilder7.instance;
                        atvgVar11.b |= 2;
                        atvgVar11.d = view.getScrollY() / f4;
                        atvg atvgVar12 = (atvg) createBuilder7.build();
                        ajkr createBuilder8 = atvs.a.createBuilder();
                        createBuilder8.copyOnWrite();
                        atvs atvsVar7 = (atvs) createBuilder8.instance;
                        atvsVar7.b |= 2;
                        atvsVar7.d = childAt4.getMeasuredHeight() / f4;
                        createBuilder8.copyOnWrite();
                        atvs atvsVar8 = (atvs) createBuilder8.instance;
                        atvsVar8.b |= 1;
                        atvsVar8.c = childAt4.getMeasuredWidth() / f4;
                        hgb.ar(view, ntoVar6, A4, nvnVar5, nuwVar4, atvgVar12, (atvs) createBuilder8.build(), f4);
                    }
                    if (i102 == 2) {
                        hgb.aq(nucVar3);
                    }
                    if (z3) {
                        atomicInteger.set(view.getScrollX());
                    }
                }
            };
            if (mteVar != null) {
            }
            fpuVar.c = aE2.a();
            c = 0;
            fprVar2.d.set(0);
            ffxVar2 = ffxVar;
            ftnVar = fprVar2;
        } else {
            final int i11 = i;
            pbh pbhVar3 = pbhVar;
            final nto ntoVar5 = ntoVar;
            mte mteVar4 = mteVar;
            ffxVar2 = ffxVar;
            ftn ftnVar2 = new ftn(ffxVar2, new ftq());
            boolean b = ngbVar.b();
            ftq ftqVar = ftnVar2.a;
            ftqVar.t = b;
            ftqVar.f = nvnVar == null || nvnVar.g;
            ftqVar.d = nucVar.h();
            ftqVar.c = true;
            ftqVar.b = true;
            ftqVar.q = hgb.at(ngbVar.l());
            if (z4) {
                ftqVar.r = Integer.valueOf(atomicInteger2.getAndSet(-1));
            }
            if (z5 && mtlVar != null) {
                mtl mtlVar3 = mtlVar;
                mtlVar3.a = ffxVar2;
                aE2.a.g = mtlVar3;
            }
            if (ngbVar.d() && oog.y(ngbVar.r())) {
                ftqVar.e = thd.ee(Float.intBitsToFloat(Memory.peekInt(ngbVar.r().c + 16, false)), ffxVar2.c().getDisplayMetrics());
            }
            if (oogVar != null) {
                ftqVar.g = new axp() { // from class: mti
                    @Override // defpackage.axp
                    public final void a(NestedScrollView nestedScrollView, int i12, int i13) {
                        oog oogVar8 = oogVar;
                        View childAt = nestedScrollView.getChildAt(0);
                        CommandOuterClass$Command A = oogVar8.A();
                        ajkr createBuilder = atvg.a.createBuilder();
                        createBuilder.copyOnWrite();
                        atvg atvgVar = (atvg) createBuilder.instance;
                        atvgVar.b |= 1;
                        float f4 = f3;
                        atvgVar.c = i12 / f4;
                        createBuilder.copyOnWrite();
                        atvg atvgVar2 = (atvg) createBuilder.instance;
                        atvgVar2.b |= 2;
                        atvgVar2.d = i13 / f4;
                        atvg atvgVar3 = (atvg) createBuilder.build();
                        ajkr createBuilder2 = atvs.a.createBuilder();
                        float measuredHeight = childAt.getMeasuredHeight();
                        createBuilder2.copyOnWrite();
                        atvs atvsVar = (atvs) createBuilder2.instance;
                        atvsVar.b |= 2;
                        atvsVar.d = measuredHeight / f4;
                        float measuredWidth = childAt.getMeasuredWidth();
                        createBuilder2.copyOnWrite();
                        atvs atvsVar2 = (atvs) createBuilder2.instance;
                        atvsVar2.b |= 1;
                        atvsVar2.c = measuredWidth / f4;
                        atvs atvsVar3 = (atvs) createBuilder2.build();
                        nto ntoVar6 = nto.this;
                        nuc nucVar2 = nucVar;
                        hgb.ar(nestedScrollView, ntoVar6, A, nucVar2.y, nucVar2.u, atvgVar3, atvsVar3, f4);
                    }
                };
            }
            if (oogVar4 == null) {
                if (oogVar5 == null) {
                    if (i11 != 1) {
                        i11 = 2;
                    } else if (z4) {
                        i11 = 1;
                    } else {
                        mpzVar = aE2;
                        mteVar2 = mteVar4;
                        if (mteVar2 != null && pbhVar3 != null) {
                            ftqVar.u = new mtn(mteVar2, pbhVar3);
                        }
                        ftqVar.a = mpzVar.a();
                        c = 0;
                        ftnVar2.d.set(0);
                        ftnVar = ftnVar2;
                    }
                    oogVar4 = null;
                    oogVar5 = null;
                } else {
                    oogVar4 = null;
                }
            }
            final int i12 = 1;
            mpzVar = aE2;
            mteVar2 = mteVar4;
            final oog oogVar8 = oogVar4;
            final oog oogVar9 = oogVar5;
            ftqVar.s = new fse() { // from class: mtk
                @Override // defpackage.fse
                public final void a(View view, int i112) {
                    int i122 = i12;
                    float f4 = f3;
                    if (i122 != 0) {
                        nuc nucVar2 = nucVar;
                        nto ntoVar52 = ntoVar5;
                        if (i112 == 0) {
                            oog oogVar82 = oogVar8;
                            if (oogVar82 != null) {
                                View childAt = ((NestedScrollView) view).getChildAt(0);
                                nvn nvnVar2 = nucVar2.y;
                                nuw nuwVar = nucVar2.u;
                                CommandOuterClass$Command A = oogVar82.A();
                                ajkr createBuilder = atvg.a.createBuilder();
                                createBuilder.copyOnWrite();
                                atvg atvgVar = (atvg) createBuilder.instance;
                                atvgVar.b |= 1;
                                atvgVar.c = view.getScrollX() / f4;
                                createBuilder.copyOnWrite();
                                atvg atvgVar2 = (atvg) createBuilder.instance;
                                atvgVar2.b |= 2;
                                atvgVar2.d = view.getScrollY() / f4;
                                atvg atvgVar3 = (atvg) createBuilder.build();
                                ajkr createBuilder2 = atvs.a.createBuilder();
                                createBuilder2.copyOnWrite();
                                atvs atvsVar = (atvs) createBuilder2.instance;
                                atvsVar.b |= 2;
                                atvsVar.d = childAt.getMeasuredHeight() / f4;
                                createBuilder2.copyOnWrite();
                                atvs atvsVar2 = (atvs) createBuilder2.instance;
                                atvsVar2.b |= 1;
                                atvsVar2.c = childAt.getMeasuredWidth() / f4;
                                hgb.ar(view, ntoVar52, A, nvnVar2, nuwVar, atvgVar3, (atvs) createBuilder2.build(), f4);
                                return;
                            }
                            return;
                        }
                        oog oogVar92 = oogVar9;
                        if (oogVar92 != null) {
                            View childAt2 = ((NestedScrollView) view).getChildAt(0);
                            nvn nvnVar3 = nucVar2.y;
                            nuw nuwVar2 = nucVar2.u;
                            CommandOuterClass$Command A2 = oogVar92.A();
                            ajkr createBuilder3 = atvg.a.createBuilder();
                            createBuilder3.copyOnWrite();
                            atvg atvgVar4 = (atvg) createBuilder3.instance;
                            atvgVar4.b |= 1;
                            atvgVar4.c = view.getScrollX() / f4;
                            createBuilder3.copyOnWrite();
                            atvg atvgVar5 = (atvg) createBuilder3.instance;
                            atvgVar5.b |= 2;
                            atvgVar5.d = view.getScrollY() / f4;
                            atvg atvgVar6 = (atvg) createBuilder3.build();
                            ajkr createBuilder4 = atvs.a.createBuilder();
                            createBuilder4.copyOnWrite();
                            atvs atvsVar3 = (atvs) createBuilder4.instance;
                            atvsVar3.b |= 2;
                            atvsVar3.d = childAt2.getMeasuredHeight() / f4;
                            createBuilder4.copyOnWrite();
                            atvs atvsVar4 = (atvs) createBuilder4.instance;
                            atvsVar4.b |= 1;
                            atvsVar4.c = childAt2.getMeasuredWidth() / f4;
                            hgb.ar(view, ntoVar52, A2, nvnVar3, nuwVar2, atvgVar6, (atvs) createBuilder4.build(), f4);
                        }
                        if (i11 == 2) {
                            hgb.aq(nucVar2);
                        }
                        if (z4) {
                            atomicInteger.set(view.getScrollY());
                            return;
                        }
                        return;
                    }
                    nuc nucVar3 = nucVar;
                    nto ntoVar6 = ntoVar5;
                    if (i112 == 0) {
                        oog oogVar10 = oogVar8;
                        if (oogVar10 != null) {
                            View childAt3 = ((HorizontalScrollView) view).getChildAt(0);
                            nvn nvnVar4 = nucVar3.y;
                            nuw nuwVar3 = nucVar3.u;
                            CommandOuterClass$Command A3 = oogVar10.A();
                            ajkr createBuilder5 = atvg.a.createBuilder();
                            createBuilder5.copyOnWrite();
                            atvg atvgVar7 = (atvg) createBuilder5.instance;
                            atvgVar7.b |= 1;
                            atvgVar7.c = view.getScrollX() / f4;
                            createBuilder5.copyOnWrite();
                            atvg atvgVar8 = (atvg) createBuilder5.instance;
                            atvgVar8.b |= 2;
                            atvgVar8.d = view.getScrollY() / f4;
                            atvg atvgVar9 = (atvg) createBuilder5.build();
                            ajkr createBuilder6 = atvs.a.createBuilder();
                            createBuilder6.copyOnWrite();
                            atvs atvsVar5 = (atvs) createBuilder6.instance;
                            atvsVar5.b |= 2;
                            atvsVar5.d = childAt3.getMeasuredHeight() / f4;
                            createBuilder6.copyOnWrite();
                            atvs atvsVar6 = (atvs) createBuilder6.instance;
                            atvsVar6.b |= 1;
                            atvsVar6.c = childAt3.getMeasuredWidth() / f4;
                            hgb.ar(view, ntoVar6, A3, nvnVar4, nuwVar3, atvgVar9, (atvs) createBuilder6.build(), f4);
                            return;
                        }
                        return;
                    }
                    oog oogVar11 = oogVar9;
                    if (oogVar11 != null) {
                        View childAt4 = ((HorizontalScrollView) view).getChildAt(0);
                        nvn nvnVar5 = nucVar3.y;
                        nuw nuwVar4 = nucVar3.u;
                        CommandOuterClass$Command A4 = oogVar11.A();
                        ajkr createBuilder7 = atvg.a.createBuilder();
                        createBuilder7.copyOnWrite();
                        atvg atvgVar10 = (atvg) createBuilder7.instance;
                        atvgVar10.b |= 1;
                        atvgVar10.c = view.getScrollX() / f4;
                        createBuilder7.copyOnWrite();
                        atvg atvgVar11 = (atvg) createBuilder7.instance;
                        atvgVar11.b |= 2;
                        atvgVar11.d = view.getScrollY() / f4;
                        atvg atvgVar12 = (atvg) createBuilder7.build();
                        ajkr createBuilder8 = atvs.a.createBuilder();
                        createBuilder8.copyOnWrite();
                        atvs atvsVar7 = (atvs) createBuilder8.instance;
                        atvsVar7.b |= 2;
                        atvsVar7.d = childAt4.getMeasuredHeight() / f4;
                        createBuilder8.copyOnWrite();
                        atvs atvsVar8 = (atvs) createBuilder8.instance;
                        atvsVar8.b |= 1;
                        atvsVar8.c = childAt4.getMeasuredWidth() / f4;
                        hgb.ar(view, ntoVar6, A4, nvnVar5, nuwVar4, atvgVar12, (atvs) createBuilder8.build(), f4);
                    }
                    if (i11 == 2) {
                        hgb.aq(nucVar3);
                    }
                    if (z4) {
                        atomicInteger.set(view.getScrollX());
                    }
                }
            };
            if (mteVar2 != null) {
                ftqVar.u = new mtn(mteVar2, pbhVar3);
            }
            ftqVar.a = mpzVar.a();
            c = 0;
            ftnVar2.d.set(0);
            ftnVar = ftnVar2;
        }
        if (str != null) {
            ftnVar.H(str);
        }
        if (z2 && !z6) {
            Object[] objArr = new Object[1];
            objArr[c] = ffxVar2;
            ftnVar.I(o(mth.class, "ScrollableContainerComponent", ffxVar2, 1803022739, objArr));
        }
        return ftnVar.a();
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        return (mth) super.l();
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new mtg();
    }
}
