package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mwp implements nxi {
    public static final Set a = Collections.newSetFromMap(new WeakHashMap());
    public final nto b;
    public final boolean c;
    public final mwf d;
    private final boolean e;
    private final oog f;

    public mwp(nto ntoVar, oog oogVar, mwf mwfVar, ahhs ahhsVar, ahhs ahhsVar2) {
        this.b = ntoVar;
        this.f = oogVar;
        Boolean bool = Boolean.FALSE;
        this.e = ((Boolean) ahhsVar.e(bool)).booleanValue();
        this.d = mwfVar;
        this.c = ((Boolean) ahhsVar2.e(bool)).booleanValue();
    }

    public static float c(DisplayMetrics displayMetrics, float f) {
        displayMetrics.getClass();
        return (f / displayMetrics.density) + 0.5f;
    }

    public static atsr e(View view, nyx nyxVar, float f, float f2) {
        float left = view.getLeft();
        float top = view.getTop();
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        DisplayMetrics displayMetrics = view.getContext().getResources().getDisplayMetrics();
        float f3 = nyxVar.a;
        float f4 = left + f3 + translationX;
        float f5 = nyxVar.b;
        float f6 = top + f5 + translationY;
        ajkr createBuilder = atsr.a.createBuilder();
        atvg atvgVar = atvg.a;
        ajkr createBuilder2 = atvgVar.createBuilder();
        float c = c(displayMetrics, f3);
        createBuilder2.copyOnWrite();
        atvg atvgVar2 = (atvg) createBuilder2.instance;
        atvgVar2.b |= 1;
        atvgVar2.c = c;
        float c2 = c(displayMetrics, f5);
        createBuilder2.copyOnWrite();
        atvg atvgVar3 = (atvg) createBuilder2.instance;
        atvgVar3.b |= 2;
        atvgVar3.d = c2;
        createBuilder.copyOnWrite();
        atsr atsrVar = (atsr) createBuilder.instance;
        atvg atvgVar4 = (atvg) createBuilder2.build();
        atvgVar4.getClass();
        atsrVar.c = atvgVar4;
        atsrVar.b |= 1;
        ajkr createBuilder3 = atvgVar.createBuilder();
        float c3 = c(displayMetrics, f4);
        createBuilder3.copyOnWrite();
        atvg atvgVar5 = (atvg) createBuilder3.instance;
        atvgVar5.b |= 1;
        atvgVar5.c = c3;
        float c4 = c(displayMetrics, f6);
        createBuilder3.copyOnWrite();
        atvg atvgVar6 = (atvg) createBuilder3.instance;
        atvgVar6.b |= 2;
        atvgVar6.d = c4;
        createBuilder.copyOnWrite();
        atsr atsrVar2 = (atsr) createBuilder.instance;
        atvg atvgVar7 = (atvg) createBuilder3.build();
        atvgVar7.getClass();
        atsrVar2.d = atvgVar7;
        atsrVar2.b |= 2;
        ajkr createBuilder4 = atvgVar.createBuilder();
        float c5 = c(displayMetrics, f + f3);
        createBuilder4.copyOnWrite();
        atvg atvgVar8 = (atvg) createBuilder4.instance;
        atvgVar8.b |= 1;
        atvgVar8.c = c5;
        float c6 = c(displayMetrics, f2 + f5);
        createBuilder4.copyOnWrite();
        atvg atvgVar9 = (atvg) createBuilder4.instance;
        atvgVar9.b |= 2;
        atvgVar9.d = c6;
        createBuilder.copyOnWrite();
        atsr atsrVar3 = (atsr) createBuilder.instance;
        atvg atvgVar10 = (atvg) createBuilder4.build();
        atvgVar10.getClass();
        atsrVar3.e = atvgVar10;
        atsrVar3.b |= 4;
        return (atsr) createBuilder.build();
    }

    public static atss f(View view) {
        float f;
        float f2;
        float width = view.getWidth();
        float height = view.getHeight();
        Rect rect = new Rect();
        view.getWindowVisibleDisplayFrame(rect);
        float width2 = rect.width();
        float height2 = rect.height();
        Object parent = view.getParent();
        if (parent instanceof View) {
            View view2 = (View) parent;
            f2 = view2.getWidth();
            f = view2.getHeight();
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        DisplayMetrics displayMetrics = view.getContext().getResources().getDisplayMetrics();
        atta attaVar = atta.a;
        ajkr createBuilder = attaVar.createBuilder();
        atvs atvsVar = atvs.a;
        ajkr createBuilder2 = atvsVar.createBuilder();
        float c = c(displayMetrics, width);
        createBuilder2.copyOnWrite();
        atvs atvsVar2 = (atvs) createBuilder2.instance;
        atvsVar2.b |= 1;
        atvsVar2.c = c;
        float c2 = c(displayMetrics, height);
        createBuilder2.copyOnWrite();
        atvs atvsVar3 = (atvs) createBuilder2.instance;
        atvsVar3.b |= 2;
        atvsVar3.d = c2;
        createBuilder.copyOnWrite();
        atta attaVar2 = (atta) createBuilder.instance;
        atvs atvsVar4 = (atvs) createBuilder2.build();
        atvsVar4.getClass();
        attaVar2.c = atvsVar4;
        attaVar2.b |= 1;
        atta attaVar3 = (atta) createBuilder.build();
        ajkr createBuilder3 = attaVar.createBuilder();
        ajkr createBuilder4 = atvsVar.createBuilder();
        float c3 = c(displayMetrics, f2);
        createBuilder4.copyOnWrite();
        atvs atvsVar5 = (atvs) createBuilder4.instance;
        atvsVar5.b |= 1;
        atvsVar5.c = c3;
        float c4 = c(displayMetrics, f);
        createBuilder4.copyOnWrite();
        atvs atvsVar6 = (atvs) createBuilder4.instance;
        atvsVar6.b |= 2;
        atvsVar6.d = c4;
        createBuilder3.copyOnWrite();
        atta attaVar4 = (atta) createBuilder3.instance;
        atvs atvsVar7 = (atvs) createBuilder4.build();
        atvsVar7.getClass();
        attaVar4.c = atvsVar7;
        attaVar4.b |= 1;
        atta attaVar5 = (atta) createBuilder3.build();
        ajkr createBuilder5 = attaVar.createBuilder();
        ajkr createBuilder6 = atvsVar.createBuilder();
        float c5 = c(displayMetrics, width2);
        createBuilder6.copyOnWrite();
        atvs atvsVar8 = (atvs) createBuilder6.instance;
        atvsVar8.b |= 1;
        atvsVar8.c = c5;
        float c6 = c(displayMetrics, height2);
        createBuilder6.copyOnWrite();
        atvs atvsVar9 = (atvs) createBuilder6.instance;
        atvsVar9.b |= 2;
        atvsVar9.d = c6;
        createBuilder5.copyOnWrite();
        atta attaVar6 = (atta) createBuilder5.instance;
        atvs atvsVar10 = (atvs) createBuilder6.build();
        atvsVar10.getClass();
        attaVar6.c = atvsVar10;
        attaVar6.b |= 1;
        atta attaVar7 = (atta) createBuilder5.build();
        ajkr createBuilder7 = atss.a.createBuilder();
        createBuilder7.copyOnWrite();
        atss atssVar = (atss) createBuilder7.instance;
        attaVar3.getClass();
        atssVar.d = attaVar3;
        atssVar.c |= 1;
        createBuilder7.copyOnWrite();
        atss atssVar2 = (atss) createBuilder7.instance;
        attaVar5.getClass();
        atssVar2.e = attaVar5;
        atssVar2.c |= 2;
        createBuilder7.copyOnWrite();
        atss atssVar3 = (atss) createBuilder7.instance;
        attaVar7.getClass();
        atssVar3.f = attaVar7;
        atssVar3.c |= 4;
        return (atss) createBuilder7.build();
    }

    public static SenderStateOuterClass$SenderState g(nyx nyxVar, DisplayMetrics displayMetrics, atss atssVar) {
        ajkr createBuilder = atsz.a.createBuilder();
        ajkr createBuilder2 = atsy.a.createBuilder();
        ajkr createBuilder3 = atvg.a.createBuilder();
        float c = c(displayMetrics, nyxVar.a);
        createBuilder3.copyOnWrite();
        atvg atvgVar = (atvg) createBuilder3.instance;
        atvgVar.b |= 1;
        atvgVar.c = c;
        float c2 = c(displayMetrics, nyxVar.b);
        createBuilder3.copyOnWrite();
        atvg atvgVar2 = (atvg) createBuilder3.instance;
        atvgVar2.b |= 2;
        atvgVar2.d = c2;
        createBuilder2.copyOnWrite();
        atsy atsyVar = (atsy) createBuilder2.instance;
        atvg atvgVar3 = (atvg) createBuilder3.build();
        atvgVar3.getClass();
        atsyVar.c = atvgVar3;
        atsyVar.b |= 1;
        createBuilder.copyOnWrite();
        atsz atszVar = (atsz) createBuilder.instance;
        atsy atsyVar2 = (atsy) createBuilder2.build();
        atsyVar2.getClass();
        atszVar.d = atsyVar2;
        atszVar.c |= 1;
        atsz atszVar2 = (atsz) createBuilder.build();
        ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
        ajktVar.e(atsz.b, atszVar2);
        if (atssVar != null) {
            ajktVar.e(atss.b, atssVar);
        }
        return (SenderStateOuterClass$SenderState) ajktVar.build();
    }

    public static ntl i(View view, View view2, int i, nyx nyxVar, SenderStateOuterClass$SenderState senderStateOuterClass$SenderState, nvg nvgVar, ntk ntkVar, nuc nucVar, MotionEvent motionEvent) {
        ntj d = ntl.d();
        d.e(view);
        d.d = view2;
        d.m = i;
        d.e = nyxVar;
        d.b(nucVar);
        d.i = nucVar.y;
        if (ntkVar != null) {
            d = ntkVar.a(d);
        }
        if (senderStateOuterClass$SenderState != null) {
            SenderStateOuterClass$SenderState senderStateOuterClass$SenderState2 = d.g;
            if (senderStateOuterClass$SenderState2 == null) {
                d.g = senderStateOuterClass$SenderState;
            } else {
                ajkt ajktVar = (ajkt) senderStateOuterClass$SenderState2.toBuilder();
                ajktVar.mergeFrom((ajkz) senderStateOuterClass$SenderState);
                d.g = (SenderStateOuterClass$SenderState) ajktVar.build();
            }
        }
        d.j = motionEvent;
        d.h = nvgVar;
        ntl ntlVar = nucVar.J;
        if (ntlVar != null) {
            d.a.i(ntlVar.f);
        }
        return d.a();
    }

    @Override // defpackage.nxi
    public final mlm a() {
        return ncc.I;
    }

    @Override // defpackage.nxk
    public final /* bridge */ /* synthetic */ void b(ffx ffxVar, nuc nucVar, String str, ndx ndxVar, Object obj, nvg nvgVar, ntk ntkVar) {
        nvg nvgVar2;
        mlr mlrVar;
        nuc nucVar2 = nucVar;
        ncc nccVar = (ncc) obj;
        int i = 1;
        if (nccVar.p()) {
            nvgVar2 = nvgVar;
            nvgVar2.p(new mwl(this, this.f.E(nccVar.I(), nucVar2), nvgVar2, ntkVar, nucVar2));
            nvgVar2.a().w(true);
        } else {
            nvgVar2 = nvgVar;
        }
        if (nccVar.b()) {
            nvgVar2.F(new adgi(this, this.f.E(nccVar.x(), nucVar2), nvgVar2, ntkVar, nucVar2, null));
            nvgVar2.a().w(true);
        }
        if (nccVar.a()) {
            nvgVar2.E(new adgi(this, this.f.E(nccVar.w(), nucVar2), nvgVar2, ntkVar, nucVar2, null));
            nvgVar2.a().w(true);
        }
        if (nccVar.g()) {
            nvgVar2.D(new adgi(this, this.f.E(nccVar.A(), nucVar2), nvgVar2, ntkVar, nucVar2));
            nvgVar2.a().w(true);
        }
        if (nccVar.h()) {
            nvgVar2.C(new adgi(this, this.f.E(nccVar.B(), nucVar2), nvgVar2, ntkVar, nucVar2));
            nvgVar2.a().w(true);
        }
        if (nccVar.i()) {
            nvgVar2.n(new mwn(this, this.f.E(nccVar.C(), nucVar2), nvgVar2, ntkVar, nucVar2));
            nvgVar2.a().w(true);
        }
        if (nccVar.d()) {
            nki O = nccVar.O();
            mlr mlrVar2 = null;
            if (O.d != null || (Memory.peekByte(O.c + 8) & 1) != 0) {
                oog oogVar = this.f;
                if (O.d != null) {
                    mlrVar = O.d;
                } else if ((Memory.peekByte(O.c + 8) & 1) != 0) {
                    mlrVar = new mlr(O.ap(true != nki.a ? 12 : 16, njz.a));
                    O.d = mlrVar;
                } else {
                    mlrVar = null;
                }
                nvgVar2.B(new adgi(this, oogVar.E(mlrVar, nucVar2), nvgVar2, ntkVar, nucVar2));
            }
            int i2 = 2;
            if (O.e != null || (Memory.peekByte(O.c + 8) & 2) != 0) {
                oog oogVar2 = this.f;
                if (O.e != null) {
                    mlrVar2 = O.e;
                } else if ((Memory.peekByte(O.c + 8) & 2) != 0) {
                    mlrVar2 = new mlr(O.ap(true == nki.a ? 24 : 16, njz.a));
                    O.e = mlrVar2;
                }
                nvgVar2.A(new adgi(this, oogVar2.E(mlrVar2, nucVar2), nvgVar2, ntkVar, nucVar2));
            }
            Context context = ffxVar.a;
            int peekInt = Memory.peekInt(O.c + (true != nki.a ? 20L : 12L), false);
            if (peekInt == 0) {
                i2 = 1;
            } else if (peekInt != 1) {
                i2 = peekInt != 2 ? 0 : 3;
            }
            if (i2 == 0) {
                i2 = 1;
            }
            int i3 = i2 - 1;
            nvgVar2.y(i3 != 0 ? i3 != 1 ? new nzh(context, 45.0f, 90.0f, true) : new nzh(context, 0.0f, 45.0f, true) : new nzh(context, 0.0f, 90.0f, true));
            nvgVar2.a().w(true);
        }
        if (nccVar.o()) {
            nvgVar2.o(new mwo(this, this.f.E(nccVar.H(), nucVar2), nvgVar2, ntkVar, nucVar2));
            nvgVar2.a().w(true);
        }
        if (nccVar.j()) {
            nvgVar2.K(new adgi(this, this.f.E(nccVar.D(), nucVar2), nvgVar2, ntkVar, nucVar2));
            nvgVar2.a().w(true);
        }
        if (nccVar.k()) {
            nvgVar2.J(new adgi(this, this.f.E(nccVar.E(), nucVar2), nvgVar2, ntkVar, nucVar2, null, null));
            nvgVar2.a().w(true);
        }
        if (nccVar.l()) {
            nvgVar2.I(new adgi(this, this.f.E(nccVar.F(), nucVar2), nvgVar2, ntkVar, nucVar2, null, null));
            nvgVar2.a().w(true);
        }
        if (nccVar.m()) {
            nvgVar2.H(new adgi(this, this.f.E(nccVar.G(), nucVar2), nvgVar2, ntkVar, nucVar2, null));
            nvgVar2.a().w(true);
        }
        if (nccVar.e()) {
            mwg mwgVar = new mwg(this, nccVar, this.f.E(nccVar.y(), nucVar2), nvgVar, ntkVar, nucVar2);
            nvgVar2 = nvgVar;
            nucVar2 = nucVar2;
            nvgVar2.l(mwgVar);
        }
        if (nccVar.u()) {
            nvgVar2.t(new mwh(this, this.f.E(nccVar.N(), nucVar2), nvgVar2, ntkVar, nucVar2));
        }
        if (nccVar.f()) {
            nvgVar2.m(new mwi(this, this.f.E(nccVar.z(), nucVar2), nvgVar2, ntkVar, nucVar2));
        }
        if (nccVar.v()) {
            thd.eg(nccVar.P(), new mww(nvgVar2, i));
            if (ndxVar != null && ndxVar.a()) {
                ffn b = nvgVar2.a().b.k().b();
                b.a |= 536870912;
                b.e = true;
            }
        }
        if (nccVar.q()) {
            nvgVar2.r(new mwj(this, this.f.E(nccVar.J(), nucVar2), nvgVar2, ntkVar, nucVar2));
        }
        if (nccVar.s()) {
            nvgVar2.s(new mwk(this, this.f.E(nccVar.L(), nucVar2), nvgVar2, ntkVar, nucVar2));
        }
        if (nccVar.t()) {
            nvgVar2.G(new adgi(this, this.f.E(nccVar.M(), nucVar2), nvgVar2, ntkVar, nucVar2, null));
        }
        if (nccVar.r()) {
            nvgVar2.q(new mwm(this, this.f.E(nccVar.K(), nucVar2), nvgVar2, ntkVar, nucVar2));
        }
    }

    public final void h(awog awogVar, nuc nucVar) {
        awpi awpiVar;
        if (!this.e || (awpiVar = nucVar.i) == null) {
            return;
        }
        awpiVar.d(awogVar);
    }

    @Override // defpackage.nxk
    public final /* synthetic */ void d(nvg nvgVar) {
    }
}
