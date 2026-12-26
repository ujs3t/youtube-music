package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import app.rive.v1.semantics.SemanticState;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class fcp implements Cloneable {
    public Drawable d;
    public int e;
    public Drawable f;
    public int g;
    public boolean l;
    public Resources.Theme p;
    public boolean q;
    public boolean s;
    private int t;
    private Drawable v;
    private int w;
    private boolean x;
    private boolean y;
    private boolean z;
    public float a = 1.0f;
    public ety b = ety.d;
    public eqk c = eqk.c;
    public boolean h = true;
    public int i = -1;
    public int j = -1;
    public erz k = fdw.b;
    private boolean u = true;
    public ese m = new ese();
    public Map n = new fea();
    public Class o = Object.class;
    public boolean r = true;

    public fcp A(int i) {
        if (this.q) {
            return clone().A(i);
        }
        this.e = i;
        int i2 = this.t | 32;
        this.d = null;
        this.t = i2 & (-17);
        U();
        return this;
    }

    public fcp B(Drawable drawable) {
        if (this.q) {
            return clone().B(drawable);
        }
        this.d = drawable;
        int i = this.t | 16;
        this.e = 0;
        this.t = i & (-33);
        U();
        return this;
    }

    public fcp C(erm ermVar) {
        return I(eze.a, ermVar).I(fbe.a, ermVar);
    }

    public fcp D(int i, int i2) {
        if (this.q) {
            return clone().D(i, i2);
        }
        this.j = i;
        this.i = i2;
        this.t |= SemanticState.LiveRegion;
        U();
        return this;
    }

    public fcp E(int i) {
        if (this.q) {
            return clone().E(i);
        }
        this.g = i;
        int i2 = this.t | SemanticState.Focused;
        this.f = null;
        this.t = i2 & (-65);
        U();
        return this;
    }

    public fcp F(Drawable drawable) {
        if (this.q) {
            return clone().F(drawable);
        }
        this.f = drawable;
        int i = this.t | 64;
        this.g = 0;
        this.t = i & (-129);
        U();
        return this;
    }

    public fcp G(eqk eqkVar) {
        if (this.q) {
            return clone().G(eqkVar);
        }
        this.c = eqkVar;
        this.t |= 8;
        U();
        return this;
    }

    final fcp H(esd esdVar) {
        if (this.q) {
            return clone().H(esdVar);
        }
        this.m.b.remove(esdVar);
        U();
        return this;
    }

    public fcp I(esd esdVar, Object obj) {
        if (this.q) {
            return clone().I(esdVar, obj);
        }
        if (esdVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.m.d(esdVar, obj);
        U();
        return this;
    }

    public fcp J(erz erzVar) {
        if (this.q) {
            return clone().J(erzVar);
        }
        this.k = erzVar;
        this.t |= SemanticState.ReadOnly;
        U();
        return this;
    }

    public fcp K(boolean z) {
        if (this.q) {
            return clone().K(true);
        }
        this.h = !z;
        this.t |= SemanticState.Hidden;
        U();
        return this;
    }

    public fcp L(Resources.Theme theme) {
        if (this.q) {
            return clone().L(theme);
        }
        this.p = theme;
        int i = this.t;
        if (theme != null) {
            this.t = i | 32768;
            return I(fat.a, theme);
        }
        this.t = i & (-32769);
        return H(fat.a);
    }

    public fcp M(esi esiVar) {
        return R(esiVar);
    }

    final fcp N(ezb ezbVar, esi esiVar) {
        if (this.q) {
            return clone().N(ezbVar, esiVar);
        }
        z(ezbVar);
        return M(esiVar);
    }

    public final boolean O(fcp fcpVar) {
        if (Float.compare(fcpVar.a, this.a) == 0 && this.e == fcpVar.e && fem.i(this.d, fcpVar.d) && this.g == fcpVar.g && fem.i(this.f, fcpVar.f)) {
            int i = fcpVar.w;
            Drawable drawable = fcpVar.v;
            if (fem.i(null, null) && this.h == fcpVar.h && this.i == fcpVar.i && this.j == fcpVar.j && this.l == fcpVar.l && this.u == fcpVar.u) {
                boolean z = fcpVar.y;
                boolean z2 = fcpVar.z;
                if (this.b.equals(fcpVar.b) && this.c == fcpVar.c && this.m.equals(fcpVar.m) && this.n.equals(fcpVar.n) && this.o.equals(fcpVar.o) && fem.i(this.k, fcpVar.k) && fem.i(this.p, fcpVar.p)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean P(int i) {
        return (this.t & i) != 0;
    }

    public final boolean Q() {
        return fem.k(this.j, this.i);
    }

    public final fcp R(esi esiVar) {
        if (this.q) {
            return clone().R(esiVar);
        }
        ezh ezhVar = new ezh(esiVar);
        S(Bitmap.class, esiVar);
        S(Drawable.class, ezhVar);
        S(BitmapDrawable.class, ezhVar);
        S(fay.class, new fbb(esiVar));
        U();
        return this;
    }

    final fcp S(Class cls, esi esiVar) {
        if (this.q) {
            return clone().S(cls, esiVar);
        }
        this.n.put(cls, esiVar);
        int i = this.t;
        this.u = true;
        this.r = false;
        this.t = i | 198656;
        this.l = true;
        U();
        return this;
    }

    public fcp T() {
        if (this.q) {
            return clone().T();
        }
        this.s = true;
        this.t |= 1048576;
        U();
        return this;
    }

    protected final void U() {
        if (this.x) {
            throw new IllegalStateException("You cannot modify locked T, consider clone()");
        }
    }

    public void V() {
        this.x = true;
    }

    public boolean equals(Object obj) {
        if (obj instanceof fcp) {
            return O((fcp) obj);
        }
        return false;
    }

    public int hashCode() {
        float f = this.a;
        char[] cArr = fem.a;
        return fem.c(this.p, fem.c(this.k, fem.c(this.o, fem.c(this.n, fem.c(this.m, fem.c(this.c, fem.c(this.b, ((((((((((fem.c(null, fem.c(this.f, (fem.c(this.d, ((Float.floatToIntBits(f) + 527) * 31) + this.e) * 31) + this.g) * 31) * 31) + (this.h ? 1 : 0)) * 31) + this.i) * 31) + this.j) * 31) + (this.l ? 1 : 0)) * 31) + (this.u ? 1 : 0)) * 961)))))));
    }

    public fcp n(fcp fcpVar) {
        if (this.q) {
            return clone().n(fcpVar);
        }
        int i = fcpVar.t;
        if ((i & 2) != 0) {
            this.a = fcpVar.a;
        }
        if ((262144 & i) != 0) {
            boolean z = fcpVar.y;
            this.y = false;
        }
        if ((1048576 & i) != 0) {
            this.s = fcpVar.s;
        }
        if ((i & 4) != 0) {
            this.b = fcpVar.b;
        }
        if ((i & 8) != 0) {
            this.c = fcpVar.c;
        }
        if ((i & 16) != 0) {
            this.d = fcpVar.d;
            this.e = 0;
            this.t &= -33;
        }
        if ((fcpVar.t & 32) != 0) {
            this.e = fcpVar.e;
            this.d = null;
            this.t &= -17;
        }
        if ((fcpVar.t & 64) != 0) {
            this.f = fcpVar.f;
            this.g = 0;
            this.t &= -129;
        }
        if ((fcpVar.t & SemanticState.Focused) != 0) {
            this.g = fcpVar.g;
            this.f = null;
            this.t &= -65;
        }
        int i2 = fcpVar.t;
        if ((i2 & SemanticState.Hidden) != 0) {
            this.h = fcpVar.h;
        }
        if ((i2 & SemanticState.LiveRegion) != 0) {
            this.j = fcpVar.j;
            this.i = fcpVar.i;
        }
        if ((i2 & SemanticState.ReadOnly) != 0) {
            this.k = fcpVar.k;
        }
        if ((i2 & SemanticState.Obscured) != 0) {
            this.o = fcpVar.o;
        }
        if ((i2 & SemanticState.Multiline) != 0) {
            Drawable drawable = fcpVar.v;
            this.v = null;
            this.w = 0;
            this.t &= -16385;
        }
        if ((fcpVar.t & 16384) != 0) {
            int i3 = fcpVar.w;
            this.w = 0;
            this.v = null;
            this.t &= -8193;
        }
        int i4 = fcpVar.t;
        if ((32768 & i4) != 0) {
            this.p = fcpVar.p;
        }
        if ((65536 & i4) != 0) {
            this.u = fcpVar.u;
        }
        if ((131072 & i4) != 0) {
            this.l = fcpVar.l;
        }
        if ((i4 & SemanticState.Modal) != 0) {
            this.n.putAll(fcpVar.n);
            this.r = fcpVar.r;
        }
        if ((fcpVar.t & 524288) != 0) {
            boolean z2 = fcpVar.z;
            this.z = false;
        }
        if (!this.u) {
            this.n.clear();
            int i5 = this.t;
            this.l = false;
            this.t = i5 & (-133121);
            this.r = true;
        }
        this.t |= fcpVar.t;
        this.m.c(fcpVar.m);
        U();
        return this;
    }

    @Override // 
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    public fcp clone() {
        try {
            fcp fcpVar = (fcp) super.clone();
            ese eseVar = new ese();
            fcpVar.m = eseVar;
            eseVar.c(this.m);
            fea feaVar = new fea();
            fcpVar.n = feaVar;
            feaVar.putAll(this.n);
            fcpVar.x = false;
            fcpVar.q = false;
            return fcpVar;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public fcp t() {
        if (this.x && !this.q) {
            throw new IllegalStateException("You cannot auto lock an already locked options object, try clone() first");
        }
        this.q = true;
        V();
        return this;
    }

    public fcp u() {
        return N(ezb.d, new eyn());
    }

    public fcp v(Class cls) {
        if (this.q) {
            return clone().v(cls);
        }
        this.o = cls;
        this.t |= SemanticState.Obscured;
        U();
        return this;
    }

    public fcp w() {
        return I(eze.d, Boolean.FALSE);
    }

    public fcp x(ety etyVar) {
        if (this.q) {
            return clone().x(etyVar);
        }
        this.b = etyVar;
        this.t |= 4;
        U();
        return this;
    }

    public fcp y() {
        if (this.q) {
            return clone().y();
        }
        this.n.clear();
        int i = this.t;
        this.l = false;
        this.u = false;
        this.t = (i & (-133121)) | 65536;
        this.r = true;
        U();
        return this;
    }

    public fcp z(ezb ezbVar) {
        esd esdVar = ezb.g;
        if (ezbVar != null) {
            return I(esdVar, ezbVar);
        }
        throw new NullPointerException("Argument must not be null");
    }
}
