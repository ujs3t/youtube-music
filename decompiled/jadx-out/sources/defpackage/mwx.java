package defpackage;

import android.util.DisplayMetrics;
import android.util.TypedValue;
import app.rive.v1.semantics.SemanticState;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mwx implements nxi {
    private final boolean a;

    public mwx(ahhs ahhsVar) {
        this.a = ((Boolean) ahhsVar.e(Boolean.FALSE)).booleanValue();
    }

    private final float e(float f, DisplayMetrics displayMetrics) {
        return (!this.a || displayMetrics == null) ? f : TypedValue.applyDimension(1, f, displayMetrics);
    }

    private static int f(int i) {
        if (i == 0) {
            throw null;
        }
        switch (i - 1) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 4;
            case 4:
                return 3;
            case 5:
                return 5;
            case 6:
            case 7:
                return 6;
            default:
                return 0;
        }
    }

    @Override // defpackage.nxi
    public final mlm a() {
        return nfq.ae;
    }

    @Override // defpackage.nxk
    public final /* synthetic */ void b(ffx ffxVar, nuc nucVar, String str, ndx ndxVar, Object obj, nvg nvgVar, ntk ntkVar) {
        int i;
        nfq nfqVar = (nfq) obj;
        ffp a = nvgVar.a();
        float a2 = nfqVar.a();
        if (a2 > 0.0f) {
            a.n(a2);
        }
        int i2 = 2;
        int i3 = 0;
        if (nfqVar.e() && thd.ei(nfqVar.E())) {
            if (nfqVar.E().aQ() - 1 != 2) {
                a.v(a.c.h(Float.intBitsToFloat(Memory.peekInt(nfqVar.E().c + 12, false))));
            } else {
                a.u(Float.intBitsToFloat(Memory.peekInt(nfqVar.E().c + 12, false)) * 100.0f);
            }
        }
        if (nfqVar.g()) {
            a.O(nfqVar.b());
        }
        if (nfqVar.h()) {
            a.P(nfqVar.d());
        }
        if (nfqVar.y() - 1 != 2) {
            a.U(2);
        } else {
            a.U(3);
        }
        if (nfqVar.r()) {
            mlr K = nfqVar.K();
            if (thd.ei(K)) {
                if (K.aQ() - 1 != 2) {
                    a.k(Float.intBitsToFloat(Memory.peekInt(K.c + 12, false)));
                } else {
                    a.W(Float.intBitsToFloat(Memory.peekInt(K.c + 12, false)) * 100.0f);
                }
            }
        }
        if (nfqVar.i()) {
            mlr F = nfqVar.F();
            if (thd.ei(F)) {
                if (F.aQ() - 1 != 2) {
                    a.x(Float.intBitsToFloat(Memory.peekInt(F.c + 12, false)));
                } else {
                    a.y(Float.intBitsToFloat(Memory.peekInt(F.c + 12, false)) * 100.0f);
                }
            }
        }
        if (nfqVar.l()) {
            mlr H = nfqVar.H();
            if (thd.ei(H)) {
                if (H.aQ() - 1 != 2) {
                    int h = a.c.h(Float.intBitsToFloat(Memory.peekInt(H.c + 12, false)));
                    ffm ffmVar = (ffm) a.b.k().c();
                    ffmVar.a |= 16;
                    ffmVar.f = h;
                } else {
                    float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(H.c + 12, false)) * 100.0f;
                    ffm ffmVar2 = (ffm) a.b.k().c();
                    ffmVar2.a |= 32;
                    ffmVar2.g = intBitsToFloat;
                }
            }
        }
        if (nfqVar.k()) {
            mlr G = nfqVar.G();
            if (thd.ei(G)) {
                if (G.aQ() - 1 != 2) {
                    int h2 = a.c.h(Float.intBitsToFloat(Memory.peekInt(G.c + 12, false)));
                    ffm ffmVar3 = (ffm) a.b.k().c();
                    ffmVar3.a |= SemanticState.ReadOnly;
                    ffmVar3.l = h2;
                } else {
                    float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(G.c + 12, false)) * 100.0f;
                    ffm ffmVar4 = (ffm) a.b.k().c();
                    ffmVar4.a |= SemanticState.Modal;
                    ffmVar4.m = intBitsToFloat2;
                }
            }
        }
        if (nfqVar.o()) {
            mlr J = nfqVar.J();
            if (thd.ei(J)) {
                if (J.aQ() - 1 != 2) {
                    a.C(a.c.h(Float.intBitsToFloat(Memory.peekInt(J.c + 12, false))));
                } else {
                    a.B(Float.intBitsToFloat(Memory.peekInt(J.c + 12, false)) * 100.0f);
                }
            }
        }
        if (nfqVar.m()) {
            mlr I = nfqVar.I();
            if (thd.ei(I)) {
                if (I.aQ() - 1 != 2) {
                    a.R(a.c.h(Float.intBitsToFloat(Memory.peekInt(I.c + 12, false))));
                } else {
                    float intBitsToFloat3 = Float.intBitsToFloat(Memory.peekInt(I.c + 12, false)) * 100.0f;
                    ffm ffmVar5 = (ffm) a.b.k().c();
                    ffmVar5.a |= SemanticState.LiveRegion;
                    ffmVar5.k = intBitsToFloat3;
                }
            }
        }
        if (nfqVar.j()) {
            thd.eg(nfqVar.A(), new mww(a, i2));
        }
        if (nfqVar.q()) {
            thd.eg(nfqVar.C(), new msj(a, 2));
        }
        int u = nfqVar.u();
        if (u != 1) {
            a.l(f(u));
        }
        if (nfqVar.p()) {
            thd.eg(nfqVar.B(), new mww(a, i3));
        }
        boolean z = a instanceof mpz;
        if (z || (a instanceof mtf)) {
            a.s();
            int f = nfqVar.t() != 1 ? f(nfqVar.t()) : 0;
            int f2 = nfqVar.s() != 1 ? f(nfqVar.s()) : 0;
            int w = nfqVar.w() - 1;
            int i4 = w != 0 ? w != 1 ? w != 2 ? 3 : 2 : 1 : 0;
            int x = nfqVar.x() - 1;
            if (x == 0 || x == 1) {
                i = 1;
            } else if (x == 2) {
                i = 3;
            } else if (x == 3) {
                i = 2;
            } else if (x != 4) {
                i = 5;
                if (x != 5) {
                    i = 6;
                }
            } else {
                i = 4;
            }
            if (z) {
                mpz mpzVar = (mpz) a;
                if (f != 0) {
                    mpzVar.d(f);
                }
                if (i4 != 0) {
                    mpzVar.h(i4);
                }
                mpzVar.f(i);
                if (f2 != 0) {
                    mpzVar.c(f2);
                }
                if (nfqVar.f()) {
                    mlr D = nfqVar.D();
                    DisplayMetrics displayMetrics = this.a ? ffxVar.a.getResources().getDisplayMetrics() : null;
                    long j = D.c;
                    if ((Memory.peekByte(j + 8) & 1) != 0) {
                        mpzVar.a.e = Float.valueOf(e(Float.intBitsToFloat(Memory.peekInt(j + 12, false)), displayMetrics));
                    }
                    long j2 = D.c;
                    if ((Memory.peekByte(j2 + 8) & 2) != 0) {
                        mpzVar.a.f = Float.valueOf(e(Float.intBitsToFloat(Memory.peekInt(j2 + 16, false)), displayMetrics));
                    }
                    long j3 = D.c;
                    if ((Memory.peekByte(8 + j3) & 4) != 0) {
                        mpzVar.a.d = Float.valueOf(e(Float.intBitsToFloat(Memory.peekInt(j3 + 20, false)), displayMetrics));
                    }
                }
            } else {
                mtf mtfVar = (mtf) a;
                if (f != 0) {
                    mtfVar.c(f);
                }
                if (i4 != 0) {
                    mtfVar.f(i4);
                }
                mtfVar.e(i);
                if (f2 != 0) {
                    mtfVar.b(f2);
                }
            }
        }
        int z2 = nfqVar.z() - 1;
        if (z2 != 1) {
            if (z2 == 2) {
                a.A(fvg.RTL);
                return;
            } else if (z2 != 3 && z2 != 4) {
                a.A(fvg.INHERIT);
                return;
            }
        }
        a.A(fvg.LTR);
    }

    @Override // defpackage.nxk
    public final void d(nvg nvgVar) {
        nvgVar.a().P(1.0f);
    }
}
