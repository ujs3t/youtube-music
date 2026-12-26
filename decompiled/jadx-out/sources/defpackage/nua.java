package defpackage;

import android.view.View;
import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import com.google.android.libraries.elements.interfaces.ClientDataObservable;
import com.google.android.libraries.elements.interfaces.ContextSubscriptionInput;
import com.google.android.libraries.elements.interfaces.MaterializationResult;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nua {
    private int A;
    private int B;
    private int C;
    private float D;
    private boolean E;
    private WeakReference G;
    private ahne H;
    private boolean I;
    private nvn J;
    private boolean K;
    private int L;
    private boolean M;
    private ClientDataObservable N;
    private aeen O;
    public Integer a;
    public Integer b;
    public nyp c;
    public awpi d;
    public nv e;
    public StringBuilder f;
    public String g;
    public String h;
    public WeakReference i;
    public ahne j;
    public nuw k;
    public String l;
    public String m;
    public AtomicReference n;
    public MaterializationResult o;
    public String p;
    public String q;
    public String r;
    public BlockRegistryProvider s;
    public ntl t;
    public ahio u;
    public ContextSubscriptionInput v;
    public mnv x;
    public nlg y;
    private WeakReference z;
    private nub F = null;
    public short w = 1023;

    public nua(nuc nucVar) {
        this.z = nucVar.b;
        this.a = nucVar.c;
        this.b = nucVar.d;
        this.A = nucVar.e;
        this.B = nucVar.f;
        this.C = nucVar.g;
        this.c = nucVar.h;
        this.d = nucVar.i;
        this.D = nucVar.j;
        this.x = nucVar.M;
        this.e = nucVar.k;
        this.E = nucVar.l;
        this.f = nucVar.m;
        this.g = nucVar.o;
        this.h = nucVar.p;
        this.G = nucVar.q;
        this.i = nucVar.r;
        this.O = nucVar.N;
        this.H = nucVar.s;
        this.j = nucVar.t;
        this.k = nucVar.u;
        this.l = nucVar.v;
        this.m = nucVar.w;
        this.I = nucVar.x;
        this.J = nucVar.y;
        this.K = nucVar.z;
        this.L = nucVar.A;
        this.n = nucVar.B;
        this.o = nucVar.C;
        this.p = nucVar.D;
        this.q = nucVar.E;
        this.M = nucVar.F;
        this.N = nucVar.G;
        this.r = nucVar.H;
        this.s = nucVar.I;
        this.t = nucVar.J;
        this.u = nucVar.K;
        this.v = nucVar.L;
        this.y = nucVar.O;
    }

    public final nuc a() {
        if (this.w == 1023 && this.g != null && this.h != null && this.u != null) {
            nuc nucVar = new nuc(this.z, this.a, this.b, this.A, this.B, this.C, this.c, this.d, this.D, this.x, this.e, this.E, this.f, null, this.g, this.h, this.G, this.i, this.O, this.H, this.j, this.k, this.l, this.m, this.I, this.J, this.K, this.L, this.n, this.o, this.p, this.q, this.M, this.N, this.r, this.s, this.t, this.u, this.v, this.y);
            ahxw.bE(nucVar.y == null || !nucVar.z, "Setting an ElementsConfig overrides other values set on the ConversionContext, like useIncrementalMountOnChildren, useLegacyVisible, and elementsInteractionLogger. Configure them through the ElementsConfig instead of directly on the ConversionContext.");
            return nucVar;
        }
        StringBuilder sb = new StringBuilder();
        if ((this.w & 1) == 0) {
            sb.append(" gridRowIndex");
        }
        if ((this.w & 2) == 0) {
            sb.append(" gridColumnCount");
        }
        if ((this.w & 4) == 0) {
            sb.append(" gridColumnIndex");
        }
        if ((this.w & 8) == 0) {
            sb.append(" imagePrefetchRangeRatio");
        }
        if ((this.w & 16) == 0) {
            sb.append(" useIncrementalMountOnChildrenInternal");
        }
        if ((this.w & 32) == 0) {
            sb.append(" useLegacyVisibleInternal");
        }
        if (this.g == null) {
            sb.append(" elementId");
        }
        if (this.h == null) {
            sb.append(" identifierProperty");
        }
        if ((this.w & 64) == 0) {
            sb.append(" shouldAddDebuggerViewTags");
        }
        if ((this.w & 128) == 0) {
            sb.append(" couldOverlapWithElementsConfig");
        }
        if ((this.w & 256) == 0) {
            sb.append(" elementDepthInTree");
        }
        if ((this.w & 512) == 0) {
            sb.append(" enableDroppedFrameLogging");
        }
        if (this.u == null) {
            sb.append(" internalComposableRepositorySupplier");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(View view) {
        this.z = new WeakReference(view);
    }

    public final void c(boolean z) {
        this.K = z;
        this.w = (short) (this.w | 128);
    }

    public final void d(int i) {
        this.L = i;
        this.w = (short) (this.w | 256);
    }

    public final void e(boolean z) {
        this.M = z;
        this.w = (short) (this.w | 512);
    }

    public final void f(int i) {
        this.B = i;
        this.w = (short) (this.w | 2);
    }

    public final void g(int i) {
        this.C = i;
        this.w = (short) (this.w | 4);
    }

    public final void h(int i) {
        this.A = i;
        this.w = (short) (this.w | 1);
    }

    public final void i(float f) {
        this.D = f;
        this.w = (short) (this.w | 8);
    }

    public final void j(atuz atuzVar) {
        this.G = atuzVar == null ? null : new WeakReference(atuzVar);
    }

    public final void k(boolean z) {
        this.I = z;
        this.w = (short) (this.w | 64);
    }

    public final void l(awnj awnjVar) {
        this.N = awnjVar == null ? null : new nzl(awnjVar);
    }

    public final void m(nvn nvnVar) {
        this.J = nvnVar;
    }

    public final void n(aeen aeenVar) {
        if (aeenVar != null) {
            c(true);
            this.O = aeenVar;
        }
    }

    public final void o(ahne ahneVar) {
        c(true);
        this.H = ahneVar;
    }

    public final void p(boolean z) {
        c(true);
        this.E = z;
        this.w = (short) (this.w | 16);
    }
}
