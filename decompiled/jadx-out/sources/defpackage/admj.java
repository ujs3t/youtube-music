package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class admj extends dm {
    public final AtomicInteger c;
    private final adtb d;
    private final admi e;
    private final adnc f;
    private final acpj g;

    public admj(acpj acpjVar, adtb adtbVar, admi admiVar, adnc adncVar) {
        super(null);
        this.c = new AtomicInteger(0);
        this.g = acpjVar;
        this.d = adtbVar;
        this.e = admiVar;
        this.f = adncVar;
    }

    @Override // defpackage.dm
    public final void A(int i, int i2, Object obj) {
        H();
        H();
    }

    @Override // defpackage.dm
    public final void B(int i, int i2) {
        H();
    }

    @Override // defpackage.dm
    public final void C(int i, int i2) {
        H();
    }

    @Override // defpackage.dm
    public final void D(int i, int i2) {
        H();
    }

    public final void H() {
        if (this.c.get() <= 0) {
            adnc adncVar = this.f;
            admi admiVar = this.e;
            long j = adncVar.O;
            int A = admiVar.A(j);
            if (j == Long.MIN_VALUE || A < 0) {
                return;
            }
            ahne M = admiVar.M(Long.MIN_VALUE, null);
            if (M.isEmpty()) {
                return;
            }
            adtb adtbVar = this.d;
            if (adtbVar.m() && adncVar.X) {
                ahmz i = ahne.i(M.size());
                int size = M.size();
                for (int i2 = 0; i2 < size; i2++) {
                    acpf acpfVar = (acpf) M.get(i2);
                    if (acpfVar instanceof acpm) {
                        acpm acpmVar = (acpm) acpfVar;
                        achx achxVar = acpmVar.a;
                        alac alacVar = achxVar.b;
                        if (alacVar != null && alacVar.c(aqkv.b)) {
                            aqja a = aqja.a(((aqkv) alacVar.b(aqkv.b)).aa);
                            if (a == null) {
                                a = aqja.REEL_LOOP_BEHAVIOR_UNKNOWN;
                            }
                            if (a == aqja.REEL_LOOP_BEHAVIOR_AUTO_ADVANCE) {
                                achw f = achxVar.f();
                                f.b = true;
                                f.c = true;
                                achx a2 = f.a();
                                acpl i3 = acpm.i(acpmVar);
                                i3.b(a2);
                                i.g(i3.a());
                            }
                        }
                        i.g(acpfVar);
                    } else {
                        i.g(acpfVar);
                    }
                }
                M = i.f();
            }
            if (A >= M.size()) {
                M.size();
                return;
            }
            M.size();
            acpb acpbVar = adtbVar.h() >= 2 ? acpb.d : acpb.b;
            acpa r = acpc.r();
            r.a = acpbVar;
            acpc a3 = r.a();
            aesu r2 = acou.r();
            r2.d(A);
            this.g.c(M, a3, r2.b());
        }
    }

    @Override // defpackage.dm
    public final void y() {
        H();
    }

    @Override // defpackage.dm
    public final void z(int i, int i2) {
        H();
    }
}
