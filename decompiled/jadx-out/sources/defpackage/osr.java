package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.support.v7.widget.RecyclerView;
import android.util.Size;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import com.google.android.libraries.multiplatform.elements.uibuilder.DimensionUnitConverter;
import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class osr extends pbg {
    public static final /* synthetic */ int s = 0;
    private final ViewTreeObserver.OnScrollChangedListener C;
    private final View.OnLayoutChangeListener D;
    private final Closeable E;
    private nrl F;
    private os G;
    private int H;
    private nvu I;
    private int J;
    private auhy K;
    private dm L;
    private tul M;
    public final RecyclerView a;
    public final oss b;
    public final Handler c;
    public final int[] d;
    public final int[] e;
    public osg f;
    public oxx g;
    public osw h;
    public Integer i;
    public boolean j;
    public oap k;
    public mnx l;
    public otb m;
    public SwipeRefreshLayout n;
    public final AtomicBoolean o;
    public auit p;
    public int q;
    public int r;

    public osr(final RecyclerView recyclerView, NodeTreeProcessor nodeTreeProcessor, tul tulVar) {
        super(nodeTreeProcessor, recyclerView);
        this.c = new Handler(Looper.getMainLooper());
        this.d = new int[]{Integer.MIN_VALUE, Integer.MIN_VALUE};
        this.e = new int[2];
        Closeable closeable = new Closeable() { // from class: osi
            @Override // java.io.Closeable, java.lang.AutoCloseable
            public final void close() {
                osr.this.I();
            }
        };
        this.E = closeable;
        this.M = null;
        this.F = null;
        this.q = 1;
        this.f = null;
        this.g = null;
        this.h = null;
        this.L = null;
        this.G = null;
        this.H = Integer.MIN_VALUE;
        this.r = 0;
        this.i = null;
        this.j = false;
        this.I = null;
        this.m = null;
        this.K = null;
        this.n = null;
        this.o = new AtomicBoolean(false);
        this.p = null;
        this.J = -1;
        this.a = recyclerView;
        this.b = new oss(recyclerView);
        this.M = tulVar;
        this.C = new ViewTreeObserver.OnScrollChangedListener() { // from class: osj
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                osr osrVar = osr.this;
                oxx oxxVar = osrVar.g;
                if (oxxVar != null) {
                    RecyclerView recyclerView2 = recyclerView;
                    if (recyclerView2.q && recyclerView2.isShown()) {
                        int[] iArr = osrVar.e;
                        recyclerView2.getLocationInWindow(iArr);
                        int[] iArr2 = osrVar.d;
                        int i = iArr[0];
                        if (i == iArr2[0] && iArr[1] == iArr2[1]) {
                            return;
                        }
                        iArr2[0] = i;
                        iArr2[1] = iArr[1];
                        oxxVar.M(recyclerView2);
                    }
                }
            }
        };
        myy myyVar = new myy(this, recyclerView, 2, null);
        this.D = myyVar;
        recyclerView.addOnLayoutChangeListener(myyVar);
        k(closeable);
    }

    public static int D(oqt oqtVar, ore oreVar, oqk oqkVar, boolean z) {
        if (oqkVar.a() != 0) {
            try {
                NodeTreeProcessor b = oreVar != null ? oqtVar.b(oreVar) : oqtVar.a();
                try {
                    Size ah = ah(b, oqkVar.b(0));
                    if (ah != null) {
                        int height = z ? ah.getHeight() : ah.getWidth();
                        b.close();
                        return height;
                    }
                    b.close();
                } finally {
                }
            } catch (Exception e) {
                oqtVar.c().c(atsj.LOG_TYPE_INTERNAL_ERROR, "Failed to close NodeTreeProcessor", e);
            }
        }
        return 0;
    }

    public static void K(auit auitVar, ElementsServices elementsServices, boolean z, int[] iArr) {
        DimensionUnitConverter.c(auitVar.T(), elementsServices.a(), z ? 1 : 0, iArr);
    }

    private final void aA() {
        otb otbVar;
        osg osgVar = this.f;
        if (osgVar != null) {
            osgVar.C(null);
        }
        nvu nvuVar = this.I;
        if (nvuVar != null) {
            nvuVar.I(null);
            this.a.setTag(R.id.elements_item_touch_helper, null);
            this.I = null;
        }
        if (Memory.peekByte(FlagServices.b().c + 93) != 0 && (otbVar = this.m) != null && !otbVar.e) {
            otbVar.dispose();
        }
        this.m = null;
        az();
        this.K = null;
    }

    public static Size ah(NodeTreeProcessor nodeTreeProcessor, aunl aunlVar) {
        ((NodeTreeProcessorImpl) nodeTreeProcessor).I(aunlVar, 0, 0, null);
        return nodeTreeProcessor.h();
    }

    public static otp aj(RecyclerView recyclerView, mlr mlrVar, Object obj) {
        oto b = otp.b();
        b.e(recyclerView);
        b.g = mlrVar;
        if (obj != null) {
            b.b = obj;
        }
        return b.a();
    }

    private final void ay() {
        nrl nrlVar = this.F;
        if (nrlVar != null) {
            RecyclerView recyclerView = this.a;
            nrlVar.H(recyclerView);
            recyclerView.aH(this.F);
            this.F = null;
        }
    }

    private final void az() {
        SwipeRefreshLayout swipeRefreshLayout = this.n;
        if (swipeRefreshLayout != null) {
            RecyclerView recyclerView = this.a;
            swipeRefreshLayout.removeView(recyclerView);
            aq(recyclerView);
            this.n = null;
        }
    }

    public static int f(int i) {
        if (View.MeasureSpec.getMode(i) == 1073741824 || View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            return View.MeasureSpec.getSize(i);
        }
        return 0;
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void C(NodeTreeProcessor nodeTreeProcessor) {
        super.C(nodeTreeProcessor);
        if (Memory.peekByte(FlagServices.b().c + 95) != 0) {
            k(this.E);
        }
        this.J = -1;
    }

    public final void I() {
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnScrollChangedListener(this.C);
        }
        nvu nvuVar = this.I;
        if (nvuVar != null) {
            nvuVar.I(null);
            this.I = null;
            this.a.setTag(R.id.elements_item_touch_helper, null);
        }
        oap oapVar = this.k;
        if (oapVar != null) {
            this.a.Z(oapVar);
            this.k = null;
        }
        mnx mnxVar = this.l;
        if (mnxVar != null) {
            this.a.Z(mnxVar);
            this.l = null;
        }
        oxx oxxVar = this.g;
        if (oxxVar != null) {
            oxxVar.J();
            oxxVar.I();
        }
        this.g = null;
        int[] iArr = this.d;
        iArr[0] = Integer.MIN_VALUE;
        iArr[1] = Integer.MIN_VALUE;
        dm dmVar = this.L;
        if (dmVar != null) {
            this.a.aG(dmVar);
        }
        this.L = null;
        ay();
        os osVar = this.G;
        if (osVar != null) {
            osVar.f(null);
        }
        this.G = null;
        this.H = Integer.MIN_VALUE;
        this.r = 0;
        this.i = null;
        this.j = false;
        RecyclerView recyclerView = this.a;
        if (recyclerView != null) {
            recyclerView.af(null);
            try {
                recyclerView.ad(null);
            } catch (IllegalStateException unused) {
            }
        }
        osg osgVar = this.f;
        if (osgVar != null) {
            osgVar.z();
        }
        this.f = null;
        osw oswVar = this.h;
        if (oswVar != null) {
            oswVar.e(this.a);
        }
        this.h = null;
        String au = au();
        if (!ahxw.bP(au)) {
            h().h().g(au, this.b);
        }
        if (Memory.peekByte(FlagServices.b().c + 93) != 0) {
            aA();
        } else {
            this.m = null;
            az();
            this.K = null;
        }
        this.q = 1;
        if (Memory.peekByte(FlagServices.b().c + 77) == 0) {
            this.M = null;
        }
        this.o.set(false);
        this.p = null;
        this.J = -1;
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, java.util.Set] */
    public final void J(auit auitVar) {
        otb otbVar;
        RecyclerView recyclerView;
        auhy auhyVar;
        tul tulVar = this.M;
        osg osgVar = this.f;
        osw oswVar = this.h;
        boolean z = false;
        boolean z2 = auitVar.F() && (tulVar != null && osgVar != null && oswVar != null);
        if (z2 && (auhyVar = this.K) != null) {
            z = !auhyVar.equals(auitVar.M());
        }
        if (this.m != null && (!z2 || z)) {
            aA();
        }
        if (this.m == null && z2) {
            axpa gevVar = Memory.peekByte(FlagServices.b().c + 93) != 0 ? new gev(6) : new osb(tulVar, 3);
            Object obj = tulVar.d;
            otb a = new otf(gevVar, tulVar.c, (oog) tulVar.b).a(h(), auitVar.M(), au(), ar());
            if (a != null) {
                this.m = a;
                this.K = auitVar.M();
                osgVar.C(a);
                ahne n = ahne.n(a.identifiers());
                osgVar.E(oswVar, new osq(a, n), n);
                a.a.a.add(new osm(this, a));
            }
        }
        otb otbVar2 = this.m;
        if (otbVar2 != null) {
            if (otbVar2.d) {
                if (this.n == null) {
                    SwipeRefreshLayout swipeRefreshLayout = new SwipeRefreshLayout(getContext());
                    this.n = swipeRefreshLayout;
                    aq(swipeRefreshLayout);
                    this.n.addView(this.a);
                }
                this.n.setEnabled(true);
                this.n.a = new jde(this, 2);
            } else {
                az();
            }
            if (!auitVar.F()) {
                nvu nvuVar = this.I;
                if (nvuVar != null) {
                    nvuVar.I(null);
                    this.a.setTag(R.id.elements_item_touch_helper, null);
                    return;
                }
                return;
            }
            auhy M = auitVar.M();
            if (!M.F() || Memory.peekByte(M.H().c + 9) == 0 || (otbVar = this.m) == null || this.I != null || (recyclerView = this.a) == null) {
                return;
            }
            oth othVar = otbVar.c ? new oth(new oti(otbVar, auitVar, h().l())) : null;
            if (othVar != null) {
                othVar.I(recyclerView);
                recyclerView.setTag(R.id.elements_item_touch_helper, othVar);
                this.I = othVar;
            }
        }
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void T(int i) {
        this.x = i;
        this.J = -1;
    }

    public final void ac(auit auitVar) {
        osr osrVar;
        osl oslVar;
        boolean z = true;
        if (!auitVar.I() && !auitVar.J() && !auitVar.K() && (Memory.peekByte(FlagServices.b().c + 84) == 0 || !this.w)) {
            z = false;
        }
        if (Memory.peekByte(FlagServices.b().c + 68) == 0) {
            dm dmVar = this.L;
            if (dmVar != null) {
                this.a.aG(dmVar);
            }
            if (z) {
                osrVar = this;
                oslVar = new osl(osrVar, auitVar, auitVar.S(), h().l(), ar().c);
            } else {
                osrVar = this;
                oslVar = null;
            }
            osrVar.L = oslVar;
            if (oslVar != null) {
                osrVar.a.aF(oslVar);
                return;
            }
            return;
        }
        dm dmVar2 = this.L;
        if (!z) {
            if (dmVar2 != null) {
                this.a.aG(dmVar2);
                this.L = null;
                return;
            }
            return;
        }
        if (dmVar2 instanceof osp) {
            osp ospVar = (osp) dmVar2;
            ospVar.c = auitVar;
            ospVar.d = ospVar.e.h().l();
        } else {
            if (dmVar2 != null) {
                this.a.aG(dmVar2);
            }
            osp ospVar2 = new osp(this, auitVar);
            this.L = ospVar2;
            this.a.aF(ospVar2);
        }
    }

    public final void ad(auit auitVar) {
        auob auobVar;
        float a = h().a();
        if (auitVar.f == null && (Memory.peekByte(auitVar.c + 10) & 8) == 0) {
            auobVar = null;
        } else {
            if (auitVar.f == null && (Memory.peekByte(auitVar.c + 10) & 8) != 0) {
                auitVar.f = new auob(auitVar.ap(true != auiv.a ? 72 : 104, auoa.a));
            }
            auobVar = auitVar.f == null ? aunz.a : auitVar.f;
        }
        pbh b = DimensionUnitConverter.b(a, auobVar);
        if (b == null) {
            ay();
            return;
        }
        boolean z = auitVar.L() == 2;
        nrl nrlVar = this.F;
        if (nrlVar == null || !nrlVar.J(z, b)) {
            ay();
            nrl nrlVar2 = new nrl(z, b);
            this.F = nrlVar2;
            RecyclerView recyclerView = this.a;
            recyclerView.aI(nrlVar2);
            recyclerView.invalidate();
        }
    }

    public final void ae(auit auitVar) {
        osg osgVar = this.f;
        if (osgVar != null) {
            int R = auitVar.R();
            boolean z = Memory.peekByte(FlagServices.b().c + 129) != 0;
            if (z || this.r != R) {
                if (R == 2) {
                    osgVar.m = this;
                } else {
                    osgVar.m = null;
                }
                if (z) {
                    return;
                }
                this.r = R;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0060, code lost:
    
        if (r0 != 2) goto L35;
     */
    /* JADX WARN: Type inference failed for: r14v10, types: [java.lang.Object, oqt] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void af(auit auitVar) {
        int L = auitVar.L();
        int S = auitVar.S();
        int i = 3;
        int i2 = Integer.MIN_VALUE;
        if (L == 2 || S == 3 || S == 1) {
            h();
            int S2 = auitVar.S() - 1;
            int peekInt = Memory.peekInt(auitVar.c + (true != auiv.a ? 68L : 40L), false);
            if (peekInt == 0) {
                i = 1;
            } else if (peekInt == 1) {
                i = 2;
            } else if (peekInt != 2) {
                i = 0;
            }
            if (i == 0) {
                i = 1;
            }
            int i3 = i - 1;
            if (i3 == 1) {
                if (S2 != 1) {
                    if (S2 != 2) {
                        i2 = 2147483643;
                    }
                    i2 = -1;
                }
                i2 = Integer.MAX_VALUE;
            } else if (i3 != 2) {
                if (S2 != 1) {
                }
                i2 = Integer.MAX_VALUE;
            } else if (S2 == 1) {
                i2 = 2147483646;
            } else if (S2 == 2) {
                i2 = 2147483644;
            }
        } else {
            h().L().jg().c().a(atsj.LOG_TYPE_CONFIGURATION_ERROR, "Only snap to start is implemented for vertical lists");
        }
        if (i2 != this.H) {
            os osVar = this.G;
            if (osVar != null) {
                osVar.f(null);
            }
            os aU = jpd.aU(i2, 0, 1);
            this.G = aU;
            if (aU != null) {
                aU.f(this.a);
            }
            this.b.a = (i2 == -1 || i2 == 2147483644) ? 6 : 1;
            this.H = i2;
        }
    }

    @Override // defpackage.pbl
    protected final void ag() {
        auit auitVar;
        if (Memory.peekByte(FlagServices.b().c + 84) == 0 || (auitVar = this.p) == null) {
            return;
        }
        ac(auitVar);
    }

    public final otp ai(RecyclerView recyclerView, mlr mlrVar) {
        NodeTreeProcessor nodeTreeProcessor = this.t;
        oto a = otm.a(h(), ar());
        a.e(recyclerView);
        a.g = mlrVar;
        a.d(this.x);
        a.c(b());
        a.e = nodeTreeProcessor != null ? nodeTreeProcessor.k() : null;
        return a.a();
    }

    public final mlr ak(int i, int i2, int i3) {
        NodeTreeProcessor nodeTreeProcessor = this.t;
        if (nodeTreeProcessor == null) {
            return null;
        }
        auke o = nodeTreeProcessor.o(this.x);
        auin a = nwa.a(this.a, h(), i, i2, i3);
        autu autuVar = new autu();
        autuVar.F(auin.d, a);
        if (o != null) {
            autuVar.F(auke.d, o);
        }
        return autuVar.G();
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final int b() {
        if (Memory.peekByte(FlagServices.b().c + 68) == 0) {
            return nuo.a(this);
        }
        int i = this.J;
        if (i != -1) {
            return i;
        }
        int a = nuo.a(this);
        this.J = a;
        return a;
    }

    @Override // defpackage.pbl, android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.addOnScrollChangedListener(this.C);
        }
        if (this.F != null) {
            this.a.P();
        }
    }

    @Override // defpackage.pbl, android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        mxv d;
        NodeTreeProcessor nodeTreeProcessor;
        osw oswVar = this.h;
        if (oswVar != null && (d = oswVar.d(getContext())) != null && (nodeTreeProcessor = this.t) != null) {
            ajkt ajktVar = (ajkt) mxw.a.createBuilder();
            ajktVar.e(mxv.b, d);
            nodeTreeProcessor.A(this, (mxw) ajktVar.build());
        }
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnScrollChangedListener(this.C);
        }
        int[] iArr = this.d;
        iArr[0] = Integer.MIN_VALUE;
        iArr[1] = Integer.MIN_VALUE;
        super.onDetachedFromWindow();
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final autu p() {
        auit auitVar = this.p;
        if (auitVar == null) {
            return null;
        }
        auin a = nwa.a(this.a, h(), 0, 0, auitVar.S());
        autu autuVar = new autu();
        autuVar.F(auin.d, a);
        return autuVar;
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void x(int i, int i2, int i3, int i4) {
        int width = getWidth();
        int height = getHeight();
        super.x(i, i2, i3, i4);
        if (Memory.peekByte(FlagServices.b().c + 129) == 0 || getChildCount() <= 0 || this.q == 1) {
            return;
        }
        if (i3 - i == width && i4 - i2 == height) {
            return;
        }
        ao();
    }

    @Override // defpackage.pbl, com.google.android.libraries.multiplatform.elements.NodeViewInterface
    public final void z() {
        NodeTreeProcessor nodeTreeProcessor;
        I();
        if (Memory.peekByte(FlagServices.b().c + 95) != 0 && (nodeTreeProcessor = this.t) != null) {
            nodeTreeProcessor.z(this.E);
        }
        super.z();
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }
}
