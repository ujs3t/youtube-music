package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.reel.internal.pager.ReelLinearLayoutManager;
import com.google.android.libraries.youtube.reel.internal.pager.ReelRecyclerView;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adnc {
    private static final ahui az = ahui.h("com/google/android/libraries/youtube/reel/internal/pager/ReelPageController");
    public ReelRecyclerView A;
    public ReelLinearLayoutManager B;
    public admd C;
    public adsn D;
    public acbl E;
    public boolean F;
    public boolean J;
    public long W;
    public final tfx Z;
    public final adnp a;
    private final adlb aA;
    private final Executor aB;
    private final acqd aC;
    private final adls aD;
    private final axof aE;
    private final adqx aM;
    private final adlp aN;
    private final acpj aO;
    private final admg aP;
    private final aef aQ;
    private final qff aS;
    public final adpc ab;
    public final afso ac;
    public final afty ad;
    public final axpa ae;
    public uav af;
    public admi ag;
    public admj ah;
    public View.OnLayoutChangeListener am;
    public adir ao;
    public final wiy ap;
    public final wiy aq;
    public final adqp ar;
    public final imr as;
    public final aded at;
    public final aegw av;
    public final aixm ax;
    public final qff ay;
    public final ahio b;
    public final adnf c;
    public final adqi d;
    public final adpy e;
    public final adtb f;
    public final adqe g;
    public final tyz h;
    public final mif i;
    public final aiia j;
    public final acqx k;
    public final xsu l;
    public final afsu r;
    public final awof s;
    public final adma t;
    public final axof v;
    public final axof w;
    public final axof x;
    public axol y;
    public adna z;
    public final AtomicInteger m = new AtomicInteger(-1);
    public final AtomicInteger n = new AtomicInteger(-1);
    public final List o = new ArrayList();
    public final Set p = new HashSet();
    public final Set q = new HashSet();
    public boolean u = true;
    public Optional G = Optional.empty();
    public Optional H = Optional.empty();
    public int I = 0;
    public boolean K = false;
    public long L = -1;
    private long aF = -1;
    public long M = -1;
    public long N = -1;
    private int aG = 0;
    public long O = Long.MIN_VALUE;
    private long aH = Long.MIN_VALUE;
    private long aI = Long.MIN_VALUE;
    private boolean aJ = false;
    public boolean P = true;
    public int Q = -1;
    public int R = -1;
    private int aK = 0;
    public int S = 0;
    public adnb T = new adnb(0, false);
    public Optional U = Optional.empty();
    public boolean V = false;
    public boolean X = false;
    private boolean aL = true;
    public final AtomicBoolean Y = new AtomicBoolean(false);
    public boolean ai = false;
    public boolean aj = true;
    public int al = 0;
    public final axol an = new axol();
    public final dm au = new adms(this);
    public final ylu aw = new ylu(this);
    public final boolean ak = true;
    public final boolean aa = true;
    private final aegw aR = new aegw((byte[]) null, (byte[]) null);

    public adnc(adtb adtbVar, ahio ahioVar, acqd acqdVar, acqx acqxVar, acpj acpjVar, adqi adqiVar, adnf adnfVar, adpy adpyVar, adlb adlbVar, adqp adqpVar, qff qffVar, adnq adnqVar, aef aefVar, aded adedVar, admg admgVar, qff qffVar2, adqe adqeVar, xsu xsuVar, aiia aiiaVar, Executor executor, tyz tyzVar, mif mifVar, imr imrVar, cj cjVar, wiy wiyVar, wiy wiyVar2, afsu afsuVar, aixm aixmVar, aegw aegwVar, adpc adpcVar, afso afsoVar, adlp adlpVar, aegw aegwVar2, afty aftyVar, axpa axpaVar, adqx adqxVar) {
        this.W = 0L;
        this.aD = new adls(adqiVar);
        this.f = adtbVar;
        this.b = ahioVar;
        this.aC = acqdVar;
        this.k = acqxVar;
        this.aO = acpjVar;
        this.d = adqiVar;
        this.e = adpyVar;
        this.aA = adlbVar;
        this.c = adnfVar;
        this.ar = adqpVar;
        this.ay = qffVar;
        this.aQ = aefVar;
        this.at = adedVar;
        this.aP = admgVar;
        this.aS = qffVar2;
        this.g = adqeVar;
        this.av = aegwVar2;
        adnz adnzVar = (adnz) adnqVar.a.jg();
        adnzVar.getClass();
        axpa axpaVar2 = adnqVar.b;
        mif mifVar2 = (mif) adnqVar.c.jg();
        mifVar2.getClass();
        Executor executor2 = (Executor) adnqVar.d.jg();
        executor2.getClass();
        Executor executor3 = (Executor) adnqVar.e.jg();
        executor3.getClass();
        adtb adtbVar2 = (adtb) adnqVar.f.jg();
        adtbVar2.getClass();
        aalz aalzVar = (aalz) adnqVar.g.jg();
        aalzVar.getClass();
        ucp ucpVar = (ucp) adnqVar.h.jg();
        ucpVar.getClass();
        xsu xsuVar2 = (xsu) adnqVar.i.jg();
        xsuVar2.getClass();
        tyz tyzVar2 = (tyz) adnqVar.j.jg();
        tyzVar2.getClass();
        adpw adpwVar = (adpw) adnqVar.k.jg();
        adpwVar.getClass();
        wid widVar = (wid) adnqVar.l.jg();
        widVar.getClass();
        aegw aegwVar3 = (aegw) adnqVar.m.jg();
        afdh afdhVar = (afdh) adnqVar.n.jg();
        afdhVar.getClass();
        aded adedVar2 = (aded) adnqVar.o.jg();
        adedVar2.getClass();
        this.a = new adnp(adnzVar, axpaVar2, mifVar2, executor2, executor3, adtbVar2, aalzVar, ucpVar, xsuVar2, tyzVar2, adpwVar, widVar, aegwVar3, afdhVar, adedVar2, this);
        this.j = aiiaVar;
        this.aB = executor;
        this.Z = new tfx(aiiaVar);
        this.h = tyzVar;
        this.l = xsuVar;
        this.i = mifVar;
        this.as = imrVar;
        this.ap = wiyVar;
        this.aq = wiyVar2;
        this.r = afsuVar;
        this.ab = adpcVar;
        adtbVar.getClass();
        mifVar.getClass();
        this.t = new adma(this, adtbVar, mifVar, aiiaVar, adpcVar);
        this.aM = adqxVar;
        adpcVar.f = this;
        this.s = new awof();
        this.v = new axof(Optional.empty());
        this.w = new axof(Optional.empty());
        this.x = new axof(Optional.empty());
        axof axofVar = new axof(Optional.empty());
        this.aE = axofVar;
        axofVar.M(new adlt(this, 2));
        this.ax = aixmVar;
        this.W = ((int) ((wiy) adtbVar.i).c(4, 45685669L, 3L)) <= 0 ? 2 : r2;
        this.aN = adlpVar;
        this.ac = afsoVar;
        this.ad = aftyVar;
        this.ae = axpaVar;
        cjVar.aY(new admr(this, 0));
        if (adtbVar.bL()) {
            cjVar.aW(new abdq(this, aegwVar, 8, null));
        }
    }

    public static void aa(aded adedVar, int i) {
        adedVar.q(aegw.e(i));
        adedVar.o();
    }

    private static int ab(int i, boolean z, boolean z2) {
        if (i == 1) {
            return !z ? 37417 : 37416;
        }
        if (i == 2 || i == 3) {
            return 58160;
        }
        return z2 ? !z ? 56922 : 56921 : !z ? 296497 : 296496;
    }

    private final acpb ac() {
        return this.f.h() >= 2 ? acpb.d : acpb.b;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [ahio, java.lang.Object] */
    private final void ad(String str) {
        if (this.f.X()) {
            long j = this.aH;
            if (j != Long.MIN_VALUE) {
                long j2 = this.aI;
                if (j2 != Long.MIN_VALUE) {
                    long j3 = j - j2;
                    if (j3 > 0) {
                        ((qww) this.ad.D.jg()).b(j3, str);
                    }
                }
            }
            this.aJ = false;
            this.aI = Long.MIN_VALUE;
        }
    }

    private final void ae(int i, int i2) {
        admi admiVar;
        if (!this.f.i() || this.G.isPresent() || i != this.Q || i >= i2 || (admiVar = this.ag) == null) {
            return;
        }
        adnd L = admiVar.L(i);
        if (L != null && L.r()) {
            L = L.b();
        }
        if (L == null || L.f == null) {
            return;
        }
        q(false);
    }

    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, xuz] */
    /* JADX WARN: Type inference failed for: r8v1, types: [axpa, java.lang.Object] */
    private final void af(adnd adndVar, adnx adnxVar, int i) {
        int i2;
        xux e;
        afpi c;
        int cf;
        aqkv e2;
        int cf2;
        if (!adnxVar.F()) {
            adtb adtbVar = this.f;
            if (!adtbVar.bO() || adnxVar.F() || (((e2 = adndVar.e()) == null || (cf2 = a.cf(e2.N)) == 0 || cf2 != 2) && (!adtbVar.bi() || (!adtbVar.ag() ? adndVar.d() == null : !(adndVar.q() && abkn.Z(adndVar.d())))))) {
                if (adtbVar.ag()) {
                    adpy adpyVar = this.e;
                    adpyVar.d();
                    adpyVar.e();
                    this.L = -1L;
                    return;
                }
                return;
            }
        }
        this.aF = this.i.f().toEpochMilli();
        if (i != 0) {
            long j = this.L;
            if (j != -1) {
                int i3 = this.T.a;
                if (i3 == 1) {
                    i2 = i < 0 ? 1 : 2;
                } else {
                    if (i3 != 2) {
                        i2 = 3;
                        if (i3 != 3) {
                            if (i >= 0) {
                                i2 = 4;
                            }
                        }
                    }
                    i2 = 5;
                }
                adpy adpyVar2 = this.e;
                adpyVar2.l = !this.ak;
                aqlb j2 = j();
                if (adndVar.c().c(aqkv.b)) {
                    aqkv e3 = adndVar.e();
                    adpyVar2.n(i2, 3, e3, null, j, "warm", j2);
                    axpa axpaVar = adpyVar2.d;
                    boolean z = ((adtb) axpaVar.jg()).bO() && e3 != null && (cf = a.cf(e3.N)) != 0 && cf == 2;
                    if (((adtb) axpaVar.jg()).aP()) {
                        adpyVar2.k(e3.W, e3.p);
                    } else if (z) {
                        adpyVar2.j(e3.W);
                    } else {
                        adpyVar2.j(e3.p);
                    }
                    adpyVar2.f();
                } else {
                    int i4 = i2;
                    aqjj d = adndVar.d();
                    if (d != null && abkn.Z(d)) {
                        long a = adpyVar2.a(j, "warm");
                        afkr afkrVar = (afkr) adpyVar2.a.jg();
                        if (((adtb) afkrVar.a).bi()) {
                            if (afkrVar.h()) {
                                String str = d.e;
                                if (!str.isEmpty() && (c = ((afpn) afkrVar.b.jg()).c(str)) != null) {
                                    e = c.b();
                                }
                            }
                            e = afkrVar.e(d);
                        } else {
                            e = afkrVar.h.o(42);
                        }
                        afkrVar.f(e);
                        if (!adpyVar2.m()) {
                            e.l(a);
                        }
                        ajkr A = abay.A(i4);
                        ajkr createBuilder = annd.a.createBuilder();
                        if ((d.c & 8) != 0) {
                            String str2 = d.e;
                            createBuilder.copyOnWrite();
                            annd anndVar = (annd) createBuilder.instance;
                            str2.getClass();
                            anndVar.b |= 32;
                            anndVar.j = str2;
                        }
                        anno annoVar = ((annd) createBuilder.instance).T;
                        if (annoVar == null) {
                            annoVar = anno.a;
                        }
                        ajkr builder = annoVar.toBuilder();
                        if (true == abkn.Z(d)) {
                            builder.copyOnWrite();
                            anno annoVar2 = (anno) builder.instance;
                            annoVar2.f = 12;
                            annoVar2.b |= 8;
                        }
                        aqla y = abay.y(null, j2);
                        builder.copyOnWrite();
                        anno annoVar3 = (anno) builder.instance;
                        annoVar3.l = y.i;
                        annoVar3.b |= SemanticState.Modal;
                        createBuilder.copyOnWrite();
                        annd anndVar2 = (annd) createBuilder.instance;
                        anno annoVar4 = (anno) builder.build();
                        annoVar4.getClass();
                        anndVar2.T = annoVar4;
                        anndVar2.d |= 131072;
                        adpyVar2.o(i4, 3, e, a, A, createBuilder);
                        if (((adtb) adpyVar2.d.jg()).aP()) {
                            adpyVar2.k(d.e, null);
                        } else {
                            adpyVar2.j(d.e);
                        }
                        adpyVar2.f();
                    }
                }
                this.L = -1L;
            }
        }
    }

    private final void ag(String str) {
        this.g.l(18, str);
        ((ahuf) ((ahuf) az.b()).k("com/google/android/libraries/youtube/reel/internal/pager/ReelPageController", "reportInitialPageSelectionFailure", 4471, "ReelPageController.java")).w("%s", str);
    }

    private final void ah(ahne ahneVar) {
        int i = this.Q;
        if (i < 0 || i >= ahneVar.size()) {
            ag("ReelPageController cannot initialize Sequencer due to invalid index. Index=" + i + ", sequence size=" + ahneVar.size());
            return;
        }
        acpb ac = ac();
        acpa r = acpc.r();
        r.a = ac;
        acpc a = r.a();
        aesu r2 = acou.r();
        r2.d(i);
        r2.b = acoq.NONE;
        this.aO.c(ahneVar, a, r2.b());
    }

    private final void ai(List list, int i) {
        aesu r = acou.r();
        r.d(i);
        r.b = acoq.NONE;
        acou b = r.b();
        acpa r2 = acpc.r();
        r2.a = ac();
        this.aO.c(list, r2.a(), b);
        aded j = this.av.j();
        j.s(15);
        j.o();
    }

    public static Optional o(ajjv ajjvVar) {
        return ajjvVar.E() ? Optional.empty() : Optional.of(ajjvVar);
    }

    public final void A(admv admvVar) {
        this.q.remove(admvVar);
    }

    public final void B(boolean z) {
        Object obj;
        adnx adnxVar;
        Optional optional = z ? this.G : this.H;
        if (true != optional.isPresent() || (obj = ((aded) optional.get()).b) == null || (adnxVar = ((adnd) obj).f) == null) {
            return;
        }
        Optional N = adnxVar.N();
        if (true == N.isPresent()) {
            ((adlf) N.get()).b();
        }
    }

    public final void C(int i, achx achxVar) {
        admi admiVar = this.ag;
        if (admiVar == null || i < 0 || i >= admiVar.D()) {
            return;
        }
        long E = admiVar.E(i);
        this.O = E;
        this.Q = i;
        this.A.ab(i);
        ahne M = admiVar.M(E, achxVar);
        if (!M.isEmpty()) {
            ah(M);
            ae(i, M.size());
        } else {
            ag("ReelPageController cannot initialize Sequencer due to empty sequence list. ReelDataList size=" + admiVar.D());
        }
    }

    public final void D(long j, achx achxVar) {
        admi admiVar;
        admi admiVar2;
        if (this.f.ae()) {
            if (j == Long.MIN_VALUE || (admiVar2 = this.ag) == null) {
                return;
            }
            C(admiVar2.A(j), achxVar);
            return;
        }
        if (j == Long.MIN_VALUE || (admiVar = this.ag) == null) {
            return;
        }
        int A = admiVar.A(j);
        this.O = j;
        if (A >= 0) {
            this.Q = A;
            this.A.ab(A);
            admi admiVar3 = this.ag;
            ahne M = admiVar3 == null ? ahsj.a : admiVar3.M(j, achxVar);
            if (M.isEmpty()) {
                admi admiVar4 = this.ag;
                ag(a.cB(admiVar4 == null ? 0 : admiVar4.D(), "ReelPageController cannot initialize Sequencer due to empty sequence list. ReelDataList size="));
            } else {
                ah(M);
                ae(A, M.size());
            }
        }
    }

    public final void E(int i) {
        int i2;
        if (((wiy) this.f.n).l(193, 45792817L, false) && !this.X && i != 0 && i != 1 && (i2 = this.Q) != -1 && i != -1 && Math.abs(i - i2) > 1) {
            this.g.j(9, "desiredAdapterPosition jumped by more than 1. Previous position: " + this.Q + ", New position: " + i);
        }
        this.Q = i;
    }

    public final void F(int i) {
        Object obj = this.D;
        if (obj != null) {
            ((View) obj).setScrollX(i);
            ViewGroup a = this.D.a();
            if (a != null) {
                a.setScrollX(i);
            }
        }
    }

    public final void G(int i) {
        Object obj = this.D;
        if (obj != null) {
            ((View) obj).setScrollY(i);
            ViewGroup a = this.D.a();
            if (a != null) {
                a.setScrollY(i);
            }
        }
    }

    public final void H(RecyclerView recyclerView) {
        if (this.al > 0) {
            I(recyclerView, false);
        }
    }

    public final void I(RecyclerView recyclerView, boolean z) {
        if (this.F && recyclerView != null && this.f.L()) {
            if (this.al > 0 || z) {
                int childCount = recyclerView.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = recyclerView.getChildAt(i);
                    adnx K = adnx.K(childAt);
                    if (K != null) {
                        K.H(this.al > 0 ? childAt.getTop() : 0);
                    }
                }
            }
        }
    }

    public final void J() {
        adir adirVar;
        adtb adtbVar = this.f;
        if ((adtbVar.bM() || ((wiy) adtbVar.n).l(19, 45411909L, false)) && (adirVar = this.ao) != null) {
            SwipeRefreshLayout swipeRefreshLayout = adirVar.a;
            if (swipeRefreshLayout.isEnabled() != adirVar.d()) {
                swipeRefreshLayout.setEnabled(adirVar.d());
                if (adirVar.d()) {
                    adirVar.c.in().l(adirVar.i);
                }
            }
        }
    }

    public final void K(aqkv aqkvVar) {
        adsr a;
        if (aqkvVar != null) {
            Optional l = l();
            if (true == l.isPresent()) {
                l = Optional.ofNullable(((adnd) l.get()).f);
            }
            if (true == l.isPresent()) {
                l = Optional.ofNullable(((adnx) l.get()).L());
            }
            if (true == l.isPresent()) {
                l = Optional.ofNullable(((adss) l.get()).b());
            }
            if (l.isPresent()) {
                return;
            }
            Optional l2 = l();
            if (true == l2.isPresent()) {
                l2 = Optional.ofNullable(((adnd) l2.get()).f);
            }
            if (true == l2.isPresent() && true != ((adnx) l2.get()).F()) {
                l2 = Optional.empty();
            }
            if (true == l2.isPresent()) {
                l2 = Optional.ofNullable(null);
            }
            if (!l2.isPresent() || (a = ((adlq) l2.get()).a()) == null) {
                return;
            }
            this.D.i(a);
        }
    }

    protected final void L(adnb adnbVar, int i, boolean z) {
        int i2 = 0;
        if (((wiy) this.f.n).l(167, 45763446L, false) && z) {
            this.j.execute(agza.i(new admo(this, adnbVar, i, i2)));
        } else {
            M(adnbVar, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final void M(adnb adnbVar, int i) {
        boolean z;
        acoq acoqVar;
        boolean z2;
        admi admiVar;
        adnd adndVar;
        adnx adnxVar;
        admi admiVar2;
        int i2 = this.Q;
        if (i2 < 0) {
            String str = "ReelPageController cannot update sequence index due to invalid value. Index=" + i2 + ", sequence size=" + this.aO.a.size();
            this.g.l(17, str);
            ((ahuf) ((ahuf) az.b()).k("com/google/android/libraries/youtube/reel/internal/pager/ReelPageController", "updateSequencerIndexImpl", 3819, "ReelPageController.java")).w("%s", str);
            return;
        }
        int i3 = adnbVar.a;
        adtb adtbVar = this.f;
        if (adtbVar.m() && this.X && i3 == 1) {
            acpj acpjVar = this.aO;
            if (acpjVar != null && i2 < acpjVar.a.size()) {
                ArrayList arrayList = new ArrayList(acpjVar.a);
                acpf acpfVar = (acpf) arrayList.get(i2);
                if (acpfVar instanceof acpm) {
                    acpm acpmVar = (acpm) acpfVar;
                    achw f = acpmVar.a.f();
                    f.b = false;
                    f.c = false;
                    achx a = f.a();
                    acpl i4 = acpm.i(acpmVar);
                    i4.b(a);
                    arrayList.set(i2, i4.a());
                    ai(arrayList, i2);
                }
            }
            i3 = 1;
        }
        if (i3 != 2) {
            if (i3 != 3) {
                z = false;
                acoqVar = !z ? acoq.AUTOPLAY : acoq.JUMP;
                z2 = i <= 0;
                boolean z3 = !z && adtbVar.z();
                if (adtbVar.bs() && !z3) {
                    acoqVar = !z2 ? acoq.NEXT : acoq.PREV;
                }
                int ab = ab(i3, z2, this.ak);
                if (((wiy) adtbVar.n).l(267, 45869314L, false) && (admiVar2 = this.ag) != null) {
                    admiVar2.L(this.Q);
                }
                Object obj = adnbVar.c;
                adrf adrfVar = new adrf(this.l, ab, this.ab, adtbVar);
                aesu r = acou.r();
                r.b = acoqVar;
                r.d(i2);
                r.d = adrfVar;
                acou b = r.b();
                admiVar = this.ag;
                if (admiVar != null) {
                    adpy adpyVar = this.e;
                    adpyVar.g("r_sgs");
                    acpd acpdVar = b.a;
                    acpj acpjVar2 = this.aO;
                    if (acpjVar2.a.size() != admiVar.D()) {
                        ahne M = admiVar.M(Long.MIN_VALUE, null);
                        if (acpdVar.c < M.size()) {
                            acpb ac = ac();
                            acpa r2 = acpc.r();
                            r2.a = ac;
                            acpjVar2.c(M, r2.a(), b);
                        }
                    } else if (acpdVar.c < acpjVar2.a.size()) {
                        acpjVar2.d(b);
                    }
                    adpyVar.g("r_sge");
                }
                adndVar = (adnd) l().orElse(null);
                if (adndVar != null || (adnxVar = adndVar.f) == null || !adnxVar.F() || this.aD.b(adndVar)) {
                    return;
                }
                this.aC.B();
                return;
            }
            i3 = 3;
        }
        z = true;
        if (!z) {
        }
        if (i <= 0) {
        }
        if (z) {
        }
        if (adtbVar.bs()) {
            if (!z2) {
            }
        }
        int ab2 = ab(i3, z2, this.ak);
        if (((wiy) adtbVar.n).l(267, 45869314L, false)) {
            admiVar2.L(this.Q);
        }
        Object obj2 = adnbVar.c;
        adrf adrfVar2 = new adrf(this.l, ab2, this.ab, adtbVar);
        aesu r3 = acou.r();
        r3.b = acoqVar;
        r3.d(i2);
        r3.d = adrfVar2;
        acou b2 = r3.b();
        admiVar = this.ag;
        if (admiVar != null) {
        }
        adndVar = (adnd) l().orElse(null);
        if (adndVar != null) {
        }
    }

    public final void N(boolean z) {
        boolean z2;
        aqkv y;
        acpj acpjVar = this.aO;
        if (acpjVar != null) {
            ahne ahneVar = acpjVar.a;
            ArrayList arrayList = new ArrayList();
            int size = ahneVar.size();
            for (int i = 0; i < size; i++) {
                acpf acpfVar = (acpf) ahneVar.get(i);
                if (acpfVar instanceof acpm) {
                    acpm acpmVar = (acpm) acpfVar;
                    achx achxVar = acpmVar.a;
                    if (z && (y = abkn.y(achxVar)) != null) {
                        aqja a = aqja.a(y.aa);
                        if (a == null) {
                            a = aqja.REEL_LOOP_BEHAVIOR_UNKNOWN;
                        }
                        if (a == aqja.REEL_LOOP_BEHAVIOR_AUTO_ADVANCE) {
                            z2 = true;
                            achw f = achxVar.f();
                            f.b = z2;
                            f.c = z2;
                            achx a2 = f.a();
                            acpl i2 = acpm.i(acpmVar);
                            i2.b(a2);
                            arrayList.add(i2.a());
                        }
                    }
                    z2 = false;
                    achw f2 = achxVar.f();
                    f2.b = z2;
                    f2.c = z2;
                    achx a22 = f2.a();
                    acpl i22 = acpm.i(acpmVar);
                    i22.b(a22);
                    arrayList.add(i22.a());
                } else {
                    arrayList.add(acpfVar);
                }
            }
            int i3 = this.Q;
            if (i3 < 0 || i3 >= arrayList.size()) {
                return;
            }
            ai(arrayList, i3);
        }
    }

    public final boolean O() {
        return this.a.j();
    }

    public final boolean P() {
        boolean a;
        adnp adnpVar = this.a;
        synchronized (adnpVar.i) {
            a = adnpVar.j.a();
        }
        return a;
    }

    public final boolean Q() {
        admi admiVar;
        int i = tzm.a;
        return this.h.l(1074025686, 4) && (admiVar = this.ag) != null && admiVar.D() == 0;
    }

    public final boolean R() {
        admi admiVar = this.ag;
        return admiVar == null || admiVar.B() == this.Q;
    }

    public final boolean S() {
        admi admiVar = this.ag;
        return admiVar == null || admiVar.C() == this.Q;
    }

    public final boolean T() {
        admi admiVar = this.ag;
        if (admiVar == null) {
            return false;
        }
        return admiVar.k;
    }

    public final boolean U(amzs amzsVar, long j) {
        Optional m = m(j);
        if (m.isEmpty()) {
            return false;
        }
        adnd adndVar = (adnd) m.get();
        amzk amzkVar = amzsVar.f;
        if (amzkVar == null) {
            amzkVar = amzk.a;
        }
        aptb a = aptb.a(amzkVar.c);
        if (a == null) {
            a = aptb.OK;
        }
        if (a != aptb.UNPLAYABLE || !adndVar.e().R || adndVar.k || this.I != 0) {
            return false;
        }
        if (this.A.au()) {
            this.j.execute(new lif(this, amzsVar, j, 18));
            return false;
        }
        long d = d();
        admi admiVar = this.ag;
        if (admiVar == null) {
            return false;
        }
        t(admk.b);
        admiVar.ab(j, 10);
        int A = admiVar.A(d);
        if (A != -1) {
            this.Q = A;
        }
        return true;
    }

    public final boolean V(int i) {
        if (i != this.Q) {
            return false;
        }
        if (this.f.i()) {
            admi admiVar = this.ag;
            if (this.G.isPresent() && admiVar != null && admiVar.E(i) == this.O) {
                return false;
            }
        }
        return true;
    }

    public final boolean W(alac alacVar) {
        adtb adtbVar = this.f;
        return ((wiy) adtbVar.n).l(240, 45838482L, false) && adtbVar.aL() && abkn.ab(alacVar) && !adtbVar.br();
    }

    public final Set X(int i, int i2, int i3) {
        admi admiVar = this.ag;
        if (admiVar == null) {
            return null;
        }
        t(admk.b);
        return admiVar.aa(i, i2, i3);
    }

    public final void Y(List list, List list2, int i) {
        int i2;
        int i3;
        int i4;
        admi admiVar = this.ag;
        if (admiVar != null) {
            list.size();
            admi admiVar2 = this.ag;
            boolean z = admiVar2 != null && (i4 = this.Q) != -1 && i4 == admiVar2.z() && this.ag.b(this.Q) == 10001;
            aqlr Q = admiVar.Q(list);
            if (list2 != null) {
                ahxw.bD(list.size() == list2.size());
            }
            if (!list.isEmpty()) {
                List R = admiVar.R(list);
                synchronized (admiVar.e) {
                    int size = admiVar.f.size();
                    long j = size == 0 ? -1L : ((adnd) admiVar.f.get(size - 1)).a;
                    long b = admiVar.l.b();
                    int i5 = 0;
                    while (i5 < R.size()) {
                        alac alacVar = (alac) R.get(i5);
                        ahxw.bD(abkn.J(alacVar));
                        ajjv O = admi.O(list2, i5);
                        if (abkn.E(alacVar) && admiVar.g.ak) {
                            i3 = size;
                            j = admiVar.F(alacVar, O, b, j);
                        } else {
                            i3 = size;
                            j = admiVar.G(alacVar, O, b, j);
                        }
                        i5++;
                        size = i3;
                    }
                    i2 = size;
                }
                admiVar.kY(i2, R.size());
                adtb adtbVar = admiVar.i;
                if (((wiy) adtbVar.r).l(123, 45888242L, false) && (!adtbVar.t() || admiVar.g.P())) {
                    int i6 = admiVar.g.Q;
                    ArrayList arrayList = new ArrayList();
                    synchronized (admiVar.e) {
                        int min = Math.min(i6 - 10, admiVar.f.size());
                        for (int i7 = 0; i7 < min; i7++) {
                            adnd adndVar = (adnd) admiVar.f.get(i7);
                            if (adndVar != null) {
                                admi.S(adndVar, arrayList);
                                Iterator it = adndVar.m.iterator();
                                while (it.hasNext()) {
                                    admi.S((adnd) it.next(), arrayList);
                                }
                            }
                        }
                    }
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        admi.U((adnd) arrayList.get(i8), true, true);
                    }
                }
                admiVar.W();
            }
            aded j2 = admiVar.n.j();
            j2.s(i);
            j2.p(aegw.f(abay.E(list), Q));
            j2.o();
            this.an.c(new adsh(ahne.n(list)));
            adma admaVar = this.t;
            if (admaVar != null) {
                admaVar.f();
            }
            x(list);
            if (this.z != null) {
                if (!this.f.al() || z) {
                    this.z.j();
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final void Z(List list, amuh amuhVar, int i, boolean z) {
        int C;
        adtb adtbVar = this.f;
        wiy wiyVar = (wiy) adtbVar.i;
        byte[] bArr = null;
        if (wiyVar.l(59, 45839081L, false)) {
            ?? r0 = this.aR.a;
            if (!r0.isEmpty()) {
                admi admiVar = this.ag;
                if (admiVar != null && (C = admiVar.C()) != -1) {
                    admiVar.L(C);
                }
                list.getClass();
                Iterator it = r0.iterator();
                if (it.hasNext()) {
                    ((adnr) it.next()).a();
                    throw null;
                }
            }
        }
        ArrayList arrayList = new ArrayList(list.size());
        ArrayList arrayList2 = new ArrayList(list.size());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            amui amuiVar = (amui) it2.next();
            if ((amuiVar.b & 1) != 0) {
                alac alacVar = amuiVar.c;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                if (abkn.J(alacVar)) {
                    alac alacVar2 = amuiVar.c;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    arrayList.add(abkn.t(alacVar2));
                    arrayList2.add(o(amuiVar.d));
                }
            }
        }
        if (adtbVar.bC()) {
            this.at.i(arrayList, amuhVar);
        }
        if (z && adtbVar.bt()) {
            if (arrayList.isEmpty() || !abkn.F((alac) arrayList.get(0))) {
                this.aM.b();
            } else {
                alac alacVar3 = (alac) arrayList.get(0);
                mif mifVar = this.i;
                adqx adqxVar = this.aM;
                ListenableFuture cf = ahxw.cf(new aaqu(this, alacVar3, mifVar.b(), 2), this.aB);
                aaqk aaqkVar = (aaqk) adqxVar.a.get();
                if (aaqkVar != null) {
                    ahxw.cj(cf, new adqw(aaqkVar), MoreExecutors.directExecutor());
                }
            }
        }
        Y(arrayList, arrayList2, i);
        if (z && wiyVar.l(56, 45818271L, false)) {
            this.aB.execute(agza.i(new admn(arrayList, this.ab, 2, bArr)));
        }
        if (!z || !((wiy) adtbVar.r).l(80, 45824708L, false)) {
            if ((this.ak ? ((wiy) adtbVar.n).l(72, 45639560L, false) : adtbVar.at()) && this.u) {
                this.u = false;
                ReelRecyclerView reelRecyclerView = this.A;
                if (reelRecyclerView != null && reelRecyclerView.q) {
                    if (this.F) {
                        reelRecyclerView.scrollBy(0, 1);
                        this.A.scrollBy(0, -1);
                    } else if (adtbVar.at()) {
                        int i2 = this.A.getLayoutDirection() != 1 ? 1 : -1;
                        this.A.scrollBy(i2, 0);
                        this.A.scrollBy(-i2, 0);
                    }
                }
            }
        }
        if (adtbVar.bC()) {
            return;
        }
        this.at.i(arrayList, amuhVar);
    }

    public final int a(long j) {
        admi admiVar = this.ag;
        if (admiVar != null) {
            return admiVar.A(j);
        }
        return -1;
    }

    public final int b() {
        adtb adtbVar = this.f;
        if (adtbVar.ab()) {
            return Math.max(0, this.Q - ((int) ((wiy) adtbVar.n).c(13, 45763455L, 20L)));
        }
        return 0;
    }

    public final long c(alac alacVar) {
        admi admiVar;
        adnd I;
        if (!abkn.J(alacVar) || (admiVar = this.ag) == null) {
            return Long.MIN_VALUE;
        }
        int i = this.Q;
        if (alacVar == null || !abkn.J(alacVar) || (I = admiVar.I(alacVar, i)) == null) {
            return Long.MIN_VALUE;
        }
        return (admiVar.i.bz() && admiVar.g.ak) ? I.o : I.a;
    }

    public final long d() {
        admi admiVar;
        int i = this.Q;
        if (i == -1 || (admiVar = this.ag) == null) {
            return Long.MIN_VALUE;
        }
        return admiVar.E(i);
    }

    public final long e(int i) {
        admi admiVar = this.ag;
        if (admiVar != null) {
            return admiVar.E(i);
        }
        return Long.MIN_VALUE;
    }

    public final admu f() {
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        if (this.ag != null) {
            int b = b();
            for (int i = 0; i < b; i++) {
                adnd L = this.ag.L(i);
                if (L != null) {
                    hashSet.add(L.j());
                }
            }
            boolean T = T();
            admi admiVar = this.ag;
            if (T) {
                int D = admiVar.D();
                while (b < D) {
                    adnd L2 = this.ag.L(b);
                    if (L2 != null) {
                        arrayList.add(i(L2));
                    }
                    b++;
                }
            } else {
                admiVar.T(new vxu(this, arrayList, 5));
            }
        }
        return new admu(arrayList, ahnz.n(hashSet));
    }

    public final adnd g(alac alacVar) {
        admi admiVar = this.ag;
        if (admiVar == null) {
            return null;
        }
        return admiVar.I(alacVar, this.Q);
    }

    public final adnd h(alac alacVar, admi admiVar) {
        if (admiVar != null) {
            String str = ((aqkv) alacVar.b(aqkv.b)).W;
            if (!str.isEmpty()) {
                return admiVar.H(this.Q, str, new abti(16));
            }
            if (this.f.bo()) {
                String str2 = ((aqkv) alacVar.b(aqkv.b)).p;
                if (!str2.isEmpty()) {
                    return admiVar.K(this.Q, str2);
                }
            }
        }
        return null;
    }

    public final alac i(adnd adndVar) {
        alac c = adndVar.c();
        if (!c.c(aqkv.b)) {
            return c;
        }
        aqkv aqkvVar = (aqkv) c.b(aqkv.b);
        adtb adtbVar = this.f;
        boolean z = adtbVar.aN() && aqkvVar.k == 44;
        boolean z2 = adtbVar.aF() && !abkn.D(aqkvVar) && abkn.I(aqkvVar);
        if (!z) {
            if (!z2) {
                return c;
            }
            z2 = true;
        }
        ajkt ajktVar = (ajkt) aqkvVar.toBuilder();
        if (z) {
            ajktVar.copyOnWrite();
            aqkv aqkvVar2 = (aqkv) ajktVar.instance;
            if (aqkvVar2.k == 44) {
                aqkvVar2.k = 0;
                aqkvVar2.l = null;
            }
        }
        if (z2) {
            abkn.ae(ajktVar);
        }
        ajkt ajktVar2 = (ajkt) c.toBuilder();
        ajktVar2.e(aqkv.b, (aqkv) ajktVar.build());
        return (alac) ajktVar2.build();
    }

    public final aqlb j() {
        return this.aN.ih();
    }

    public final Optional k() {
        Optional l = l();
        if (!this.f.bz() || l.isEmpty()) {
            return l;
        }
        return (((Boolean) (true != l.isPresent() ? l : Optional.ofNullable(Boolean.valueOf(((adnd) l.get()).r()))).orElse(Boolean.FALSE)).booleanValue() && true == l.isPresent()) ? Optional.ofNullable(((adnd) l.get()).b()) : l;
    }

    public final Optional l() {
        admi admiVar = this.ag;
        if (admiVar == null) {
            return Optional.empty();
        }
        return Optional.ofNullable(this.ag.L(admiVar.A(this.O)));
    }

    public final Optional m(long j) {
        Optional ofNullable = Optional.ofNullable(this.ag);
        uvt uvtVar = new uvt(j, 2);
        if (true != ofNullable.isPresent()) {
            return ofNullable;
        }
        return Optional.ofNullable(((admi) ofNullable.get()).J(uvtVar.a));
    }

    public final Optional n(int i) {
        Optional ofNullable = Optional.ofNullable(this.ag);
        jao jaoVar = new jao(i, 2);
        if (true != ofNullable.isPresent()) {
            return ofNullable;
        }
        return Optional.ofNullable(((admi) ofNullable.get()).L(jaoVar.a));
    }

    public final List p() {
        ArrayList arrayList = new ArrayList();
        admi admiVar = this.ag;
        if (admiVar != null) {
            if (T()) {
                int D = this.ag.D();
                for (int b = b(); b < D; b++) {
                    adnd L = this.ag.L(b);
                    if (L != null) {
                        arrayList.add(Optional.ofNullable(L.c));
                    }
                }
            } else {
                admiVar.T(new ablo(arrayList, 13));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:209:0x031b A[Catch: all -> 0x05e4, TryCatch #0 {all -> 0x05e4, blocks: (B:6:0x0019, B:8:0x001e, B:12:0x0029, B:17:0x0036, B:19:0x003c, B:20:0x0043, B:22:0x0047, B:24:0x004b, B:26:0x0051, B:27:0x005f, B:29:0x0063, B:31:0x0067, B:33:0x006d, B:34:0x0072, B:36:0x00c2, B:38:0x00c8, B:40:0x00d0, B:41:0x00d4, B:43:0x00da, B:45:0x00de, B:46:0x00e3, B:47:0x0107, B:51:0x0110, B:54:0x0114, B:57:0x011d, B:59:0x0126, B:60:0x012f, B:65:0x0251, B:67:0x0255, B:68:0x025c, B:72:0x0328, B:74:0x032e, B:76:0x0334, B:78:0x0395, B:80:0x039b, B:82:0x03a5, B:84:0x03ac, B:88:0x03bb, B:89:0x042d, B:91:0x0431, B:93:0x0437, B:94:0x0441, B:96:0x044c, B:98:0x0452, B:99:0x045e, B:101:0x0463, B:104:0x0489, B:105:0x0490, B:108:0x0496, B:109:0x0499, B:113:0x04be, B:115:0x04c2, B:117:0x04c9, B:119:0x04cd, B:120:0x050c, B:122:0x0512, B:124:0x0516, B:125:0x0521, B:127:0x0561, B:128:0x056a, B:130:0x057a, B:132:0x0583, B:134:0x0589, B:135:0x058d, B:139:0x0593, B:141:0x0599, B:146:0x05b4, B:147:0x05b9, B:149:0x05c0, B:151:0x05c9, B:153:0x05cf, B:154:0x05d6, B:156:0x04d1, B:157:0x04b8, B:158:0x0509, B:160:0x0467, B:162:0x046e, B:164:0x0474, B:165:0x047d, B:168:0x03b2, B:170:0x0429, B:171:0x033e, B:173:0x0342, B:174:0x034b, B:176:0x034f, B:178:0x0355, B:180:0x0359, B:181:0x0373, B:182:0x037e, B:184:0x0384, B:186:0x038e, B:187:0x026c, B:189:0x0270, B:191:0x0276, B:193:0x0288, B:195:0x0294, B:197:0x0298, B:200:0x02a2, B:203:0x02ba, B:205:0x02de, B:206:0x030b, B:207:0x0311, B:209:0x031b, B:210:0x0323, B:211:0x02f8, B:215:0x013c, B:218:0x014c, B:222:0x015d, B:225:0x016a, B:227:0x017a, B:228:0x0188, B:230:0x0197, B:232:0x019b, B:234:0x01aa, B:235:0x01b8, B:237:0x01bc, B:239:0x01c2, B:241:0x01c8, B:243:0x01cd, B:245:0x01e3, B:247:0x01f3, B:248:0x01fc, B:250:0x0205, B:252:0x020a, B:254:0x022a, B:255:0x0235, B:257:0x0241, B:258:0x0246, B:264:0x00ea, B:268:0x00f6, B:270:0x00fb, B:272:0x00ff, B:275:0x002f, B:137:0x058e, B:138:0x0592), top: B:5:0x0019, inners: #1 }] */
    /* JADX WARN: Type inference failed for: r0v102 */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v97 */
    /* JADX WARN: Type inference failed for: r0v98, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void q(final boolean z) {
        boolean z2;
        admi admiVar;
        long j;
        int i;
        Object obj;
        ViewGroup a;
        admg admgVar;
        int i2;
        alac c;
        adnx adnxVar;
        boolean z3;
        adnx adnxVar2;
        int i3;
        String str;
        int i4;
        adtb adtbVar = this.f;
        if (adtbVar.au()) {
            t(admk.a);
        }
        agxf c2 = agzj.c(102, "ttr_ReelPageController.attachPlayer");
        try {
            int i5 = this.Q;
            if (i5 == -1) {
                this.g.i(16, "Attach Player: Adapter Position cannot be set due to missing reel data.");
            } else {
                admi admiVar2 = this.ag;
                adnd L = admiVar2 == null ? null : admiVar2.L(i5);
                if (L == null || !L.r()) {
                    z2 = false;
                } else {
                    L = L.b();
                    z2 = true;
                }
                ReelRecyclerView reelRecyclerView = this.A;
                if (reelRecyclerView != null) {
                    reelRecyclerView.ae = z2;
                }
                if (L != null) {
                    adnx adnxVar3 = L.f;
                    if (adnxVar3 != null && (admiVar = this.ag) != null) {
                        if (!adtbVar.au()) {
                            t(admk.a);
                        }
                        qff qffVar = this.aS;
                        alac c3 = L.c();
                        Object obj2 = qffVar.a;
                        gjd gjdVar = ((ghj) obj2).c;
                        ggq ggqVar = ((ghj) obj2).a;
                        ((ghj) obj2).b.cM();
                        adml admlVar = new adml(c3);
                        long j2 = this.O;
                        long E = admiVar.E(i5);
                        this.O = E;
                        final int compare = Long.compare(E, j2);
                        boolean z4 = this.ak;
                        if (z4 && adtbVar.X()) {
                            j = Long.MIN_VALUE;
                            long j3 = this.aH;
                            if (j3 == Long.MIN_VALUE) {
                                j3 = this.O;
                                this.aH = j3;
                            }
                            long j4 = this.O;
                            if (j4 >= j3) {
                                if (this.aJ) {
                                    ad("SWIPE_FORWARD");
                                }
                                this.aH = this.O;
                            } else if (compare < 0) {
                                this.aJ = true;
                                long j5 = this.aI;
                                if (j5 == Long.MIN_VALUE || j4 < j5) {
                                    this.aI = j4;
                                }
                            } else if (compare > 0 && this.aJ) {
                                ad("SWIPE_FORWARD");
                            }
                        } else {
                            j = Long.MIN_VALUE;
                        }
                        this.aG = compare;
                        if (compare != 0) {
                            this.P = compare > 0;
                        }
                        if (compare == 0) {
                            if (!this.G.isPresent()) {
                                compare = 0;
                            }
                        }
                        this.aC.q();
                        acbl acblVar = this.E;
                        if (acblVar != null) {
                            acblVar.o(acwt.b(""));
                        }
                        if (!this.G.isEmpty()) {
                            Object obj3 = this.G.get();
                            Object obj4 = ((aded) obj3).b;
                            if (obj4 != null && obj4 != L) {
                                adnx adnxVar4 = ((adnd) obj4).f;
                                int i6 = this.T.a;
                                if (i6 == 2 || i6 == 3) {
                                    i = 1;
                                } else {
                                    long j6 = ((adnd) obj4).h;
                                    i = i6 == 4 ? 2 : 0;
                                }
                                w();
                                Object obj5 = ((aded) obj3).a;
                                if (((adml) obj5).c) {
                                    obj = obj5;
                                } else {
                                    obj = obj5;
                                    this.g.i(32, "reelFeedAdsClient.onPageExit called but onPageEnter was never called.");
                                }
                                this.at.k((adml) obj, i);
                                if (adtbVar.aB() && (admgVar = this.aP) != null) {
                                    String j7 = ((adnd) obj4).j();
                                    if (admgVar.f.containsKey(j7)) {
                                        admgVar.b(new ubr(j7, i, 4));
                                        admgVar.b.remove(j7);
                                    }
                                }
                                adsn adsnVar = this.D;
                                if (adsnVar != null && (a = adsnVar.a()) != null && a.getChildCount() > 0) {
                                    a.removeAllViews();
                                }
                                if (!z) {
                                    ((adnd) obj4).s();
                                    Optional ofNullable = Optional.ofNullable(((adnd) obj4).f);
                                    if (true == ofNullable.isPresent()) {
                                        Optional N = ((adnx) ofNullable.get()).N();
                                        if (true == N.isPresent()) {
                                            ((adlf) N.get()).b();
                                        }
                                    }
                                }
                                long j8 = ((adnd) obj4).g;
                                if (j8 != j) {
                                    admiVar.J(j8);
                                }
                                if (adnxVar4 != null) {
                                    adnxVar4.T();
                                    this.an.c(new adsf(((adnd) obj4).c()));
                                    adls adlsVar = this.aD;
                                    adlsVar.a();
                                    adlsVar.c = null;
                                    int i7 = adlsVar.b;
                                    if (i7 != 0) {
                                        adlsVar.a.i(i7);
                                        adlsVar.b = 0;
                                    }
                                }
                            }
                            this.U = Optional.empty();
                            adnb adnbVar = this.T;
                            if (adnbVar.b) {
                                this.U = Optional.ofNullable(adnbVar);
                            } else {
                                long j9 = ((adnd) obj4).h;
                            }
                        }
                        boolean z5 = compare != 0;
                        this.K = z5;
                        if (z5) {
                            this.d.a.c();
                        }
                        boolean isEmpty = this.G.isEmpty();
                        if (this.K || isEmpty) {
                            adma admaVar = this.t;
                            if (admaVar != null && adtbVar.O()) {
                                admaVar.d = z;
                                admaVar.e = admaVar.b.f();
                                boolean z6 = this.J;
                                adkz g = admaVar.g();
                                if (g != null) {
                                    String i8 = L.i();
                                    String h = L.h();
                                    admaVar.f = i8;
                                    boolean z7 = z6 || (L.e == null && !L.u);
                                    boolean z8 = admaVar.d;
                                    i2 = i5;
                                    g.d = -1L;
                                    g.e = -1L;
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(true != z8 ? "Idle" : "Early");
                                    sb.append("|PR:");
                                    sb.append(i8);
                                    g.f.e(String.format(Locale.US, "LOAD... [%s]", sb.toString()));
                                    if (z7) {
                                        g.g.e(String.format(Locale.US, "WAIT... [%s]", "GRIW:".concat(h)));
                                    } else {
                                        g.g.e(String.format(Locale.US, "CACHED [GRIW:%s]", h));
                                    }
                                    g.d();
                                    if (!W(L.c())) {
                                        admlVar.a();
                                        this.at.j(admlVar);
                                    }
                                    this.a.n();
                                }
                            }
                            i2 = i5;
                            if (!W(L.c())) {
                            }
                            this.a.n();
                        } else {
                            i2 = i5;
                        }
                        if (adnxVar3.F()) {
                            if (this.K && this.T.a == 0) {
                                if (this.F) {
                                    adlb adlbVar = this.aA;
                                    avtb avtbVar = adlbVar.i;
                                    mky mkyVar = new mky(adlbVar, 13);
                                    Executor executor = adlbVar.a;
                                    avtbVar.d(mkyVar, executor);
                                    avtbVar.d(new mky(adlbVar, 14), executor);
                                }
                                Iterator it = new HashSet(this.q).iterator();
                                while (it.hasNext()) {
                                    ((admv) it.next()).Y();
                                }
                            }
                            K(L.e());
                        } else if ((!adtbVar.bt() || !abkn.T(L.c())) && this.aK == 0) {
                            this.aK = this.d.h();
                        }
                        if (adnxVar3.F() && abkn.H(L.e())) {
                            this.aD.b(L);
                        }
                        if ((!isEmpty || adtbVar.aP()) && !this.K) {
                            c = L.c();
                        } else {
                            ?? r0 = compare > 0 ? 1 : 0;
                            int i9 = 1 << r0;
                            int ab = ab(this.T.a, r0, z4);
                            ((afpn) this.ae.jg()).n(L.j(), i9, Integer.valueOf(ab));
                            alac c4 = L.c();
                            String i10 = this.l.in().i();
                            ajkr n = abba.n(c4);
                            n.copyOnWrite();
                            apfm apfmVar = (apfm) n.instance;
                            apfm apfmVar2 = apfm.a;
                            i10.getClass();
                            apfmVar.b |= 1;
                            apfmVar.c = i10;
                            n.copyOnWrite();
                            apfm apfmVar3 = (apfm) n.instance;
                            apfmVar3.b |= 2;
                            apfmVar3.d = ab;
                            ajkt ajktVar = (ajkt) c4.toBuilder();
                            ajktVar.e(apfl.b, (apfm) n.build());
                            c = (alac) ajktVar.build();
                        }
                        if (this.K && adtbVar.ag()) {
                            adnxVar = adnxVar3;
                            af(L, adnxVar, compare);
                            z3 = true;
                        } else {
                            adnxVar = adnxVar3;
                            z3 = false;
                        }
                        adnxVar.S(this.aL);
                        if (adtbVar.r()) {
                            aef aefVar = this.aQ;
                            if (aefVar.a) {
                                ((axol) aefVar.c).c(adhc.c);
                                aefVar.a = false;
                            }
                        }
                        this.aL = false;
                        if (isEmpty || this.K) {
                            L.k = true;
                            axol axolVar = this.y;
                            if (axolVar != null && axolVar.f()) {
                                axolVar.c(Long.valueOf(L.o));
                            }
                            this.an.c(new adse(isEmpty, c, L));
                        }
                        if (!z) {
                            F(0);
                            G(0);
                        }
                        if (this.K) {
                            if (!z3) {
                                af(L, adnxVar, compare);
                            }
                            boolean F = adnxVar.F();
                            Object obj6 = adtbVar.r;
                            adnxVar2 = adnxVar;
                            boolean l = ((wiy) obj6).l(23, 45711506L, false);
                            final adnb adnbVar2 = this.T;
                            if (l) {
                                final int h2 = !F ? 0 : this.d.h();
                                int i11 = this.S;
                                if (i11 != 0) {
                                    this.d.i(i11);
                                }
                                if (h2 != 0) {
                                    this.S = h2;
                                }
                                if (F) {
                                    int c5 = (int) ((wiy) obj6).c(0, 45711508L, 0L);
                                    aiia aiiaVar = this.j;
                                    aihy schedule = aiiaVar.schedule(agza.i(new Runnable() { // from class: admm
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            adnc adncVar = adnc.this;
                                            adncVar.L(adnbVar2, compare, z);
                                            int i12 = h2;
                                            if (i12 == adncVar.S) {
                                                adncVar.S = 0;
                                            }
                                            adncVar.d.i(i12);
                                        }
                                    }), c5, TimeUnit.MILLISECONDS);
                                    awoh awohVar = new awoh(schedule);
                                    this.s.d(awohVar);
                                    schedule.addListener(agza.i(new admn(this, awohVar, 0)), aiiaVar);
                                } else {
                                    L(adnbVar2, compare, z);
                                }
                            } else {
                                L(adnbVar2, compare, z);
                            }
                            if (adnxVar2.F() && (i4 = this.aK) != 0) {
                                this.d.i(i4);
                                this.aK = 0;
                            }
                        } else {
                            adnxVar2 = adnxVar;
                        }
                        this.T = new adnb(0, false);
                        this.H = this.G;
                        adnx adnxVar5 = adnxVar2;
                        this.G = Optional.of(new aded(adnxVar5.w, admlVar));
                        this.v.c(Optional.ofNullable(null));
                        this.aE.c(this.G);
                        this.w.c(Optional.ofNullable(adnxVar5.L()));
                        if (adtbVar.bd()) {
                            this.x.c(Optional.ofNullable(adnxVar5));
                        }
                        if (((wiy) adtbVar.n).l(136, 45725551L, false)) {
                            i3 = i2;
                            if (i3 <= this.W && P()) {
                                adnp adnpVar = this.a;
                                synchronized (adnpVar.i) {
                                    try {
                                        str = adnpVar.j.b;
                                    } finally {
                                    }
                                }
                                if (!ahxw.bP(str)) {
                                    adnpVar.m(adnpVar.j, null, null, str, adnpVar.n, adob.SHEDDABLE, false, false);
                                }
                            }
                        } else {
                            i3 = i2;
                        }
                        int z9 = admiVar.z();
                        if (z9 != -1 && i3 >= z9 - this.W && O()) {
                            this.a.h(adob.SHEDDABLE);
                        }
                        this.an.c(new adsi(isEmpty, c, L));
                    }
                } else if (!Q()) {
                    this.g.j(7, a.cB(i5, "Attach Player: Adapter Position does not hold any reel data, position: "));
                }
            }
            c2.close();
        } finally {
        }
    }

    public final void r() {
        admj admjVar;
        aaqk aaqkVar;
        Optional optional = this.G;
        admp admpVar = new admp(this, 2);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = admpVar.a;
            adml admlVar = (adml) ((aded) obj).a;
            if (!admlVar.c) {
                ((adnc) obj2).g.i(32, "reelFeedAdsClient.onPageExit called but onPageEnter was never called.");
            }
            ((adnc) obj2).at.k(admlVar, 4);
        }
        t(admk.b);
        this.G = Optional.empty();
        this.H = Optional.empty();
        this.O = Long.MIN_VALUE;
        this.Q = -1;
        if (this.f.al()) {
            this.n.set(-1);
        }
        admi admiVar = this.ag;
        if (admiVar != null) {
            tmj tmjVar = admiVar.m;
            if (tmjVar != null) {
                tmjVar.f(admiVar);
            }
            synchronized (admiVar.e) {
                Iterator it = admiVar.f.iterator();
                while (it.hasNext()) {
                    adnx adnxVar = ((adnd) it.next()).f;
                    if (adnxVar != null) {
                        adnxVar.Q();
                    }
                }
                if (admiVar.i.bz()) {
                    admiVar.f = new ArrayList();
                } else {
                    admiVar.f.clear();
                }
            }
            admiVar.f();
        }
        this.v.c(Optional.empty());
        this.w.c(Optional.empty());
        adtb adtbVar = this.f;
        if (adtbVar.bd()) {
            this.x.c(Optional.empty());
        }
        this.aE.c(Optional.empty());
        axol axolVar = this.y;
        if (axolVar != null && axolVar.f()) {
            axolVar.c(Long.MIN_VALUE);
        }
        this.s.c();
        admd admdVar = this.C;
        if (admdVar != null) {
            admdVar.a();
            ((ReelRecyclerView) admdVar.a).setOnGenericMotionListener(null);
        }
        if (this.ak) {
            this.ab.f = null;
            if (adtbVar.bt() && (aaqkVar = (aaqk) this.aM.a.getAndSet(null)) != null) {
                aaqkVar.cancel(false);
            }
            this.e.l = false;
            if (this.aJ) {
                ad("EXIT");
            }
            this.aH = Long.MIN_VALUE;
            admi admiVar2 = this.ag;
            if (admiVar2 != null && (admjVar = this.ah) != null) {
                admiVar2.y(admjVar);
                this.ah = null;
            }
        }
        this.ao = null;
        this.k.c();
    }

    public final void s() {
        ReelRecyclerView reelRecyclerView = this.A;
        if (reelRecyclerView != null) {
            reelRecyclerView.aD().k();
        }
    }

    public final void t(admk admkVar) {
        Optional optional = this.G;
        admp admpVar = new admp(admkVar, 0);
        if (true == optional.isPresent()) {
            Object obj = ((aded) optional.get()).a;
            Object obj2 = admpVar.a;
            obj2.toString();
            ((adml) obj).b = Optional.of(obj2);
        }
    }

    public final void u() {
        Optional l = l();
        if (this.aG == 0 || l.isEmpty() || !((adnd) l.get()).s() || ((adnd) l.get()).e() == null) {
            return;
        }
        aqkv e = ((adnd) l.get()).e();
        long j = this.aF;
        if (j != -1) {
            this.e.h("r_nav", j);
        }
        long j2 = this.M;
        if (j2 != -1) {
            adpy adpyVar = this.e;
            String str = e.p;
            synchronized (adpyVar.b) {
                if (adpyVar.l(str)) {
                    adpyVar.e.b(66);
                    if (j2 != 0) {
                        adpyVar.h("r_vtc", j2);
                    } else {
                        adpyVar.g("r_vtc");
                    }
                }
            }
        }
        long j3 = this.N;
        if (j3 != -1) {
            adpy adpyVar2 = this.e;
            String str2 = e.p;
            synchronized (adpyVar2.b) {
                if (adpyVar2.g != null && adpyVar2.l(str2)) {
                    adpyVar2.h("r_vtsk", j3);
                }
            }
        }
        this.aG = 0;
        this.aF = -1L;
        this.M = -1L;
        this.N = -1L;
    }

    public final void v(long j) {
        Optional m = m(j);
        if (m.isEmpty()) {
            return;
        }
        Optional ofNullable = true != m.isPresent() ? m : Optional.ofNullable(((adnd) m.get()).f);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(null);
        }
        ynz ynzVar = new ynz(this, m, 6);
        if (true == ofNullable.isPresent()) {
            Object obj = ofNullable.get();
            Object obj2 = ynzVar.a;
            alac c = ((adnd) ((Optional) ynzVar.b).get()).c();
            adnc adncVar = (adnc) obj2;
            adncVar.D.a();
            ((adlq) obj).b();
            if (adncVar.W(c) && adncVar.G.isPresent() && ((adnd) ((aded) adncVar.G.get()).b).c().equals(c)) {
                ((adml) ((aded) adncVar.G.get()).a).a();
                adncVar.at.j((adml) ((aded) adncVar.G.get()).a);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [ahio, java.lang.Object] */
    public final void w() {
        String str;
        if (!((wiy) this.f.r).l(9, 45662992L, false) || this.G.isEmpty()) {
            return;
        }
        adnd adndVar = (adnd) ((aded) this.G.get()).b;
        if (adndVar.s()) {
            switch (abkn.ad(adndVar.c())) {
                case 1:
                    str = "REEL_VIDEO_TYPE_UNKNOWN";
                    break;
                case 2:
                    str = "REEL_VIDEO_TYPE_STORY";
                    break;
                case 3:
                    str = "REEL_VIDEO_TYPE_VIDEO";
                    break;
                case 4:
                    str = "REEL_VIDEO_TYPE_AD";
                    break;
                case 5:
                    str = "REEL_VIDEO_TYPE_LIVE";
                    break;
                case 6:
                    str = "REEL_VIDEO_TYPE_VOD_VIDEO";
                    break;
                case 7:
                    str = "REEL_VIDEO_TYPE_STACKED_CARDS_PROMO";
                    break;
                case 8:
                    str = "REEL_VIDEO_TYPE_LIVE_PREVIEW";
                    break;
                case 9:
                    str = "REEL_VIDEO_TYPE_MUSIC_SAMPLES";
                    break;
                case 10:
                    str = "REEL_VIDEO_TYPE_MINI_APP_AD";
                    break;
                case 11:
                    str = "REEL_VIDEO_TYPE_POST";
                    break;
                case 12:
                    str = "REEL_VIDEO_TYPE_DISCO_DAILY";
                    break;
                case 13:
                    str = "REEL_VIDEO_TYPE_HATS_SURVEY";
                    break;
                case 14:
                    str = "REEL_VIDEO_TYPE_PODCAST_DISCO_DAILY";
                    break;
                case 15:
                    str = "REEL_VIDEO_TYPE_DM_CREATED";
                    break;
                case 16:
                    str = "REEL_VIDEO_TYPE_MINI_APP_PREVIEW";
                    break;
                case 17:
                    str = "REEL_VIDEO_TYPE_MINI_APP_GRID_PREVIEW";
                    break;
                case 18:
                    str = "REEL_VIDEO_TYPE_YT_CREATE_INSPIRATION";
                    break;
                default:
                    str = "REEL_VIDEO_TYPE_YT_CREATE_SMART_TEMPLATES";
                    break;
            }
            adsm c = this.D.c();
            String str2 = c.a;
            double d = c.b;
            afty aftyVar = this.ad;
            ((qwz) aftyVar.y.jg()).b(1L, str2, str);
            if (str2.equals("DISABLED")) {
                return;
            }
            ((qww) aftyVar.x.jg()).b((int) (d * 100.0d), str);
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [ahio, java.lang.Object] */
    public final void x(List list) {
        if (this.f.ba()) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                alac alacVar = (alac) it.next();
                if (alacVar != null && alacVar.c(aqkv.b) && ((aqkv) alacVar.b(aqkv.b)).k == 44) {
                    i++;
                }
            }
            if (i > 0) {
                ((qwz) this.ad.B.jg()).b(i, new Object[0]);
            }
        }
    }

    public final void y(alac alacVar) {
        this.an.c(new adsg(alacVar));
    }

    public final void z() {
        adnp adnpVar = this.a;
        if (adnpVar != null) {
            adnpVar.s = true;
            adnpVar.e();
        }
        adma admaVar = this.t;
        if (admaVar != null) {
            admaVar.g();
        }
    }
}
