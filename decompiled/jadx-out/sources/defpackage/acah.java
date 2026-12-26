package defpackage;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class acah implements tkb {
    public final Executor A;
    public final achc B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public absh I;
    public acip J;
    public acaj K;
    public Map L;
    public long M;
    public long N;
    public long O;
    public long P;
    public long Q;
    public wso[] S;
    public volatile addu U;
    public final yti W;
    public final wiy X;
    public final acau Z;
    private acal b;
    private awog c;
    private final wiy e;
    private final abzw f;
    public final acqd x;
    public final acaa y;
    public final ScheduledExecutorService z;
    public final Object R = new Object();
    public Optional T = Optional.empty();
    private final acab d = new acab(this);
    private final awof a = new awof();
    public final abyi Y = new abyi(this);
    public final acac V = new acac(this);

    public acah(acqd acqdVar, abzw abzwVar, acaa acaaVar, yti ytiVar, ScheduledExecutorService scheduledExecutorService, Executor executor, achc achcVar, wiy wiyVar, acau acauVar, wiy wiyVar2) {
        this.x = acqdVar;
        this.y = acaaVar;
        this.W = ytiVar;
        this.z = scheduledExecutorService;
        this.A = executor;
        this.B = achcVar;
        this.f = abzwVar;
        this.X = wiyVar;
        this.Z = acauVar;
        this.e = wiyVar2;
    }

    private final boolean c() {
        return this.f != null;
    }

    private static void d(addr addrVar, long j) {
        addrVar.a(j);
    }

    public static final boolean q(absh abshVar) {
        wvb wvbVar;
        return abshVar.a.a(acip.e, acip.f) && (wvbVar = abshVar.c) != null && wvbVar.k().e("dibs");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.view.accessibility.AccessibilityManager$AccessibilityStateChangeListener, java.lang.Object] */
    public void f() {
        if (c() && this.c != null) {
            ?? r0 = this.f.b;
            abzs abzsVar = (abzs) r0;
            if (abzsVar.e) {
                abzsVar.e = false;
                uff.a(abzsVar.a).removeAccessibilityStateChangeListener(r0);
            }
            axmw.f((AtomicReference) this.c);
            this.c = null;
        }
        k(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.view.accessibility.AccessibilityManager$AccessibilityStateChangeListener, java.lang.Object] */
    public void g() {
        if (c() && this.c == null) {
            ?? r0 = this.f.b;
            abzs abzsVar = (abzs) r0;
            if (!abzsVar.e) {
                abzsVar.e = true;
                Context context = abzsVar.a;
                int i = uff.a;
                ((AccessibilityManager) context.getSystemService("accessibility")).addAccessibilityStateChangeListener(r0);
                Boolean bool = abzsVar.c;
                aiht aihtVar = bool != null ? new aiht(bool) : new aiht(Boolean.FALSE);
                hxz hxzVar = new hxz(r0, 7);
                Executor executor = tgo.a;
                Executor directExecutor = MoreExecutors.directExecutor();
                tgj tgjVar = new tgj(hxzVar, null, tgo.b);
                uan uanVar = uaq.a;
                uaq uaqVar = uanVar.a;
                uaq uaqVar2 = uanVar.c;
                long j = agza.a;
                aihtVar.addListener(new aihk(aihtVar, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
            }
            awmz b = abzsVar.b();
            awnu awnuVar = awoa.a;
            auxz.r(awnuVar);
            this.c = b.L(awnuVar).an(new aaji(this, 5), new abyh(3));
            l();
        }
        k(true);
    }

    @Override // defpackage.tkb
    public final void hF() {
        this.a.c();
        achc achcVar = this.B;
        if (achcVar == null || !achcVar.N()) {
            return;
        }
        k(false);
        synchronized (this.R) {
            this.S = null;
        }
    }

    public final void j(acal acalVar) {
        achc achcVar = this.B;
        if (achcVar == null || !achcVar.g.l(434, 45837332L, false) || !this.H || acalVar.a()) {
            if (achcVar == null || !achcVar.g.m(93, 45618144L)) {
                this.y.p(acalVar);
            } else {
                if (acalVar.equals(this.b)) {
                    return;
                }
                this.b = acalVar;
                this.y.p(acalVar);
            }
        }
    }

    public final void k(boolean z) {
        achc achcVar = this.B;
        if (achcVar == null || !achcVar.p.l(35, 45647048L, false)) {
            acab acabVar = this.d;
            if (!z) {
                acabVar.a();
                return;
            }
            acabVar.a();
            synchronized (acabVar.c.R) {
            }
            synchronized (acabVar) {
            }
            acah acahVar = acabVar.c;
            acabVar.b = acahVar.z.scheduleAtFixedRate(acabVar.a, 0L, 10L, TimeUnit.SECONDS);
        }
    }

    public final void l() {
        if (c()) {
            this.f.b();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x013a, code lost:
    
        if (r1 == 3) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0047, code lost:
    
        if ((r1.b & 16) == 0) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m() {
        wvb wvbVar;
        absh abshVar = this.I;
        if (abshVar != null) {
            boolean z = true;
            boolean z2 = abshVar.i && (wvbVar = abshVar.b) != null && wvbVar.W();
            wvb wvbVar2 = this.I.b;
            if (wvbVar2 != null) {
                apvh apvhVar = wvbVar2.u().e;
                if (apvhVar == null) {
                    apvhVar = apvh.a;
                }
                apug apugVar = apvhVar.h;
                if (apugVar == null) {
                    apugVar = apug.a;
                }
                if ((apugVar.b & 8) != 0) {
                    apvh apvhVar2 = wvbVar2.u().e;
                    if (apvhVar2 == null) {
                        apvhVar2 = apvh.a;
                    }
                    apug apugVar2 = apvhVar2.h;
                    if (apugVar2 == null) {
                        apugVar2 = apug.a;
                    }
                }
            }
            z = false;
            acip acipVar = this.J;
            acaj acajVar = null;
            if (acipVar != acip.d) {
                if (acipVar.h()) {
                    boolean z3 = this.C;
                    absh abshVar2 = this.I;
                    if (z3) {
                        acajVar = abshVar2.h == null ? acaj.s : acaj.o;
                    } else if (q(abshVar2)) {
                        acajVar = acaj.b;
                    } else {
                        achc achcVar = this.B;
                        if (achcVar != null) {
                            String str = ahak.i(achcVar.b).cn;
                            if (Objects.equals(str, "red")) {
                                acajVar = acaj.i;
                            } else if (Objects.equals(str, "gray")) {
                                acajVar = acaj.j;
                            } else if (Objects.equals(str, "hidden")) {
                                acajVar = acaj.k;
                            }
                        }
                        acajVar = acaj.h;
                    }
                } else if (this.J.c(acip.g)) {
                    if (this.C) {
                        acajVar = this.I.i ? z2 ? acaj.g : acaj.f : this.F ? acaj.d : acaj.e;
                    } else {
                        boolean o = o();
                        achc achcVar2 = this.B;
                        if (o) {
                            acajVar = (achcVar2 == null || !achcVar2.ba()) ? acaj.p : acaj.l;
                        } else if (achcVar2 != null && achcVar2.ax() && this.T.isPresent()) {
                            acajVar = acaj.m;
                        } else {
                            wvb wvbVar3 = this.I.b;
                            if (wvbVar3 != null) {
                                amzu amzuVar = wvbVar3.u().g;
                                if (amzuVar == null) {
                                    amzuVar = amzu.a;
                                }
                                if ((amzuVar.b & SemanticState.Modal) != 0) {
                                    amzu amzuVar2 = wvbVar3.u().g;
                                    if (amzuVar2 == null) {
                                        amzuVar2 = amzu.a;
                                    }
                                    int bU = a.bU(amzuVar2.j);
                                    if (bU == 0 || bU != 2) {
                                        amzu amzuVar3 = wvbVar3.u().g;
                                        if (amzuVar3 == null) {
                                            amzuVar3 = amzu.a;
                                        }
                                        int bU2 = a.bU(amzuVar3.j);
                                        if (bU2 != 0) {
                                        }
                                    }
                                    acajVar = acaj.t;
                                }
                            }
                            acajVar = (!this.I.i || z) ? this.F ? acaj.c : acaj.a : z2 ? acaj.r : acaj.q;
                        }
                    }
                }
            }
            if (acajVar != null) {
                wiy wiyVar = this.e;
                if (wiyVar == null || (wiyVar.c(58, 45793111L, 0L) & 1) == 0 || !Objects.equals(acajVar, this.K)) {
                    this.K = acajVar;
                    this.y.y(acajVar);
                }
            }
        }
    }

    public final void n() {
        long min = Math.min(Math.max(this.P, this.Q), this.O);
        achc achcVar = this.B;
        if (achcVar != null && achcVar.ba() && o() && this.T.isPresent()) {
            this.y.U(this.M - ((abry) this.T.get()).f, 0L, ((abry) this.T.get()).j.d(), min);
            return;
        }
        addu adduVar = this.U;
        addr v = adduVar == null ? null : adduVar.v();
        acaa acaaVar = this.y;
        if (v == null) {
            acaaVar.U(this.M, this.N, this.O, min);
            return;
        }
        addr addrVar = v;
        long j = this.M;
        long j2 = this.N;
        Long l = null;
        long j3 = this.O;
        d(addrVar, j);
        absh abshVar = this.I;
        String str = abshVar == null ? null : abshVar.g;
        if (str != null) {
            l = addrVar.b(str);
        }
        if (l != null) {
            l.longValue();
        } else {
            d(addrVar, this.O);
        }
        acaaVar.V(j, j2, j3, min);
    }

    public final boolean o() {
        wvb wvbVar = this.I.b;
        return wvbVar != null && wvbVar.f().aC() && this.T.isPresent();
    }

    public final /* bridge */ /* synthetic */ void p(Object obj) {
        this.y.u(adfn.k(null, (amev) obj, null, false));
    }

    @Override // defpackage.tkb
    public final void a() {
    }
}
