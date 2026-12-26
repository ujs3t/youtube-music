package defpackage;

import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Bundle;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.car.app.model.Alert;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;
import com.google.android.libraries.youtube.engagementpanel.LinearScrollToItemLayoutManager;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aexb extends aeuu implements View.OnClickListener, aewd, aexp {
    public static final ahui p = ahui.h("com/google/android/libraries/youtube/rendering/ui/RecyclerViewSectionListController");
    public static final aewu q = new aewr();
    public final boolean G;
    public final aexy H;
    public final aekx I;
    final aekx J;
    public final RecyclerView K;
    public final aelv L;
    public final List M;
    public final tig N;
    public final wjo O;
    public final aewy P;
    public final long Q;
    public final Object R;
    public final List S;
    public final afdu T;
    final avrw U;
    public final Executor V;
    public final boolean W;
    public final boolean X;
    public aeze Y;
    public final boolean Z;
    private final aelo a;
    public final aiik aA;
    protected aixo aB;
    public final cj aC;
    private final awog aD;
    private final awnu aE;
    private final awmz aF;
    private aeli aG;
    private final Optional aH;
    private afca aI;
    private final Executor aJ;
    private final boolean aK;
    private final boolean aL;
    private final boolean aM;
    private final avrw aN;
    private awog aO;
    private boolean aP;
    private boolean aQ;
    private boolean aR;
    private boolean aS;
    private boolean aT;
    private adfb aU;
    private adfb aV;
    private adfb aW;
    private final Set aX;
    private aqud aY;
    private final tyz aZ;
    public final boolean aa;
    public final awok ab;
    public ahdv ac;
    protected mhx ad;
    protected mia ae;
    public aeyt af;
    public aheb ag;
    protected aexo ah;
    public aeke ai;
    public aeke aj;
    public volatile boolean ak;
    public boolean al;
    public String am;
    public Runnable an;
    public long ao;
    public final boolean ap;
    public boolean aq;
    public aeui ar;
    public afdo as;
    public final AtomicBoolean at;
    public boolean au;
    public int av;
    public nn aw;
    public final wiy ax;
    public final wiy ay;
    protected final wiy az;
    private final aexm b;
    private final Rect ba;
    private final AtomicBoolean bb;
    private boolean bc;
    private afdh bd;
    private final aihm be;
    private final aevc bf;
    private final oyd bg;
    private final acbn bh;
    private aexn c;
    private final boolean d;
    private final List e;
    private final Map f;
    private final ahpa g;
    private final aevu h;
    private final aexu i;
    private final aexd j;
    private final aekp k;
    public aeva r;

    /* JADX WARN: Code restructure failed: missing block: B:159:0x0467, code lost:
    
        if ((r1 == null ? defpackage.anif.a : r1).g == false) goto L182;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aexb(aexq aexqVar) {
        super(r0 != null ? r0.o : null, aexqVar.f, aexqVar.g, new Object(), aexqVar.i, aexqVar.j, aexqVar.k, aexqVar.s, aexqVar.B);
        RecyclerView recyclerView;
        boolean z;
        boolean z2;
        tyz tyzVar;
        avrw avrwVar;
        avrw avrwVar2;
        boolean z3;
        boolean z4;
        boolean z5;
        wiy wiyVar;
        aeyg aeygVar;
        aelf aelfVar;
        wjo wjoVar;
        awmz awmzVar;
        aeyg aeygVar2 = aexqVar.a;
        this.R = new Object();
        this.aI = new afca(1, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, new Random().nextInt(Alert.DURATION_SHOW_INDEFINITELY) + 1);
        this.ab = new awok();
        this.am = "";
        this.aT = false;
        this.aX = new HashSet();
        this.at = new AtomicBoolean(false);
        this.au = false;
        this.av = 0;
        this.aw = null;
        this.ba = new Rect();
        this.bb = new AtomicBoolean(false);
        this.bc = false;
        RecyclerView recyclerView2 = aexqVar.b;
        this.K = recyclerView2;
        aelv aelvVar = aexqVar.c;
        this.L = aelvVar;
        this.N = aexqVar.g;
        this.h = aexqVar.h;
        this.i = aexqVar.l;
        this.j = aexqVar.m;
        this.O = aexqVar.n;
        this.bh = aexqVar.L;
        this.aE = aexqVar.r;
        afdu afduVar = aexqVar.t;
        this.T = afduVar;
        wiy wiyVar2 = aexqVar.I;
        this.ay = wiyVar2;
        wiy wiyVar3 = aexqVar.H;
        this.ax = wiyVar3;
        wiy wiyVar4 = aexqVar.J;
        this.az = wiyVar4;
        boolean z6 = wiyVar3 != null && wiyVar3.l(367, 45763000L, false);
        this.aK = z6;
        boolean z7 = wiyVar2 != null && wiyVar2.l(93, 45857216L, false);
        this.aL = z7;
        this.aM = wiyVar2 != null && wiyVar2.l(106, 45874543L, false);
        if (wiyVar2 != null) {
            recyclerView = recyclerView2;
            if (wiyVar2.l(R.styleable.AppCompatTheme_windowMinWidthMinor, 45915959L, false)) {
                z = true;
                this.W = z;
                this.X = wiyVar4 == null && wiyVar4.l(104, 45822202L, false);
                boolean z8 = wiyVar2 == null && wiyVar2.l(108, 45878679L, false);
                boolean z9 = wiyVar2 == null && wiyVar2.l(116, 45899454L, false);
                aekx aekxVar = new aekx(z6, z7, z8, z9);
                this.I = aekxVar;
                boolean z10 = wiyVar2 == null && wiyVar2.l(54, 45793816L, false);
                afduVar.getClass();
                z2 = z6;
                this.J = new aema(new abhf(afduVar, 9), afduVar.f(), z2, z10, z7, z9);
                this.M = new ArrayList();
                this.e = new ArrayList();
                this.S = new ArrayList();
                this.f = new HashMap();
                this.g = new ahkj(null);
                aewy aewyVar = new aewy(this, aexqVar.d, aexqVar.e);
                this.P = aewyVar;
                this.aS = true;
                this.aq = true;
                this.ar = aexqVar.k;
                this.aC = aexqVar.M;
                avrw avrwVar3 = aexqVar.u;
                this.U = avrwVar3;
                this.aH = (wiyVar2 == null && wiyVar2.l(19, 45715061L, false)) ? Optional.of(new aixm(null, null, null, null, null)) : Optional.empty();
                tyzVar = aexqVar.w;
                this.aZ = tyzVar;
                this.aB = new aixo(aexqVar.f, aexqVar.g, new Object(), aexqVar.i, aexqVar.j, aexqVar.B);
                this.aJ = aexqVar.z;
                this.V = aexqVar.A;
                aeyg aeygVar3 = aexqVar.a;
                aeyg aeygVar4 = !(aeygVar3 instanceof aewz) ? ((aewz) aeygVar3).k : null;
                avrwVar = aexqVar.x;
                this.aN = avrwVar;
                boolean z11 = aexqVar.y;
                this.Z = z11;
                boolean z12 = aexqVar.G;
                this.aa = z12;
                if (avrwVar != null || (z11 && aeygVar4 == null)) {
                    this.Y = null;
                } else {
                    this.Y = ((aile) avrwVar.jg()).c(this, aeygVar4);
                }
                if (z2) {
                    thd.aH();
                }
                if (wiyVar2 == null) {
                    avrwVar2 = avrwVar3;
                    if (wiyVar2.l(21, 45718242L, false)) {
                        Y();
                        this.E = true;
                    }
                } else {
                    avrwVar2 = avrwVar3;
                }
                if (this.aB != null && wiyVar2 != null && wiyVar2.m(87, 45845051L)) {
                    ((aeun) this.aB.b).Y();
                }
                if (aexqVar.C) {
                    this.F = true;
                }
                this.a = aexqVar.D;
                this.b = aexqVar.E;
                if (wiyVar3 == null) {
                    z3 = false;
                    if (wiyVar3.l(257, 45681011L, false)) {
                        z4 = true;
                        this.d = z4;
                        this.G = wiyVar2 == null && wiyVar2.l(113, 45888258L, z3);
                        if (tyzVar != null) {
                            int i = tzm.a;
                            if (tyzVar.k(1073840111)) {
                                z5 = true;
                                wiyVar = aexqVar.K;
                                this.ap = wiyVar == null && wiyVar.k(45913512L, false);
                                this.aA = new aiik();
                                this.be = new aihm(wiyVar2);
                                oyd oydVar = new oyd(wiyVar3);
                                this.bg = oydVar;
                                RecyclerView recyclerView3 = recyclerView;
                                aexy aexyVar = new aexy(recyclerView3, aekxVar, new trx(this, 3), oydVar, wiyVar3, wiyVar2, z5, new acju(this));
                                this.H = aexyVar;
                                aeygVar = aexqVar.a;
                                int i2 = 7;
                                if (aeygVar instanceof aewz) {
                                    aelfVar = null;
                                    this.bf = new aevc(null);
                                } else {
                                    aewz aewzVar = (aewz) aeygVar;
                                    this.bf = aewzVar.n;
                                    this.aY = aewzVar.h;
                                    this.ad = aewzVar.i;
                                    this.af = aewzVar.j;
                                    if (z2) {
                                        this.aI = aewzVar.g;
                                        thd.aH();
                                    }
                                    aeyt aeytVar = this.af;
                                    if (aeytVar != null) {
                                        aeytVar.g(this);
                                        this.af.f(this);
                                        if (z12) {
                                            this.af.h(this.u);
                                        }
                                        if (z11 && this.Y == null) {
                                            this.af.l(new awia(this, null));
                                        } else {
                                            this.af.i(this.Y);
                                        }
                                        if (avrwVar2 != null && wiyVar3 != null && wiyVar3.l(486, 45847492L, false)) {
                                            aheb ahebVar = (aheb) ((Container) avrwVar2.jg()).b(ahak.d(), new ypk(this.af, 3));
                                            this.ag = ahebVar;
                                            mhx mhxVar = this.ad;
                                            if (mhxVar != null) {
                                                mhxVar.b(ahebVar);
                                            } else {
                                                mia miaVar = this.ae;
                                                if (miaVar != null) {
                                                    miaVar.c(new hsb(this, 6));
                                                }
                                            }
                                        }
                                    }
                                    if (this.aB != null && avrwVar2 != null) {
                                        ahdv aX = aX((Container) avrwVar2.jg(), this.aB);
                                        this.ac = aX;
                                        mhx mhxVar2 = this.ad;
                                        if (mhxVar2 != null) {
                                            mhxVar2.b(aX);
                                        } else {
                                            mia miaVar2 = this.ae;
                                            if (miaVar2 != null) {
                                                miaVar2.c(new hsb(this, i2));
                                            }
                                        }
                                    }
                                    aP(ag());
                                    if (aR()) {
                                        this.al = aewzVar.m;
                                    }
                                    aV(aewzVar.a, aewzVar.b, this.al);
                                    this.aT = aewzVar.e;
                                    aewyVar.e(aewzVar.c);
                                    this.aW = aewzVar.d;
                                    this.am = aewzVar.f;
                                    if (aR()) {
                                        this.aR = aewzVar.l;
                                    }
                                    aC();
                                    aelfVar = null;
                                }
                                this.aF = aexqVar.p;
                                this.Q = aexqVar.q;
                                aelvVar.F(aekxVar, aelfVar);
                                aekp aekpVar = new aekp(aexqVar.j);
                                this.k = aekpVar;
                                aelvVar.kR(aekpVar);
                                if (wiyVar != null || !wiyVar.k(45913931L, false)) {
                                    aelvVar.kR(new aekp(aexqVar.j));
                                }
                                aelvVar.kR(new aexr(this));
                                aelvVar.h(aewyVar);
                                if (this.aG == null) {
                                    this.aG = new aews(this, 0);
                                }
                                aelvVar.h(this.aG);
                                aeun x = x();
                                aewyVar.g(this.l, x != null ? x.H() : aelfVar);
                                wjoVar = aexqVar.n;
                                if (wjoVar.b() != null) {
                                    anyu anyuVar = wjoVar.b().n;
                                    anif anifVar = (anyuVar == null ? anyu.a : anyuVar).d;
                                    if (!(anifVar == null ? anif.a : anifVar).f) {
                                        anyu anyuVar2 = wjoVar.b().n;
                                        anif anifVar2 = (anyuVar2 == null ? anyu.a : anyuVar2).d;
                                    }
                                    recyclerView3.setOnHierarchyChangeListener(new aett(new xsy(aexqVar.j), new ihu(i2)));
                                    aelvVar.e = aexqVar.n;
                                    awmzVar = aexqVar.F;
                                    if (awmzVar != null && aexyVar.d == null) {
                                        aexyVar.d = awmzVar.x(new ifu(aexyVar, i2)).am(new adaq(aexyVar, 10));
                                    }
                                    this.aD = aexqVar.o.x(new adhx(this, 11)).am(new adrv(this, 13));
                                }
                                recyclerView3.setOnHierarchyChangeListener(new xsy(aexqVar.j));
                                aelvVar.e = aexqVar.n;
                                awmzVar = aexqVar.F;
                                if (awmzVar != null) {
                                    aexyVar.d = awmzVar.x(new ifu(aexyVar, i2)).am(new adaq(aexyVar, 10));
                                }
                                this.aD = aexqVar.o.x(new adhx(this, 11)).am(new adrv(this, 13));
                            }
                        }
                        z5 = false;
                        wiyVar = aexqVar.K;
                        this.ap = wiyVar == null && wiyVar.k(45913512L, false);
                        this.aA = new aiik();
                        this.be = new aihm(wiyVar2);
                        oyd oydVar2 = new oyd(wiyVar3);
                        this.bg = oydVar2;
                        RecyclerView recyclerView32 = recyclerView;
                        aexy aexyVar2 = new aexy(recyclerView32, aekxVar, new trx(this, 3), oydVar2, wiyVar3, wiyVar2, z5, new acju(this));
                        this.H = aexyVar2;
                        aeygVar = aexqVar.a;
                        int i22 = 7;
                        if (aeygVar instanceof aewz) {
                        }
                        this.aF = aexqVar.p;
                        this.Q = aexqVar.q;
                        aelvVar.F(aekxVar, aelfVar);
                        aekp aekpVar2 = new aekp(aexqVar.j);
                        this.k = aekpVar2;
                        aelvVar.kR(aekpVar2);
                        if (wiyVar != null) {
                        }
                        aelvVar.kR(new aekp(aexqVar.j));
                        aelvVar.kR(new aexr(this));
                        aelvVar.h(aewyVar);
                        if (this.aG == null) {
                        }
                        aelvVar.h(this.aG);
                        aeun x2 = x();
                        aewyVar.g(this.l, x2 != null ? x2.H() : aelfVar);
                        wjoVar = aexqVar.n;
                        if (wjoVar.b() != null) {
                        }
                        recyclerView32.setOnHierarchyChangeListener(new xsy(aexqVar.j));
                        aelvVar.e = aexqVar.n;
                        awmzVar = aexqVar.F;
                        if (awmzVar != null) {
                        }
                        this.aD = aexqVar.o.x(new adhx(this, 11)).am(new adrv(this, 13));
                    }
                } else {
                    z3 = false;
                }
                z4 = z3;
                this.d = z4;
                this.G = wiyVar2 == null && wiyVar2.l(113, 45888258L, z3);
                if (tyzVar != null) {
                }
                z5 = false;
                wiyVar = aexqVar.K;
                this.ap = wiyVar == null && wiyVar.k(45913512L, false);
                this.aA = new aiik();
                this.be = new aihm(wiyVar2);
                oyd oydVar22 = new oyd(wiyVar3);
                this.bg = oydVar22;
                RecyclerView recyclerView322 = recyclerView;
                aexy aexyVar22 = new aexy(recyclerView322, aekxVar, new trx(this, 3), oydVar22, wiyVar3, wiyVar2, z5, new acju(this));
                this.H = aexyVar22;
                aeygVar = aexqVar.a;
                int i222 = 7;
                if (aeygVar instanceof aewz) {
                }
                this.aF = aexqVar.p;
                this.Q = aexqVar.q;
                aelvVar.F(aekxVar, aelfVar);
                aekp aekpVar22 = new aekp(aexqVar.j);
                this.k = aekpVar22;
                aelvVar.kR(aekpVar22);
                if (wiyVar != null) {
                }
                aelvVar.kR(new aekp(aexqVar.j));
                aelvVar.kR(new aexr(this));
                aelvVar.h(aewyVar);
                if (this.aG == null) {
                }
                aelvVar.h(this.aG);
                aeun x22 = x();
                aewyVar.g(this.l, x22 != null ? x22.H() : aelfVar);
                wjoVar = aexqVar.n;
                if (wjoVar.b() != null) {
                }
                recyclerView322.setOnHierarchyChangeListener(new xsy(aexqVar.j));
                aelvVar.e = aexqVar.n;
                awmzVar = aexqVar.F;
                if (awmzVar != null) {
                }
                this.aD = aexqVar.o.x(new adhx(this, 11)).am(new adrv(this, 13));
            }
        } else {
            recyclerView = recyclerView2;
        }
        z = false;
        this.W = z;
        this.X = wiyVar4 == null && wiyVar4.l(104, 45822202L, false);
        if (wiyVar2 == null) {
        }
        if (wiyVar2 == null) {
        }
        aekx aekxVar2 = new aekx(z6, z7, z8, z9);
        this.I = aekxVar2;
        if (wiyVar2 == null) {
        }
        afduVar.getClass();
        z2 = z6;
        this.J = new aema(new abhf(afduVar, 9), afduVar.f(), z2, z10, z7, z9);
        this.M = new ArrayList();
        this.e = new ArrayList();
        this.S = new ArrayList();
        this.f = new HashMap();
        this.g = new ahkj(null);
        aewy aewyVar2 = new aewy(this, aexqVar.d, aexqVar.e);
        this.P = aewyVar2;
        this.aS = true;
        this.aq = true;
        this.ar = aexqVar.k;
        this.aC = aexqVar.M;
        avrw avrwVar32 = aexqVar.u;
        this.U = avrwVar32;
        this.aH = (wiyVar2 == null && wiyVar2.l(19, 45715061L, false)) ? Optional.of(new aixm(null, null, null, null, null)) : Optional.empty();
        tyzVar = aexqVar.w;
        this.aZ = tyzVar;
        this.aB = new aixo(aexqVar.f, aexqVar.g, new Object(), aexqVar.i, aexqVar.j, aexqVar.B);
        this.aJ = aexqVar.z;
        this.V = aexqVar.A;
        aeyg aeygVar32 = aexqVar.a;
        if (!(aeygVar32 instanceof aewz)) {
        }
        avrwVar = aexqVar.x;
        this.aN = avrwVar;
        boolean z112 = aexqVar.y;
        this.Z = z112;
        boolean z122 = aexqVar.G;
        this.aa = z122;
        if (avrwVar != null) {
        }
        this.Y = null;
        if (z2) {
        }
        if (wiyVar2 == null) {
        }
        if (this.aB != null) {
            ((aeun) this.aB.b).Y();
        }
        if (aexqVar.C) {
        }
        this.a = aexqVar.D;
        this.b = aexqVar.E;
        if (wiyVar3 == null) {
        }
        z4 = z3;
        this.d = z4;
        this.G = wiyVar2 == null && wiyVar2.l(113, 45888258L, z3);
        if (tyzVar != null) {
        }
        z5 = false;
        wiyVar = aexqVar.K;
        this.ap = wiyVar == null && wiyVar.k(45913512L, false);
        this.aA = new aiik();
        this.be = new aihm(wiyVar2);
        oyd oydVar222 = new oyd(wiyVar3);
        this.bg = oydVar222;
        RecyclerView recyclerView3222 = recyclerView;
        aexy aexyVar222 = new aexy(recyclerView3222, aekxVar2, new trx(this, 3), oydVar222, wiyVar3, wiyVar2, z5, new acju(this));
        this.H = aexyVar222;
        aeygVar = aexqVar.a;
        int i2222 = 7;
        if (aeygVar instanceof aewz) {
        }
        this.aF = aexqVar.p;
        this.Q = aexqVar.q;
        aelvVar.F(aekxVar2, aelfVar);
        aekp aekpVar222 = new aekp(aexqVar.j);
        this.k = aekpVar222;
        aelvVar.kR(aekpVar222);
        if (wiyVar != null) {
        }
        aelvVar.kR(new aekp(aexqVar.j));
        aelvVar.kR(new aexr(this));
        aelvVar.h(aewyVar2);
        if (this.aG == null) {
        }
        aelvVar.h(this.aG);
        aeun x222 = x();
        aewyVar2.g(this.l, x222 != null ? x222.H() : aelfVar);
        wjoVar = aexqVar.n;
        if (wjoVar.b() != null) {
        }
        recyclerView3222.setOnHierarchyChangeListener(new xsy(aexqVar.j));
        aelvVar.e = aexqVar.n;
        awmzVar = aexqVar.F;
        if (awmzVar != null) {
        }
        this.aD = aexqVar.o.x(new adhx(this, 11)).am(new adrv(this, 13));
    }

    public static final String aF(aevt aevtVar) {
        String r = aevtVar instanceof aewa ? ((aewa) aevtVar).r() : null;
        if (TextUtils.isEmpty(r)) {
            return null;
        }
        return r;
    }

    private static void aJ(Object obj, List list, boolean z) {
        if (obj instanceof adxw) {
            list.add((adxw) obj);
            return;
        }
        if (obj instanceof adun) {
            list.add((adun) obj);
            return;
        }
        if (obj instanceof aekf) {
            for (Object obj2 : ((aekf) obj).b()) {
                if (obj2 instanceof adxw) {
                    list.add((adxw) obj2);
                } else if (z && (obj2 instanceof adun)) {
                    list.add((adun) obj2);
                }
            }
        }
    }

    private final void aK() {
        this.bc = false;
    }

    private final void aL(Runnable runnable) {
        boolean z = this.bc;
        runnable.run();
        if (z) {
            this.bc = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void aM(aevt aevtVar) {
        if (aevtVar instanceof aeun) {
            aeun aeunVar = (aeun) aevtVar;
            if (z(aeunVar)) {
                az(aeunVar);
            }
        }
    }

    private final void aN(int i) {
        for (aevt aevtVar : this.M) {
            if (i > 0) {
                i--;
            } else {
                aevtVar.hY();
            }
        }
    }

    private final void aO(wrz wrzVar) {
        boolean z = false;
        if (wrzVar != null && wrzVar.a.u) {
            z = true;
        }
        this.aT = z;
        aC();
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [aeke, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [aekd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [axpa, java.lang.Object] */
    private final void aP(aexo aexoVar) {
        mhy mhyVar;
        acbn acbnVar;
        cj cjVar;
        afdh afdhVar = this.bd;
        if (afdhVar != null) {
            afdhVar.a.n(afdhVar.e);
            rdq rdqVar = new rdq(3);
            ?? r0 = afdhVar.f;
            Map.EL.forEach(r0, rdqVar);
            r0.clear();
            this.bd = null;
        }
        if (aexoVar != null && (((mhyVar = aexoVar.a) != null || aexoVar.b != null) && (acbnVar = this.bh) != null && (cjVar = this.aC) != null)) {
            RecyclerView recyclerView = this.K;
            aekx aekxVar = this.I;
            ahio ahioVar = aexoVar.b;
            aiwu aiwuVar = (aiwu) acbnVar.a.jg();
            aiwuVar.getClass();
            aixo aixoVar = (aixo) acbnVar.b.jg();
            aixoVar.getClass();
            recyclerView.getClass();
            aekxVar.getClass();
            this.bd = new afdh(aiwuVar, aixoVar, cjVar, recyclerView, aekxVar, (mhx) mhyVar, (mia) ahioVar);
        }
        aqud aqudVar = this.aY;
        if (aqudVar != null && aqudVar.e) {
            RecyclerView recyclerView2 = this.K;
            boolean z = recyclerView2 != null && af(recyclerView2.n).g();
            wiy wiyVar = this.ay;
            if (wiyVar != null && wiyVar.l(23, 45721176L, true) && z) {
                aewy aewyVar = this.P;
                aewyVar.e = true;
                aexb aexbVar = aewyVar.f;
            }
        }
        if (this.W) {
            this.ab.a(new awoj(awqb.b));
        }
        ListenableFuture i = this.T.i(this.aY, aexoVar);
        tgn tgnVar = new tgn() { // from class: aewq
            @Override // defpackage.ufo
            public final void a(Object obj) {
                aexb aexbVar2;
                cj cjVar2;
                if (!((Boolean) obj).booleanValue() || (cjVar2 = (aexbVar2 = aexb.this).aC) == null) {
                    return;
                }
                if (!aexbVar2.W) {
                    cjVar2.aW(new admr(aexbVar2, 5));
                    return;
                }
                awok awokVar = aexbVar2.ab;
                if (awokVar.iQ()) {
                    return;
                }
                awokVar.a(cjVar2.aU(new rtg(aexbVar2, 5)).ac(cjVar2.aQ().A()).ai(new adaq(aexbVar2, 9), new adcg(6)));
            }
        };
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(tgnVar, null, tgo.b);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        i.addListener(new aihk(i, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    private final boolean aQ(aqmy aqmyVar) {
        wiy wiyVar = this.ay;
        return wiyVar != null && wiyVar.l(41, 45775055L, false) && aqmyVar.j;
    }

    private final boolean aR() {
        wiy wiyVar = this.ay;
        return wiyVar != null && wiyVar.l(42, 45778206L, false);
    }

    private final void aS(aqmy aqmyVar) {
        if (this.X) {
            aeke aekeVar = this.aj;
            if (aekeVar != null) {
                this.I.l(-1, aekeVar, true);
            }
            this.P.b(aevc.N(aqmyVar));
        } else {
            this.P.b(aevc.N(aqmyVar));
        }
        this.P.c();
    }

    private final boolean aT(wrz wrzVar, boolean z) {
        awmz awmzVar;
        awnu awnuVar;
        aque aqueVar;
        int i;
        boolean z2 = this.al;
        Bundle bundle = null;
        if (z2 && !z) {
            this.L.F(aekj.a, null);
        }
        int i2 = 2;
        if (wrzVar != null) {
            aL(new zfu(this, z, i2));
        } else {
            al(z);
        }
        aU(wrzVar, 1, null, z, false);
        if (z2 && !z) {
            this.L.F(this.I, null);
        }
        if (wrzVar != null && (i = (aqueVar = wrzVar.a).d) == 26 && i == 26 && ((Integer) aqueVar.e).intValue() > 0) {
            bundle = new Bundle();
            bundle.putInt("scroll_position", aqueVar.d == 26 ? ((Integer) aqueVar.e).intValue() : 0);
        }
        aexy aexyVar = this.H;
        if (bundle == null) {
            aexyVar.d();
        } else {
            int i3 = bundle.getInt("scroll_position", 0);
            if (i3 > 0) {
                ((aexb) aexyVar.j.a).ay(i3);
            } else {
                aexyVar.d();
            }
        }
        if (this.aO == null) {
            wiy wiyVar = this.ay;
            if (wiyVar == null || !wiyVar.l(24, 45722447L, false) || (awmzVar = this.aF) == null || (awnuVar = this.aE) == null) {
                this.aO = new awoj(awqb.b);
            } else {
                this.aO = awmzVar.p().u(new adcg(5)).X(new acag(this, awnuVar, i2)).an(new adrv(this, 14), new adcg(6));
            }
        }
        return z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void aU(wrz wrzVar, int i, adfa adfaVar, boolean z, boolean z2) {
        aqud aqudVar;
        LinearScrollToItemLayoutManager linearScrollToItemLayoutManager;
        int bU;
        int bU2;
        if (wrzVar != null) {
            int i2 = i - 1;
            byte[] bArr = null;
            int i3 = 3;
            if (i2 == 0) {
                aL(new aetx(this, wrzVar.a(), i3, bArr));
            } else if (i2 == 1) {
                ia(wrzVar.a());
            }
            if (!z2) {
                this.aR = z && this.aR;
                k(wrzVar.a);
                aO(wrzVar);
            }
            if (z2) {
                wiy wiyVar = this.ay;
                if (wiyVar != null) {
                    wiyVar.l(55, 45794925L, false);
                }
            } else {
                aque aqueVar = wrzVar.a;
                if ((aqueVar.c & 134217728) != 0) {
                    aqudVar = aqueVar.v;
                    if (aqudVar == null) {
                        aqudVar = aqud.a;
                    }
                } else {
                    aqudVar = null;
                }
                this.aY = aqudVar;
                aP(ag());
            }
            wjo wjoVar = this.O;
            if (wjoVar != null && wjoVar.b() != null) {
                akdf akdfVar = wjoVar.b().o;
                if (akdfVar == null) {
                    akdfVar = akdf.a;
                }
                if (akdfVar.ch) {
                    String str = wrzVar.a.n;
                    if (!z2) {
                        this.am = str;
                    }
                    aV(wrzVar.b(), null, z2);
                    this.al = true;
                    if (adfaVar != null || adfaVar == adfa.d) {
                        aW();
                    }
                    for (awia awiaVar : this.S) {
                        if (!z2) {
                            aque aqueVar2 = wrzVar.a;
                            wcm wcmVar = (wcm) awiaVar.a;
                            RecyclerView recyclerView = wcmVar.j;
                            if (recyclerView != null && (linearScrollToItemLayoutManager = (LinearScrollToItemLayoutManager) recyclerView.n) != null) {
                                linearScrollToItemLayoutManager.setReverseLayout(((aqueVar2.c & 262144) == 0 || (bU2 = a.bU(aqueVar2.q)) == 0 || bU2 != 3) ? false : true);
                                boolean z3 = ((aqueVar2.c & 2097152) == 0 || (bU = a.bU(aqueVar2.t)) == 0 || bU != 3) ? false : true;
                                linearScrollToItemLayoutManager.c = z3;
                                linearScrollToItemLayoutManager.a.a = z3;
                            }
                            wcmVar.v(aqueVar2);
                        }
                    }
                    av();
                }
            }
            if (!z2) {
                this.am = wrzVar.a.n;
            }
            aV(wrzVar.b(), null, z2);
            this.al = true;
            if (adfaVar != null) {
            }
            aW();
            while (r9.hasNext()) {
            }
            av();
        }
    }

    private final void aV(List list, List list2, boolean z) {
        aekx aekxVar;
        aeke aekeVar;
        if (!z && (aekeVar = this.ai) != null) {
            aekx aekxVar2 = this.I;
            if (aekxVar2.h(aekeVar) == -1) {
                aekxVar2.l(0, this.ai, true);
            }
        }
        afdu afduVar = this.T;
        if (afduVar.h() && (aekxVar = this.J) != null) {
            aekx aekxVar3 = this.I;
            if (aekxVar3.h(aekxVar) == -1) {
                aekxVar3.l(Z(), aekxVar, true);
            }
        }
        Iterator it = list.iterator();
        Iterator it2 = list2 != null ? list2.iterator() : null;
        ArrayList arrayList = new ArrayList();
        while (it.hasNext()) {
            aexb aexbVar = this;
            aekw ac = aexbVar.ac(it.next(), (it2 == null || !it2.hasNext()) ? null : (aeyg) it2.next(), -1, false, -1);
            if (ac != null) {
                arrayList.add(ac);
            }
            this = aexbVar;
        }
        aexb aexbVar2 = this;
        if (!arrayList.isEmpty()) {
            if (afduVar.h()) {
                aexbVar2.J.o(arrayList);
            } else {
                aexbVar2.I.o(arrayList);
            }
        }
        aewy aewyVar = aexbVar2.P;
        aewyVar.b(null);
        aewyVar.c();
        aeke aekeVar2 = aexbVar2.aj;
        if (aekeVar2 != null) {
            aekx aekxVar4 = aexbVar2.I;
            if (aekxVar4.h(aekeVar2) == -1) {
                aekxVar4.l(-1, aexbVar2.aj, true);
            }
        }
    }

    private final void aW() {
        if (this.bc) {
            aK();
            uaq uaqVar = uaq.a.a;
        }
    }

    private static final ahdv aX(Container container, aixo aixoVar) {
        return (ahdv) container.b(new ahbp(7), new ypk(aixoVar, 4));
    }

    public static aeww ae(nr nrVar) {
        if (nrVar != null) {
            if (nrVar instanceof LinearLayoutManager) {
                return new aewx((LinearLayoutManager) nrVar);
            }
            if (nrVar instanceof FlowLayoutManager) {
                return new aewv((FlowLayoutManager) nrVar);
            }
        }
        return new aexa();
    }

    private final synchronized mia f() {
        mia miaVar;
        Container ab = ab();
        miaVar = this.ae;
        if (miaVar == null && ab != null) {
            miaVar = new mia(new cfc(new WeakReference(this), ab, 14));
            this.ae = miaVar;
        }
        return miaVar;
    }

    private final void p(adfb adfbVar, aqmy aqmyVar, ufo ufoVar, aeuv aeuvVar, alac alacVar, boolean z) {
        al(z);
        aS(aqmyVar);
        P(ufoVar, aeuvVar, adfbVar, alacVar);
    }

    public final int B() {
        return this.L.f.a();
    }

    public final int C(int i) {
        aekx aekxVar = this.I;
        aekx aekxVar2 = this.J;
        int k = aekxVar.k(aekxVar2);
        return (i < k || i >= aekxVar.j(aekxVar2)) ? i : i - k;
    }

    @Override // defpackage.aetq
    public final void D(aqmy aqmyVar, ufo ufoVar, aeuv aeuvVar, alac alacVar) {
        p(aevc.N(aqmyVar), aqmyVar, ufoVar, aeuvVar, alacVar, aQ(aqmyVar));
    }

    @Override // defpackage.aeun
    protected final aeui F() {
        aeui aeuiVar;
        synchronized (this.R) {
            aeuiVar = this.ar;
        }
        return aeuiVar;
    }

    @Override // defpackage.aeun
    protected final void L(adfb adfbVar) {
        if (adfbVar.a() == adfa.d) {
            aK();
        }
    }

    @Override // defpackage.aeun
    protected final void V(List list) {
        super.V(list);
        aC();
    }

    @Override // defpackage.aeun
    protected final void X() {
        uaq uaqVar = uaq.a.a;
    }

    public final int Z() {
        aekx aekxVar = this.I;
        int h = aekxVar.h(this.P.a);
        if (h != -1) {
            return h;
        }
        aeke aekeVar = this.aj;
        if (aekeVar != null) {
            return aekxVar.h(aekeVar);
        }
        return -1;
    }

    @Override // defpackage.aewd
    public final void a() {
        adfb adfbVar = this.aW;
        if (adfbVar != null) {
            hy(adfbVar);
            this.aW = null;
        }
    }

    public final void aA(boolean z) {
        this.aS = z;
        aC();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void aB() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        RecyclerView recyclerView = this.K;
        if (recyclerView != null) {
            afdo afdoVar = this.as;
            nr nrVar = recyclerView.n;
            boolean z = false;
            if (nrVar instanceof FlowLayoutManager) {
                FlowLayoutManager flowLayoutManager = (FlowLayoutManager) nrVar;
                if (afdoVar != null) {
                    boolean z2 = this.aK;
                    afdf c = afdoVar.c();
                    if (!z2) {
                        DisplayMetrics displayMetrics = recyclerView.getContext().getResources().getDisplayMetrics();
                        int b = afdoVar.b();
                        if (flowLayoutManager.C != b) {
                            flowLayoutManager.C = b;
                            mvi mviVar = flowLayoutManager.A;
                            if (mviVar.c != b) {
                                mviVar.c = b;
                                mviVar.i();
                            }
                            flowLayoutManager.requestLayout();
                        }
                        mvi mviVar2 = flowLayoutManager.A;
                        wiy wiyVar = this.ay;
                        if (wiyVar == null || !wiyVar.l(38, 45773172L, false)) {
                            flowLayoutManager.o(c.f);
                            flowLayoutManager.p(c.e);
                            i = c.c;
                            i2 = c.a;
                            i4 = c.d;
                            i3 = c.b;
                        } else {
                            flowLayoutManager.o((int) ufq.a(displayMetrics, c.l));
                            flowLayoutManager.p((int) ufq.a(displayMetrics, c.k));
                            i = (int) ufq.a(displayMetrics, c.i);
                            i2 = (int) ufq.a(displayMetrics, c.g);
                            i4 = (int) ufq.a(displayMetrics, c.j);
                            i3 = (int) ufq.a(displayMetrics, c.h);
                        }
                        Rect rect = this.ba;
                        i5 = i2 + rect.top;
                        int i6 = i3 + rect.bottom;
                        if (i5 == 0) {
                            if (i6 == 0) {
                                i5 = 0;
                                i6 = 0;
                                z = true;
                            } else {
                                i5 = 0;
                            }
                        }
                        recyclerView.setClipToPadding(z);
                        recyclerView.setPadding(i, i5, i4, i6);
                    }
                    afca afcaVar = new afca(afdoVar.b(), c.k, c.l, c.i, c.j, c.g, c.h, this.aI.b);
                    if (!this.aI.equals(afcaVar)) {
                        this.aI = afcaVar;
                        thd.aH();
                        if (this.aL) {
                            flowLayoutManager.A.j();
                        }
                        flowLayoutManager.requestLayout();
                    }
                }
            }
            i = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            Rect rect2 = this.ba;
            i5 = i2 + rect2.top;
            int i62 = i3 + rect2.bottom;
            if (i5 == 0) {
            }
            recyclerView.setClipToPadding(z);
            recyclerView.setPadding(i, i5, i4, i62);
        }
    }

    final void aC() {
        boolean jZ = jZ();
        aexd aexdVar = this.j;
        if (jZ) {
            aexdVar.b(1);
        } else {
            aexdVar.b(3);
        }
    }

    public final aekv aD(int i) {
        aekx aekxVar = this.I;
        aekx aekxVar2 = this.J;
        int k = aekxVar.k(aekxVar2);
        int j = aekxVar.j(aekxVar2);
        return i < k ? aekxVar.u(i) : i < j ? aekxVar2.u(i - k) : aekxVar.u((i - (j - k)) + 1);
    }

    @Deprecated
    protected final void aE() {
        this.aR = true;
    }

    public final void aG() {
        adfa adfaVar = adfa.b;
        adfb hw = hw(adfaVar);
        if (this.aU != hw) {
            hx(adfaVar);
            this.aU = hw;
        }
    }

    public final void aH(wrz wrzVar) {
        aI(wrzVar);
        ap();
        aO(wrzVar);
    }

    public final void aI(wrz wrzVar) {
        RecyclerView recyclerView;
        nj njVar;
        if (aT(wrzVar, false) && (recyclerView = this.K) != null && (njVar = recyclerView.m) != null) {
            njVar.f();
        }
        aiik aiikVar = this.aA;
        if (wrzVar != null) {
            aque aqueVar = wrzVar.a;
            if ((aqueVar.c & 1073741824) != 0) {
                aqtr aqtrVar = aqueVar.x;
                if (aqtrVar == null) {
                    aqtrVar = aqtr.a;
                }
                if ((aqtrVar.b & 1) != 0) {
                    aqtr aqtrVar2 = aqueVar.x;
                    if (aqtrVar2 == null) {
                        aqtrVar2 = aqtr.a;
                    }
                    aiikVar.c = aqtrVar2;
                }
            }
        }
        this.H.c();
    }

    public final synchronized mhx aa() {
        mhx mhxVar;
        Container ab = ab();
        mhxVar = this.ad;
        if (mhxVar == null && ab != null) {
            mhxVar = new mhx(ab);
            aheb ahebVar = (aheb) ab.b(ahak.d(), new aayr(this, ab, 9, null));
            mhxVar.b(ahebVar);
            wiy wiyVar = this.ax;
            if (wiyVar != null && wiyVar.l(486, 45847492L, false)) {
                this.ag = ahebVar;
            }
            aixo aixoVar = this.aB;
            if (aixoVar != null) {
                ahdv aX = aX(ab, aixoVar);
                this.ac = aX;
                mhxVar.b(aX);
            }
            this.ad = mhxVar;
        }
        return mhxVar;
    }

    public final Container ab() {
        avrw avrwVar = this.U;
        if (avrwVar != null) {
            return (Container) avrwVar.jg();
        }
        return null;
    }

    public final aekw ac(Object obj, aeyg aeygVar, int i, boolean z, int i2) {
        aekw l;
        aevt a = this.h.a(obj, aeygVar, this);
        if (a == null) {
            return null;
        }
        List list = this.M;
        if (i == -1) {
            list.add(a);
            this.e.add(obj);
        } else {
            list.add(i, a);
            this.e.add(i, obj);
        }
        if (this.T.h()) {
            l = this.J.l(i, a.a(), z);
        } else {
            int Z = Z();
            wiy wiyVar = this.ax;
            boolean z2 = false;
            if (wiyVar != null && wiyVar.l(376, 45768267L, false)) {
                if (i2 != -1) {
                    z2 = true;
                } else {
                    i2 = -1;
                }
            }
            aekx aekxVar = this.I;
            if (!z2) {
                i2 = i == -1 ? Z : i;
            }
            l = aekxVar.l(i2, a.a(), z);
        }
        String aF = aF(a);
        if (aF != null) {
            this.g.u(aF, a);
            this.f.put(aF, a);
        }
        aM(a);
        return l;
    }

    public final aekx ad() {
        wiy wiyVar;
        return (this.T.h() && (wiyVar = this.ax) != null && wiyVar.l(413, 45793784L, false)) ? this.J : this.I;
    }

    final aeww af(nr nrVar) {
        return this.bg.g(nrVar);
    }

    public final aexo ag() {
        aexo aexoVar;
        mhx aa;
        mia miaVar;
        if (!c()) {
            return null;
        }
        synchronized (this) {
            aexoVar = this.ah;
            if (aexoVar == null) {
                wiy wiyVar = this.ax;
                if (wiyVar == null || !wiyVar.l(291, 45710608L, false)) {
                    aa = aa();
                    miaVar = null;
                } else {
                    miaVar = f();
                    aa = null;
                }
                aexoVar = new aexo(aa, miaVar, this.at);
                this.ah = aexoVar;
            }
        }
        return aexoVar;
    }

    public final synchronized aeze ah() {
        avrw avrwVar;
        if (this.ak) {
            return null;
        }
        aeze aezeVar = this.Y;
        if (aezeVar == null && (avrwVar = this.aN) != null) {
            aezeVar = ((aile) avrwVar.jg()).c(this, null);
            this.Y = aezeVar;
        }
        return aezeVar;
    }

    public final ahne ai() {
        return ahne.n(this.M);
    }

    @Deprecated
    protected final void aj(Object obj) {
        this.aR = true;
        ac(obj, null, -1, true, -1);
    }

    public final void ak(aelg aelgVar) {
        this.L.kR(aelgVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0068 A[EDGE_INSN: B:29:0x0068->B:30:0x0068 BREAK  A[LOOP:0: B:21:0x003e->B:28:0x0065], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0078 A[LOOP:2: B:34:0x006f->B:36:0x0078, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082 A[EDGE_INSN: B:37:0x0082->B:38:0x0082 BREAK  A[LOOP:2: B:34:0x006f->B:36:0x0078], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e7 A[LOOP:3: B:82:0x01e1->B:84:0x01e7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void al(boolean z) {
        int i;
        int i2;
        int i3;
        List list;
        Executor executor;
        aeke aekeVar;
        wiy wiyVar;
        Optional optional;
        aeze aezeVar;
        Object obj;
        int i4;
        thz thzVar;
        int i5 = 0;
        this.aT = false;
        this.al = false;
        aK();
        if (z) {
            i = this.ai == null ? 0 : 1;
            if (this.aR) {
                i++;
            }
        } else {
            i = 0;
        }
        wiy wiyVar2 = this.ax;
        boolean z2 = wiyVar2 != null && wiyVar2.l(437, 45810673L, false);
        ArrayList arrayList = new ArrayList();
        if (!z) {
            i2 = 0;
        } else {
            if (!this.aR) {
                i2 = 0;
                i3 = 1;
                while (true) {
                    list = this.M;
                    if (i2 < list.size()) {
                        break;
                    }
                    aevt aevtVar = (aevt) list.get(i2);
                    for (int i6 = 0; i6 < aevtVar.a().a(); i6++) {
                        aJ(aevtVar.a().d(i6), arrayList, z2);
                    }
                    i2++;
                }
                if (i3 == 0 && (obj = this.ai) != null) {
                    i4 = 0;
                    while (true) {
                        thzVar = (thz) obj;
                        if (i4 < thzVar.size()) {
                            break;
                        }
                        aJ(thzVar.get(i4), arrayList, z2);
                        i4++;
                    }
                }
                executor = this.aJ;
                if (executor == null) {
                    executor.execute(new adpm(arrayList, 13));
                } else {
                    int size = arrayList.size();
                    for (int i7 = 0; i7 < size; i7++) {
                        ((adun) arrayList.get(i7)).d();
                    }
                }
                if (this.Z) {
                    aeze aezeVar2 = this.Y;
                    if (aezeVar2 != null) {
                        aezeVar2.g();
                    }
                } else {
                    synchronized (this) {
                        aezeVar = this.Y;
                    }
                    if (aezeVar != null) {
                        aezeVar.g();
                    }
                }
                aekx aekxVar = this.I;
                if (i <= 0) {
                    aekxVar.r(i, aekxVar.f() - 1);
                } else {
                    aekxVar.s();
                }
                if (this.T.h()) {
                    wiy wiyVar3 = this.ay;
                    boolean z3 = (wiyVar3 != null && wiyVar3.l(12, 45707990L, false)) || aR();
                    if (wiyVar3 != null && wiyVar3.l(71, 45822765L, false) && z3 && z && this.aR) {
                        aekx aekxVar2 = this.J;
                        if (aekxVar2.f() > 0) {
                            aekxVar2.r(1, aekxVar2.f() - 1);
                        }
                    }
                    this.J.s();
                }
                am();
                aekeVar = this.aj;
                if (aekeVar != null) {
                    this.I.l(-1, aekeVar, true);
                }
                wiyVar = this.ay;
                if (wiyVar == null && wiyVar.l(12, 45707990L, false)) {
                    aN(i);
                    List list2 = this.M;
                    list2.subList(i, list2.size()).clear();
                    List list3 = this.e;
                    list3.subList(i, list3.size()).clear();
                    ahne ahneVar = (ahne) Collection.EL.stream(list2).flatMap(new aefq(11)).collect(ahkt.a);
                    Collection.EL.removeIf(this.f.keySet(), new abzv(ahneVar, 19));
                    Collection.EL.removeIf(this.g.q(), new abzv(ahneVar, 20));
                } else if (aR()) {
                    aN(0);
                    this.M.clear();
                    this.e.clear();
                    this.f.clear();
                    this.g.r();
                } else {
                    if (z && this.aR) {
                        i5 = 1;
                    }
                    aN(i5);
                    List list4 = this.M;
                    list4.subList(i5, list4.size()).clear();
                    List list5 = this.e;
                    list5.subList(i5, list5.size()).clear();
                    this.f.clear();
                    this.g.r();
                }
                this.am = "";
                az(null);
                ib();
                for (awia awiaVar : this.S) {
                }
                optional = this.aH;
                if (true == optional.isPresent()) {
                    ((HashMap) ((aixm) optional.get()).a).clear();
                }
                this.H.c();
            }
            i2 = 1;
        }
        i3 = i2;
        while (true) {
            list = this.M;
            if (i2 < list.size()) {
            }
            i2++;
        }
        if (i3 == 0) {
            i4 = 0;
            while (true) {
                thzVar = (thz) obj;
                if (i4 < thzVar.size()) {
                }
                aJ(thzVar.get(i4), arrayList, z2);
                i4++;
            }
        }
        executor = this.aJ;
        if (executor == null) {
        }
        if (this.Z) {
        }
        aekx aekxVar3 = this.I;
        if (i <= 0) {
        }
        if (this.T.h()) {
        }
        am();
        aekeVar = this.aj;
        if (aekeVar != null) {
        }
        wiyVar = this.ay;
        if (wiyVar == null) {
        }
        if (aR()) {
        }
        this.am = "";
        az(null);
        ib();
        while (r13.hasNext()) {
        }
        optional = this.aH;
        if (true == optional.isPresent()) {
        }
        this.H.c();
    }

    public final void am() {
        this.an = null;
        this.ao++;
    }

    public final void an() {
        this.at.set(false);
        AtomicBoolean atomicBoolean = this.bb;
        if (atomicBoolean.get()) {
            av();
            atomicBoolean.set(false);
        }
        if (this.au) {
            this.au = false;
            RecyclerView recyclerView = this.K;
            if (recyclerView != null) {
                adpm adpmVar = new adpm(this, 11);
                if (!recyclerView.q) {
                    adpmVar.run();
                } else if (!recyclerView.r || recyclerView.isLayoutRequested()) {
                    recyclerView.post(adpmVar);
                } else {
                    recyclerView.postOnAnimation(adpmVar);
                }
            }
        }
    }

    public final void ao() {
        apgr apgrVar;
        RecyclerView recyclerView = this.K;
        if (recyclerView != null) {
            adfa adfaVar = adfa.b;
            if (iA(adfaVar)) {
                aihm aihmVar = this.be;
                adfb hw = hw(adfaVar);
                aelv aelvVar = this.L;
                aekx aekxVar = this.I;
                Optional optional = this.aH;
                int a = aelvVar.a();
                aeww af = af(recyclerView.n);
                adpm adpmVar = new adpm(this, 12);
                if (hw == null || !af.e() || (apgrVar = (apgr) aevc.P(hw, apgr.class)) == null || !apgrVar.g) {
                    return;
                }
                if (apgrVar.c == 8 && ((Boolean) apgrVar.d).booleanValue()) {
                    adpmVar.run();
                    return;
                }
                if (apgrVar.c == 9) {
                    int i = a - 1;
                    boolean z = aihmVar.a;
                    int c = z ? af.c() : af.b();
                    if (z && c == -1) {
                        return;
                    }
                    int intValue = apgrVar.c == 9 ? ((Integer) apgrVar.d).intValue() : 0;
                    boolean d = af.d();
                    int i2 = i - c;
                    if (!optional.isEmpty()) {
                        Object obj = aihmVar.b;
                        if (obj != null && ((wiy) obj).l(50, 45791420L, false) && d) {
                            if ((i2 << 1) > intValue) {
                                return;
                            }
                        } else {
                            if (i2 > intValue) {
                                return;
                            }
                            if ((i2 << 1) > intValue) {
                                Object obj2 = optional.get();
                                while (c < i) {
                                    Object d2 = aekxVar.d(c);
                                    if (d2 != null) {
                                        ((aixm) obj2).aj(d2);
                                    }
                                    c++;
                                }
                                if (i2 > intValue) {
                                    return;
                                }
                            }
                        }
                    } else if (i2 > intValue) {
                        return;
                    }
                    adpmVar.run();
                }
            }
        }
    }

    public final void ap() {
        for (awia awiaVar : this.S) {
        }
        RecyclerView recyclerView = this.K;
        if (this.aM && this.as != null && recyclerView != null && (recyclerView.n instanceof FlowLayoutManager)) {
            aB();
        }
        boolean z = this.aP;
        if (!z || this.aQ) {
            int i = 1;
            this.aP = true;
            if (!z) {
                aelo aeloVar = this.a;
                if (aeloVar instanceof aelr) {
                    recyclerView.aE(((aelr) aeloVar).e());
                }
                aexm aexmVar = this.b;
                aelv aelvVar = this.L;
                aexn a = aexmVar.a(recyclerView, aelvVar, ag());
                this.c = a;
                if (a != null) {
                    a.a(recyclerView);
                } else {
                    recyclerView.ad(aelvVar);
                    aelvVar.f();
                }
                wiy wiyVar = this.ax;
                if (wiyVar == null || !wiyVar.l(250, 45675808L, false)) {
                    this.H.a();
                }
                aiik aiikVar = this.aA;
                boolean d = af(recyclerView.n).d();
                if (aiikVar.c != null) {
                    aiikVar.a = new afea(this, d);
                    aiikVar.b = new pw((pp) aiikVar.a);
                    ((pw) aiikVar.b).I(recyclerView);
                    recyclerView.setTag(com.google.android.apps.youtube.music.R.id.elements_item_touch_helper, aiikVar.b);
                }
                if (wiyVar != null && wiyVar.l(250, 45675808L, false)) {
                    this.H.a();
                }
                Optional optional = this.aH;
                afeb afebVar = new afeb(this, i);
                if (true == optional.isPresent()) {
                    Object obj = optional.get();
                    aexb aexbVar = (aexb) afebVar.a;
                    RecyclerView recyclerView2 = aexbVar.K;
                    DisplayMetrics displayMetrics = recyclerView2.getResources().getDisplayMetrics();
                    wiy wiyVar2 = aexbVar.ay;
                    aeva aevaVar = new aeva(aexbVar.L, (aixm) obj, displayMetrics, aexbVar.T, wiyVar2 != null && wiyVar2.l(58, 45802733L, false));
                    recyclerView2.aI(aevaVar);
                    if (aexbVar.G) {
                        aexbVar.r = aevaVar;
                    }
                }
            }
            if (this.F) {
                ConcurrentMap.EL.forEach(this.y, new zpr(this, 5));
            }
            if (this.M.isEmpty()) {
                adfa adfaVar = adfa.d;
                if (iA(adfaVar)) {
                    hx(adfaVar);
                    this.aQ = false;
                }
            }
            if (this.aQ) {
                hv();
                this.aQ = false;
            }
        }
    }

    public final void aq(aqul aqulVar, int i, int i2) {
        Optional c = wrz.c(aqulVar);
        if (c.isEmpty()) {
            return;
        }
        ac(c.get(), null, i, true, i2);
    }

    public final void ar() {
        this.aQ = true;
    }

    public final void as() {
        adfa adfaVar = adfa.c;
        adfb hw = hw(adfaVar);
        if (this.aV != hw) {
            hx(adfaVar);
            this.aV = hw;
        }
    }

    public final void at() {
        aeke aekeVar;
        if (this.X && (aekeVar = this.aj) != null) {
            this.I.l(-1, aekeVar, true);
        }
        aC();
    }

    public final void au(int i) {
        List list = this.M;
        if (i < list.size()) {
            aevt aevtVar = (aevt) list.get(i);
            wiy wiyVar = this.ay;
            boolean z = true;
            if (wiyVar != null && wiyVar.l(64, 45815000L, false) && this.J.h(aevtVar.a()) == -1) {
                z = false;
            }
            if (this.T.h() && z) {
                this.J.p(aevtVar.a());
                av();
            } else {
                this.I.p(aevtVar.a());
            }
            String aF = aF(aevtVar);
            if (aF != null) {
                this.g.x(aF, aevtVar);
                Map.EL.remove(this.f, aF, aevtVar);
            }
            list.remove(i);
            this.e.remove(i);
        }
    }

    public final void av() {
        afdo afdoVar;
        afdu afduVar = this.T;
        if (afduVar.h() && afduVar.g() && (afdoVar = this.as) != null) {
            Optional d = afdoVar.d();
            if (true == d.isPresent()) {
                d.get();
            }
            afdv afdvVar = (afdv) d.orElse(null);
            if (afdvVar != null) {
                wiy wiyVar = this.ay;
                if (wiyVar != null && wiyVar.l(30, 45750319L, false) && this.at.get()) {
                    this.bb.set(true);
                    return;
                }
                this.bb.set(false);
                aekx aekxVar = this.J;
                if (aekxVar instanceof aema) {
                    int b = this.as.b();
                    aema aemaVar = (aema) aekxVar;
                    int i = aemaVar.a;
                    aqqj aqqjVar = afdvVar.a;
                    if (i == 1 && b == 1) {
                        aemaVar.b = aqqjVar;
                        return;
                    }
                    aemaVar.a = b;
                    aemaVar.b = aqqjVar;
                    aemaVar.b();
                }
            }
        }
    }

    public final void aw(int i, aqul aqulVar) {
        aevt a;
        if (i >= 0) {
            List list = this.M;
            if (i < list.size()) {
                Optional c = wrz.c(aqulVar);
                if (c.isEmpty() || (a = this.h.a(c.get(), null, this)) == null) {
                    return;
                }
                aevt aevtVar = (aevt) list.get(i);
                Object obj = c.get();
                String aF = aF(aevtVar);
                if (aF != null) {
                    this.g.x(aF, aevtVar);
                    Map.EL.remove(this.f, aF, aevtVar);
                }
                this.e.set(i, obj);
                list.set(i, a);
                wiy wiyVar = this.ay;
                boolean z = true;
                if (wiyVar != null && wiyVar.l(64, 45815000L, false) && this.J.h(aevtVar.a()) == -1) {
                    z = false;
                }
                if (this.T.h() && z) {
                    this.J.F(aevtVar.a(), a.a());
                    av();
                } else {
                    this.I.F(aevtVar.a(), a.a());
                }
                String aF2 = aF(a);
                if (aF2 != null) {
                    this.g.u(aF2, a);
                    this.f.put(aF2, a);
                }
                aM(a);
            }
        }
    }

    public final void ax() {
        RecyclerView recyclerView;
        this.au = false;
        this.av = 0;
        nn nnVar = this.aw;
        this.aw = null;
        if (nnVar == null || (recyclerView = this.K) == null || recyclerView.E != null) {
            return;
        }
        recyclerView.af(nnVar);
    }

    public final void ay(int i) {
        aexy aexyVar = this.H;
        aexyVar.b(new rmw(aexyVar, i, 20));
    }

    protected final void az(aeun aeunVar) {
        boolean A = aeuu.A(aeunVar);
        aeun aeunVar2 = A ? this.o : this.n;
        Object obj = null;
        if (aeunVar2 != null) {
            aeunVar2.B = null;
        }
        if (A) {
            this.o = aeunVar;
        } else {
            this.n = aeunVar;
        }
        if (aeunVar != null) {
            aeunVar.B = this.m;
            obj = aeunVar.H();
        }
        this.P.g(this.l, obj);
        aeun x = x();
        if (x instanceof aeuq) {
            aeuq aeuqVar = (aeuq) x;
            if (aeuqVar.iA(adfa.b)) {
                aeuqVar.af(false);
            }
        }
    }

    protected boolean c() {
        return false;
    }

    @Override // defpackage.aeun, defpackage.ufr
    public void hY() {
        wiy wiyVar;
        aeze aezeVar;
        if (this.Z) {
            synchronized (this) {
                this.ak = true;
                aezeVar = this.Y;
            }
            if (aezeVar != null) {
                aezeVar.h();
            }
        } else {
            aeze aezeVar2 = this.Y;
            if (aezeVar2 != null) {
                aezeVar2.h();
            }
        }
        aW();
        super.hY();
        ax();
        am();
        aN(0);
        this.P.h();
        aeli aeliVar = this.aG;
        if (aeliVar != null) {
            this.L.i(aeliVar);
            this.aG = null;
        }
        axmw.f((AtomicReference) this.aD);
        if (this.W) {
            this.ab.dispose();
        }
        tyz tyzVar = this.aZ;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.l(1074279055, 4)) {
                this.L.B();
            }
        }
        awog awogVar = this.aO;
        if (awogVar != null) {
            awogVar.dispose();
            this.aO = null;
        }
        for (awia awiaVar : this.S) {
        }
        synchronized (this) {
            this.ak = true;
            this.ah = null;
            aeyt aeytVar = this.af;
            if (aeytVar != null) {
                aeytVar.g(null);
                this.af.f(null);
                this.af.i(null);
                if (this.aa) {
                    this.af.h(null);
                }
            }
            this.af = null;
            if (this.ag != null && (wiyVar = this.ax) != null && wiyVar.l(486, 45847492L, false)) {
                mhx mhxVar = this.ad;
                if (mhxVar != null) {
                    mhxVar.d(this.ag);
                }
                this.ag = null;
            }
            ahdv ahdvVar = this.ac;
            if (ahdvVar != null) {
                mhx mhxVar2 = this.ad;
                if (mhxVar2 != null) {
                    mhxVar2.d(ahdvVar);
                }
                this.ac = null;
            }
            this.ad = null;
            this.ae = null;
            this.aB = null;
        }
        aexn aexnVar = this.c;
        if (aexnVar != null) {
            aexnVar.b(this.K);
            this.c = null;
        }
        aexy aexyVar = this.H;
        wiy wiyVar2 = aexyVar.i;
        if (wiyVar2 == null || !wiyVar2.l(307, 45719181L, false)) {
            aexx aexxVar = aexyVar.f;
            if (aexxVar != null) {
                aexyVar.a.aG(aexxVar);
            }
        } else {
            aexyVar.a.A();
        }
        Object obj = aexyVar.d;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            aexyVar.d = null;
        }
        aiik aiikVar = this.aA;
        RecyclerView recyclerView = this.K;
        Object obj2 = aiikVar.b;
        if (obj2 != null && aiikVar.a != null) {
            ((pw) obj2).I(null);
            aiikVar.b = null;
            aiikVar.a = null;
            recyclerView.setTag(com.google.android.apps.youtube.music.R.id.elements_item_touch_helper, null);
        }
        aeva aevaVar = this.r;
        if (aevaVar != null) {
            this.r = null;
            aevaVar.d = null;
            aevaVar.e = null;
            aevaVar.c = null;
            if (!recyclerView.au()) {
                recyclerView.aH(aevaVar);
            }
        }
        recyclerView.ad(null);
        recyclerView.aE(null);
        oyd oydVar = this.bg;
        oydVar.c = null;
        oydVar.b = null;
    }

    @Override // defpackage.aeun, defpackage.aewm
    public synchronized aeyg hZ() {
        ArrayList arrayList;
        aeyg hZ;
        List list;
        aeul aeulVar;
        adfb adfbVar;
        boolean z;
        String str;
        aevc aevcVar;
        aqud aqudVar;
        mhx mhxVar;
        aeyt aeytVar;
        aeze aezeVar;
        List list2 = this.M;
        arrayList = new ArrayList(list2.size());
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((aevt) it.next()).hZ());
        }
        hZ = super.hZ();
        list = this.e;
        aewc aewcVar = this.P.b;
        aeulVar = aewcVar != null ? aewcVar.a : null;
        adfbVar = this.aW;
        z = this.aT;
        str = this.am;
        aevcVar = this.bf;
        aqudVar = this.aY;
        mhxVar = this.ad;
        aeytVar = this.af;
        if (this.Z) {
            synchronized (this) {
                try {
                    aezeVar = this.Y;
                } finally {
                }
            }
        } else {
            aezeVar = this.Y;
        }
        return new aewz(hZ, list, arrayList, aeulVar, adfbVar, z, str, aevcVar, aqudVar, mhxVar, aeytVar, aezeVar != null ? aezeVar.hZ() : null, this.aI, this.aR, this.al);
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ Object hu(aqot aqotVar) {
        if (aqotVar != null) {
            ajkx ajkxVar = aque.b;
            if (aqotVar.c(ajkxVar)) {
                return new wrz((aque) aqotVar.b(ajkxVar));
            }
        }
        return null;
    }

    @Override // defpackage.aexu
    public final void hv() {
        if (iA(adfa.d)) {
            Q();
            return;
        }
        aexu aexuVar = this.i;
        if (aexuVar.jZ()) {
            aexuVar.hv();
        } else {
            this.j.b(1);
        }
    }

    @Override // defpackage.aetq
    public final void iB(adfb adfbVar, ufo ufoVar) {
        p(adfbVar, null, ufoVar, null, null, ((adfg) adfbVar).a);
    }

    @Override // defpackage.aexg
    public final boolean iD(String str, int i, Runnable runnable) {
        int k;
        if (this.ap) {
            am();
        }
        aevt aevtVar = (aevt) this.f.get(str);
        if (aevtVar == null || aevtVar.a() == null || aevtVar.a().isEmpty() || (k = this.I.k(aevtVar.a())) < 0) {
            return false;
        }
        this.an = runnable;
        v(k, i, false);
        return true;
    }

    @Override // defpackage.aeun
    public void ia(List list) {
        super.ia(list);
        aC();
    }

    @Override // defpackage.aeun
    public void ib() {
        super.ib();
        this.aU = null;
        this.aV = null;
        aewy aewyVar = this.P;
        aewc aewcVar = aewyVar.b;
        if (aewcVar != null) {
            aewyVar.e(aewcVar.a);
        }
        aewc aewcVar2 = aewyVar.d;
        if (aewcVar2 != null) {
            aewyVar.f((aeul) Optional.ofNullable(aewcVar2.a).orElse(aeuk.a));
        }
        aewg aewgVar = aewyVar.a;
        if (aewgVar != null) {
            aewgVar.clear();
        }
        aewyVar.b = null;
        aewg aewgVar2 = aewyVar.c;
        if (aewgVar2 != null) {
            aewgVar2.clear();
        }
        aewyVar.d = null;
    }

    @Override // defpackage.aeun
    protected void ie(twq twqVar, adfb adfbVar) {
        super.ie(twqVar, adfbVar);
        this.aW = adfbVar;
        if (adfbVar.a() == adfa.d) {
            aW();
        }
    }

    @Override // defpackage.aeun
    /* renamed from: if */
    protected final boolean mo53if() {
        boolean z;
        synchronized (this.R) {
            z = this.aq;
        }
        return z;
    }

    @Override // defpackage.aexu
    public final boolean jZ() {
        if (this.aT) {
            return false;
        }
        return (this.aS && iA(adfa.d)) || this.i.jZ();
    }

    @Override // defpackage.aetq
    public void l(aqmy aqmyVar, alac alacVar) {
        adfb N = aevc.N(aqmyVar);
        adhe adheVar = new adhe(5);
        boolean z = false;
        if (aqmyVar != null && aQ(aqmyVar)) {
            z = true;
        }
        p(N, aqmyVar, adheVar, null, alacVar, z);
    }

    @Override // defpackage.aetq
    public final void m(aqmy aqmyVar, alac alacVar) {
        adfb N = aevc.N(aqmyVar);
        if (N == null) {
            ((ahuf) ((ahuf) p.b()).k("com/google/android/libraries/youtube/rendering/ui/RecyclerViewSectionListController", "clearAndForceRefresh", 2202, "RecyclerViewSectionListController.java")).w("Attempted to force refresh with invalid continuation: %s", aqmyVar);
            return;
        }
        al(false);
        aS(aqmyVar);
        R(N, alacVar);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        hx(adfa.b);
    }

    public void s(Configuration configuration) {
        int a;
        aexy aexyVar = this.H;
        if (aexyVar.c) {
            aeww g = aexyVar.k.g(aexyVar.a.n);
            if (g.e() && (a = g.a()) != -1) {
                aexyVar.e = a;
            }
        }
        Iterator it = this.M.iterator();
        while (it.hasNext()) {
            ((aevt) it.next()).k(configuration);
        }
        if (aexyVar.g != configuration.smallestScreenWidthDp) {
            aexyVar.g = configuration.smallestScreenWidthDp;
            RecyclerView recyclerView = aexyVar.a;
            nr nrVar = recyclerView.n;
            recyclerView.ah(null);
            recyclerView.aD().k();
            recyclerView.ah(nrVar);
        }
        boolean d = af(this.K.n).d();
        boolean z = false;
        int i = 1;
        if (!this.d && !d) {
            z = true;
        }
        if (this.c == null || z) {
            this.L.f();
        }
        aexyVar.a.post(new aflh(aexyVar, aexyVar.e, i));
        aexn aexnVar = this.c;
        if (aexnVar != null) {
            afcs afcsVar = (afcs) aexnVar;
            if (configuration.orientation != afcsVar.e) {
                afcsVar.h = true;
                afcsVar.e = configuration.orientation;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // defpackage.aeun
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public void id(wrz wrzVar, adfb adfbVar) {
        int i;
        super.id(wrzVar, adfbVar);
        adfa a = adfbVar.a();
        adfa adfaVar = adfa.d;
        if (wrzVar == null) {
            if (a == adfaVar) {
                aW();
                return;
            }
            return;
        }
        if (a == adfaVar) {
            aT(wrzVar, adfbVar.g());
            return;
        }
        if (!this.D) {
            i = 1;
        } else if (this.aX.contains(adfbVar.a())) {
            i = 3;
        } else {
            if (this.E) {
                adfa a2 = adfbVar.a();
                ahne a3 = wrzVar.a();
                adfa adfaVar2 = adfa.b;
                if (a2 == adfaVar2) {
                    int size = a3.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            M(adfaVar2);
                            break;
                        }
                        adfa a4 = ((adfb) a3.get(i2)).a();
                        i2++;
                        if (a4 == adfaVar2) {
                            break;
                        }
                    }
                }
            }
            i = 2;
        }
        aU(wrzVar, i, adfbVar.a(), false, this.al);
    }

    public void v(int i, int i2, boolean z) {
        aexy aexyVar = this.H;
        acju acjuVar = aexyVar.j;
        long j = ((aexb) acjuVar.a).ao;
        if (acjuVar.d() && acjuVar.c(j)) {
            aexyVar.h = j;
        } else {
            aexyVar.h = -1L;
        }
        aexyVar.b(new aexv(aexyVar, j, z, i, i2, 0));
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [adfb, java.lang.Object] */
    protected boolean w(aeuk aeukVar) {
        aone aoneVar = this.O.b().g;
        if (aoneVar == null) {
            aoneVar = aone.a;
        }
        if (aoneVar.d && aeukVar.a()) {
            return aeukVar.a() && aeukVar.b.c().h();
        }
        return true;
    }

    @Deprecated
    protected void k(aque aqueVar) {
    }
}
