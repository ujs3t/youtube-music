package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.google.android.libraries.elements.interfaces.ComponentConfig;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oqv {
    public thd A;
    public thd B;
    public thd C;
    public thd D;
    private agg E;
    private agg F;
    private ComponentConfig G;
    private owk H;
    private final Optional I = Optional.empty();
    public ExecutorService a;
    public Context b;
    public float c;
    public ahio d;
    public ahio e;
    public DisplayMetrics f;
    public Resources g;
    public int h;
    public oub i;
    public otn j;
    public oqi k;
    public ahio l;
    public nth m;
    public ahio n;
    public ahio o;
    public ahio p;
    public ahio q;
    public ahio r;
    public ahio s;
    public oqp t;
    public ahio u;
    public byte v;
    public qtv w;
    public aety x;
    public acat y;
    public dia z;

    public final ElementsServices a() {
        if (this.v == 3 && this.a != null && this.b != null && this.A != null && this.D != null && this.C != null && this.B != null && this.d != null && this.e != null && this.f != null && this.g != null && this.w != null && this.E != null && this.F != null && this.G != null && this.H != null && this.i != null && this.j != null && this.k != null && this.l != null && this.m != null) {
            return new oqj(this.a, this.b, this.A, this.D, this.C, this.B, this.c, this.d, this.e, this.f, this.g, this.w, this.E, this.F, this.G, this.H, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.z, this.x, this.q, this.r, this.s, this.t, this.I, this.u, this.y);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" backgroundExecutorService");
        }
        if (this.b == null) {
            sb.append(" context");
        }
        if (this.A == null) {
            sb.append(" viewProcessorContextFactory");
        }
        if (this.D == null) {
            sb.append(" measureFunctionFactory");
        }
        if (this.C == null) {
            sb.append(" elementsRuntimeFactory");
        }
        if (this.B == null) {
            sb.append(" uiBuilderCallbackFactory");
        }
        if ((this.v & 1) == 0) {
            sb.append(" displayDensity");
        }
        if (this.d == null) {
            sb.append(" byteStore");
        }
        if (this.e == null) {
            sb.append(" componentSharedResources");
        }
        if (this.f == null) {
            sb.append(" displayMetrics");
        }
        if (this.g == null) {
            sb.append(" resources");
        }
        if (this.w == null) {
            sb.append(" typeExtensionHandlers");
        }
        if (this.E == null) {
            sb.append(" propertiesExtensionHandlers");
        }
        if (this.F == null) {
            sb.append(" imageProcessorHandlers");
        }
        if (this.G == null) {
            sb.append(" componentConfig");
        }
        if (this.H == null) {
            sb.append(" logger");
        }
        if ((this.v & 2) == 0) {
            sb.append(" layoutDirection");
        }
        if (this.i == null) {
            sb.append(" environmentDataProvider");
        }
        if (this.j == null) {
            sb.append(" commandResolver");
        }
        if (this.k == null) {
            sb.append(" clock");
        }
        if (this.l == null) {
            sb.append(" textPaint");
        }
        if (this.m == null) {
            sb.append(" collectionScrollerRegistry");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    public final void b(Map map) {
        qtv o = o();
        if (o.a == null) {
            o.a = new HashMap();
        }
        o.a.putAll(map);
    }

    public final void c(ahio ahioVar) {
        this.o = ahioVar;
    }

    public final void d(nth nthVar) {
        this.m = nthVar;
    }

    public final void e(ComponentConfig componentConfig) {
        if (componentConfig == null) {
            throw new NullPointerException("Null componentConfig");
        }
        this.G = componentConfig;
    }

    public final void f(ahio ahioVar) {
        this.r = ahioVar;
    }

    public final void g(ahio ahioVar) {
        this.p = ahioVar;
    }

    public final void h(agg aggVar) {
        if (aggVar == null) {
            throw new NullPointerException("Null imageProcessorHandlers");
        }
        this.F = aggVar;
    }

    public final void i(owk owkVar) {
        if (owkVar == null) {
            throw new NullPointerException("Null logger");
        }
        this.H = owkVar;
    }

    public final void j(agg aggVar) {
        if (aggVar == null) {
            throw new NullPointerException("Null propertiesExtensionHandlers");
        }
        this.E = aggVar;
    }

    public final void k(ahio ahioVar) {
        this.u = ahioVar;
    }

    public final void l(agg aggVar) {
        o().b = aggVar;
    }

    public final void m(ahio ahioVar) {
        this.n = ahioVar;
    }

    public final void n(ahio ahioVar) {
        this.q = ahioVar;
    }

    public final qtv o() {
        qtv qtvVar = this.w;
        if (qtvVar != null) {
            return qtvVar;
        }
        throw new IllegalStateException("Property \"typeExtensionHandlers\" has not been set");
    }

    public final void p(aety aetyVar) {
        this.x = aetyVar;
    }

    public final void q(acat acatVar) {
        this.y = acatVar;
    }

    public final void r(dia diaVar) {
        this.z = diaVar;
    }
}
