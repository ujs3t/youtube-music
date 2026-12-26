package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.reel.internal.pager.ReelLinearLayoutManager;
import com.google.android.libraries.youtube.reel.internal.pager.ReelRecyclerView;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adms extends dm {
    final /* synthetic */ adnc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adms(adnc adncVar) {
        super(null);
        this.c = adncVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void H(int i) {
        adnc adncVar = this.c;
        adncVar.J = true;
        adncVar.E(i);
        adncVar.q(true);
        Object obj = adncVar.D;
        if (obj != null) {
            if (adncVar.F) {
                int scrollY = ((View) obj).getScrollY();
                adsn adsnVar = adncVar.D;
                adsnVar.k();
                int height = ((View) adsnVar).getHeight();
                if (adncVar.P) {
                    adncVar.G(scrollY - height);
                    return;
                } else {
                    adncVar.G(scrollY + height);
                    return;
                }
            }
            int scrollX = ((View) obj).getScrollX();
            adsn adsnVar2 = adncVar.D;
            adsnVar2.k();
            int width = ((View) adsnVar2).getWidth();
            if (adncVar.P) {
                adncVar.F(scrollX - width);
            } else {
                adncVar.F(scrollX + width);
            }
        }
    }

    public final boolean I(int i) {
        ahio ahioVar;
        aqkv e;
        int dr;
        adnc adncVar = this.c;
        admi admiVar = adncVar.ag;
        if (admiVar == null || (ahioVar = adncVar.b) == null) {
            return false;
        }
        adnd L = admiVar.L(i);
        long j = L != null ? L.a : Long.MIN_VALUE;
        long j2 = adncVar.O;
        if (i == -1 || j < 0 || j == j2) {
            return false;
        }
        adtb adtbVar = adncVar.f;
        if ((adtbVar != null && ((wiy) adtbVar.r).l(57, 45783269L, false) && L.s() && (e = L.e()) != null && (e.c & 1) != 0 && (dr = atln.dr(e.m)) != 0 && dr == 11) || ahioVar.jg() == null) {
            return false;
        }
        int cs = a.cs(((aqjs) ahioVar.jg()).e);
        if (cs == 0) {
            cs = 1;
        }
        int i2 = cs - 1;
        if (i2 != 2) {
            if (i2 == 3 || i2 == 4) {
                if (j <= adncVar.O) {
                    return false;
                }
            } else if (i2 != 5) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x02d1  */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, wir] */
    @Override // defpackage.dm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void s(RecyclerView recyclerView, int i) {
        admi admiVar;
        adnp adnpVar;
        adna adnaVar;
        boolean z;
        admi admiVar2;
        int andSet;
        ReelLinearLayoutManager reelLinearLayoutManager;
        int findFirstVisibleItemPosition;
        int i2;
        admi admiVar3;
        adnd L;
        int i3;
        if (i == 0) {
            this.c.k.c();
        } else if (i == 1) {
            acqx acqxVar = this.c.k;
            if (acqxVar.d.y()) {
                acqxVar.a.a();
            }
        }
        adnc adncVar = this.c;
        uav uavVar = adncVar.af;
        if (uavVar != null && uavVar.b && (i3 = uavVar.c) != i) {
            String a = uav.a(i3);
            if (a != null) {
                uby.g(uavVar.a, uba.SCROLL_STATE, a);
            }
            String a2 = uav.a(i);
            if (a2 != null) {
                uby.f(uavVar.a, uba.SCROLL_STATE, a2);
            }
            uavVar.c = i;
        }
        adtb adtbVar = adncVar.f;
        if (adtbVar.bD() && adncVar.I == 2 && i == 1) {
            adncVar.Y.set(true);
        }
        adncVar.I = i;
        if (i == 0) {
            adncVar.H(adncVar.A);
            afso afsoVar = adncVar.ac;
            if (afsoVar != null && afsoVar.b) {
                afsoVar.i();
            }
            adncVar.M = adncVar.i.f().toEpochMilli();
            adncVar.R = -1;
            ReelRecyclerView reelRecyclerView = adncVar.A;
            if (reelRecyclerView != null) {
                reelRecyclerView.aM(false);
            }
            if (adncVar.J) {
                adncVar.J = false;
                adncVar.F(0);
                adncVar.G(0);
                adncVar.B(false);
            } else {
                ReelLinearLayoutManager reelLinearLayoutManager2 = adncVar.B;
                int findFirstCompletelyVisibleItemPosition = reelLinearLayoutManager2 != null ? reelLinearLayoutManager2.findFirstCompletelyVisibleItemPosition() : -1;
                if (findFirstCompletelyVisibleItemPosition == -1) {
                    if (adtbVar != null && ((wiy) adtbVar.n).l(198, 45795002L, false)) {
                        adncVar.t(admk.a);
                    }
                    findFirstCompletelyVisibleItemPosition = -1;
                }
                if (findFirstCompletelyVisibleItemPosition != -1) {
                    if (findFirstCompletelyVisibleItemPosition != adncVar.Q && (admiVar2 = adncVar.ag) != null && !adncVar.G.isEmpty()) {
                        Object obj = ((aded) adncVar.G.get()).b;
                        if (admiVar2.L(findFirstCompletelyVisibleItemPosition) == null) {
                            int z2 = admiVar2.z();
                            if (z2 != -1 && z2 == findFirstCompletelyVisibleItemPosition) {
                                adncVar.y(((adnd) obj).c());
                            }
                        } else if (admiVar2.E(findFirstCompletelyVisibleItemPosition) > adncVar.O) {
                            adncVar.y(((adnd) obj).c());
                        }
                    }
                    if (adtbVar == null || !((wiy) adtbVar.r).l(121, 45884457L, false) || (admiVar = adncVar.ag) == null || findFirstCompletelyVisibleItemPosition != admiVar.z() || (adnpVar = adncVar.a) == null || !adnpVar.p || (adnaVar = adncVar.z) == null || !adnaVar.k(findFirstCompletelyVisibleItemPosition)) {
                        adncVar.E(findFirstCompletelyVisibleItemPosition);
                        adncVar.q(false);
                    } else {
                        z = true;
                        adncVar.u();
                        if (adncVar.U.isPresent()) {
                            adnd adndVar = (adnd) ((aded) adncVar.H.get()).b;
                            adndVar.i = true;
                            long d = adncVar.d();
                            admi admiVar4 = adncVar.ag;
                            if (admiVar4 != null) {
                                adncVar.t(admk.b);
                                admiVar4.ab(adndVar.o, 11);
                                int A = admiVar4.A(d);
                                if (A != -1) {
                                    adncVar.Q = A;
                                }
                            }
                            adncVar.U = Optional.empty();
                        }
                        if (!z && (reelLinearLayoutManager = adncVar.B) != null && (findFirstVisibleItemPosition = reelLinearLayoutManager.findFirstVisibleItemPosition()) != (i2 = adncVar.Q) && !adncVar.Q()) {
                            adncVar.g.j(9, a.cD(i2, findFirstVisibleItemPosition, "Idle State: Visible page does not match intended page. First visible position: ", ", Desired position: "));
                        }
                        adncVar.K = false;
                        adncVar.Y.set(false);
                        adncVar.Z.b();
                        if (adtbVar.al() && (andSet = adncVar.n.getAndSet(-1)) >= 0 && adncVar.z != null) {
                            adncVar.E(andSet);
                            adncVar.z.j();
                        }
                    }
                }
            }
            z = false;
            adncVar.u();
            if (adncVar.U.isPresent()) {
            }
            if (!z) {
                adncVar.g.j(9, a.cD(i2, findFirstVisibleItemPosition, "Idle State: Visible page does not match intended page. First visible position: ", ", Desired position: "));
            }
            adncVar.K = false;
            adncVar.Y.set(false);
            adncVar.Z.b();
            if (adtbVar.al()) {
                adncVar.E(andSet);
                adncVar.z.j();
            }
        } else if (i != 1) {
            int i4 = adncVar.R;
            if (i4 != -1) {
                adncVar.V = true;
            } else {
                adncVar.V = false;
                adna adnaVar2 = adncVar.z;
                adnc adncVar2 = adnaVar2.b;
                View b = adnaVar2.b(adncVar2.B);
                i4 = b != null ? adncVar2.B.getPosition(b) : -1;
            }
            tfx tfxVar = adncVar.Z;
            tfxVar.a();
            adncVar.r.b();
            if (adtbVar.bD()) {
                long E = adncVar.ag.E(i4);
                long j = adncVar.O;
                AtomicBoolean atomicBoolean = adncVar.Y;
                if (atomicBoolean.get() && E != j) {
                    if (adncVar.J) {
                        adncVar.N = adncVar.i.f().toEpochMilli();
                        adncVar.B(true);
                        adncVar.u();
                        adncVar.J = false;
                        adncVar.K = false;
                    }
                    tfxVar.b();
                    atomicBoolean.set(false);
                }
            }
            adncVar.L = adncVar.i.f().toEpochMilli();
            afpn afpnVar = (afpn) adncVar.ae.jg();
            if (afpnVar != null && afpnVar.l() && (admiVar3 = adncVar.ag) != null && i4 != -1 && (L = admiVar3.L(i4)) != null) {
                alac c = L.c();
                if (c.c(aqkv.b)) {
                    aqkv e = L.e();
                    if ((e.d & 262144) != 0) {
                        ajkr createBuilder = apfm.a.createBuilder();
                        String str = e.W;
                        createBuilder.copyOnWrite();
                        apfm apfmVar = (apfm) createBuilder.instance;
                        str.getClass();
                        apfmVar.b |= SemanticState.ReadOnly;
                        apfmVar.k = str;
                        afpnVar.e(afdp.y(41, null, (apfm) createBuilder.build(), c, 3), Long.valueOf(adncVar.L));
                    }
                }
            }
            if (adncVar.V && adncVar.A != null) {
                ?? r2 = adtbVar.a;
                aqit aqitVar = r2.d().w;
                if (aqitVar == null) {
                    aqitVar = aqit.a;
                }
                if ((aqitVar.b & SemanticState.Multiline) == 0) {
                    aqit aqitVar2 = r2.d().w;
                    if (aqitVar2 == null) {
                        aqitVar2 = aqit.a;
                    }
                    if ((aqitVar2.b & 16384) != 0) {
                        adncVar.B.scrollToPosition(adncVar.R);
                    } else if (adtbVar.bE() && !adtbVar.bR()) {
                        adncVar.B.smoothScrollToPosition(adncVar.A, new og(), adncVar.R);
                    }
                }
            }
            if (I(i4)) {
                adncVar.A.aM(true);
                adnd adndVar2 = (adnd) adncVar.l().orElse(null);
                adnx adnxVar = adndVar2 != null ? adndVar2.f : null;
                if (adnxVar == null || !adnxVar.F()) {
                    H(i4);
                } else if (adnxVar.L() == null || adnxVar.N().isEmpty()) {
                    H(i4);
                } else {
                    Object obj2 = adnxVar.N().get();
                    adss L2 = adnxVar.L();
                    if (L2 != null) {
                        L2.b();
                    }
                    ((adlf) obj2).f();
                    H(i4);
                }
            }
            Iterable$EL.forEach(adncVar.o, new ubr(this, i4, 5));
        } else {
            tfx tfxVar2 = adncVar.Z;
            if (tfxVar2 != null) {
                tfxVar2.a();
            }
            imr imrVar = adncVar.as;
            if (imrVar != null) {
                imrVar.b();
            }
        }
        Iterator it = adncVar.o.iterator();
        while (it.hasNext()) {
            ((admx) it.next()).ab(i);
        }
        adncVar.u = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        adnc adncVar = this.c;
        afso afsoVar = adncVar.ac;
        if (afsoVar != null && afsoVar.b) {
            afsoVar.i();
        }
        adncVar.H(recyclerView);
        if (adncVar.D != null) {
            if (afsoVar != null && afsoVar.b) {
                if (i == 0) {
                    i = 0;
                    if (i2 == 0) {
                        i2 = 0;
                    }
                }
                afsoVar.g = true;
                afsoVar.h();
            }
            adsn adsnVar = adncVar.D;
            adsnVar.k();
            adncVar.F(((View) adsnVar).getScrollX() + i);
            adsn adsnVar2 = adncVar.D;
            adsnVar2.k();
            adncVar.G(((View) adsnVar2).getScrollY() + i2);
        }
    }
}
