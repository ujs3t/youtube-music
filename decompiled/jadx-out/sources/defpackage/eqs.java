package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public class eqs extends fcp implements Cloneable {
    private eqs A;
    private eqs B;
    private Float C;
    private boolean D = true;
    private boolean E;
    private boolean F;
    private final Context t;
    private final eqv u;
    private final Class v;
    private final eqh w;
    private eqw x;
    private Object y;
    private List z;

    static {
    }

    public eqs(epj epjVar, eqv eqvVar, Class cls, Context context) {
        this.u = eqvVar;
        this.v = cls;
        this.t = context;
        eqh eqhVar = eqvVar.a.b;
        eqw eqwVar = (eqw) eqhVar.c.get(cls);
        if (eqwVar == null) {
            for (Map.Entry entry : eqhVar.c.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    eqwVar = (eqw) entry.getValue();
                }
            }
        }
        this.x = eqwVar == null ? eqh.a : eqwVar;
        this.w = epjVar.b;
        Iterator it = eqvVar.d.iterator();
        while (it.hasNext()) {
            a((fcw) it.next());
        }
        n(eqvVar.i());
    }

    private final eqs W(eqs eqsVar) {
        PackageInfo packageInfo;
        Context context = this.t;
        eqs eqsVar2 = (eqs) eqsVar.L(context.getTheme());
        ConcurrentMap concurrentMap = fdv.a;
        String packageName = context.getPackageName();
        erz erzVar = (erz) fdv.a.get(packageName);
        if (erzVar == null) {
            try {
                packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            } catch (PackageManager.NameNotFoundException e) {
                Log.e("AppVersionSignature", "Cannot resolve info for".concat(String.valueOf(context.getPackageName())), e);
                packageInfo = null;
            }
            fdx fdxVar = new fdx(packageInfo != null ? String.valueOf(packageInfo.versionCode) : UUID.randomUUID().toString());
            erzVar = (erz) fdv.a.putIfAbsent(packageName, fdxVar);
            if (erzVar == null) {
                erzVar = fdxVar;
            }
        }
        return (eqs) eqsVar2.J(new fdu(context.getResources().getConfiguration().uiMode & 48, erzVar));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final fcs X(Object obj, fdh fdhVar, fcw fcwVar, fcu fcuVar, eqw eqwVar, eqk eqkVar, int i, int i2, fcp fcpVar, Executor executor) {
        fcu fcuVar2;
        fcu fcuVar3;
        fcs fcsVar;
        eqk eqkVar2;
        eqs eqsVar = this;
        fcp fcpVar2 = fcpVar;
        if (eqsVar.B != null) {
            fcuVar3 = new fcq(obj, fcuVar);
            fcuVar2 = fcuVar3;
        } else {
            fcuVar2 = null;
            fcuVar3 = fcuVar;
        }
        eqs eqsVar2 = eqsVar.A;
        if (eqsVar2 == null) {
            fcsVar = eqsVar.Y(obj, fdhVar, fcwVar, fcpVar2, fcuVar3, eqwVar, eqkVar, i, i2, executor);
        } else {
            if (eqsVar.F) {
                throw new IllegalStateException("You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()");
            }
            eqw eqwVar2 = eqsVar2.x;
            if (true == eqsVar2.D) {
                eqwVar2 = eqwVar;
            }
            if (super.P(8)) {
                eqkVar2 = eqsVar2.c;
            } else {
                int i3 = eqr.b[eqkVar.ordinal()];
                if (i3 == 1) {
                    eqkVar2 = eqk.c;
                } else if (i3 == 2) {
                    eqkVar2 = eqk.b;
                } else {
                    if (i3 != 3 && i3 != 4) {
                        throw new IllegalArgumentException("unknown priority: ".concat(String.valueOf(String.valueOf(eqsVar.c))));
                    }
                    eqkVar2 = eqk.a;
                }
            }
            eqs eqsVar3 = eqsVar.A;
            int i4 = eqsVar3.j;
            int i5 = eqsVar3.i;
            if (fem.k(i, i2) && !eqsVar.A.Q()) {
                i4 = fcpVar2.j;
                i5 = fcpVar2.i;
            }
            fcz fczVar = new fcz(obj, fcuVar3, eqsVar.w.f.A(epq.class));
            fcs Y = eqsVar.Y(obj, fdhVar, fcwVar, fcpVar2, fczVar, eqwVar, eqkVar, i, i2, executor);
            eqsVar.F = true;
            eqs eqsVar4 = eqsVar.A;
            fcs X = eqsVar4.X(obj, fdhVar, fcwVar, fczVar, eqwVar2, eqkVar2, i4, i5, eqsVar4, executor);
            fcz fczVar2 = fczVar;
            eqsVar.F = false;
            fczVar2.a = Y;
            fczVar2.b = X;
            fcpVar2 = fcpVar;
            eqsVar = eqsVar;
            fcsVar = fczVar2;
        }
        if (fcuVar2 == null) {
            return fcsVar;
        }
        eqs eqsVar5 = eqsVar.B;
        int i6 = eqsVar5.j;
        int i7 = eqsVar5.i;
        if (fem.k(i, i2) && !eqsVar.B.Q()) {
            i6 = fcpVar2.j;
            i7 = fcpVar2.i;
        }
        eqs eqsVar6 = eqsVar.B;
        fcq fcqVar = fcuVar2;
        fcs X2 = eqsVar6.X(obj, fdhVar, fcwVar, fcqVar, eqsVar6.x, eqsVar6.c, i6, i7, eqsVar6, executor);
        fcqVar.a = fcsVar;
        fcqVar.b = X2;
        return fcqVar;
    }

    private final fcs Y(Object obj, fdh fdhVar, fcw fcwVar, fcp fcpVar, fcu fcuVar, eqw eqwVar, eqk eqkVar, int i, int i2, Executor executor) {
        Object obj2 = this.y;
        List list = this.z;
        fdq fdqVar = eqwVar.a;
        Context context = this.t;
        Class cls = this.v;
        eqh eqhVar = this.w;
        return new fcy(context, eqhVar, obj, obj2, cls, fcpVar, i, i2, eqkVar, fdhVar, fcwVar, list, fcuVar, eqhVar.g, fdqVar, executor);
    }

    public eqs a(fcw fcwVar) {
        if (this.q) {
            return clone().a(fcwVar);
        }
        if (fcwVar != null) {
            if (this.z == null) {
                this.z = new ArrayList();
            }
            this.z.add(fcwVar);
        }
        U();
        return this;
    }

    @Override // defpackage.fcp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public eqs n(fcp fcpVar) {
        if (fcpVar != null) {
            return (eqs) super.n(fcpVar);
        }
        throw new NullPointerException("Argument must not be null");
    }

    @Override // defpackage.fcp
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public eqs clone() {
        eqs eqsVar = (eqs) super.clone();
        eqsVar.x = eqsVar.x.clone();
        List list = eqsVar.z;
        if (list != null) {
            eqsVar.z = new ArrayList(list);
        }
        eqs eqsVar2 = eqsVar.A;
        if (eqsVar2 != null) {
            eqsVar.A = eqsVar2.clone();
        }
        eqs eqsVar3 = eqsVar.B;
        if (eqsVar3 != null) {
            eqsVar.B = eqsVar3.clone();
        }
        return eqsVar;
    }

    public eqs d(fcw fcwVar) {
        if (this.q) {
            return clone().d(fcwVar);
        }
        this.z = null;
        return a(fcwVar);
    }

    public eqs e(Bitmap bitmap) {
        return l(bitmap).n(fcx.b(ety.b));
    }

    @Override // defpackage.fcp
    public final boolean equals(Object obj) {
        if (!(obj instanceof eqs)) {
            return false;
        }
        eqs eqsVar = (eqs) obj;
        if (!super.equals(eqsVar) || !Objects.equals(this.v, eqsVar.v) || !this.x.equals(eqsVar.x) || !Objects.equals(this.y, eqsVar.y) || !Objects.equals(this.z, eqsVar.z) || !Objects.equals(this.A, eqsVar.A) || !Objects.equals(this.B, eqsVar.B)) {
            return false;
        }
        Float f = eqsVar.C;
        return Objects.equals(null, null) && this.D == eqsVar.D && this.E == eqsVar.E;
    }

    public eqs f(Drawable drawable) {
        return l(drawable).n(fcx.b(ety.b));
    }

    public eqs g(Uri uri) {
        eqs l = l(uri);
        return (uri == null || !"android.resource".equals(uri.getScheme())) ? l : W(l);
    }

    public eqs h(Integer num) {
        return W(l(num));
    }

    @Override // defpackage.fcp
    public final int hashCode() {
        return (((fem.c(null, fem.c(this.B, fem.c(this.A, fem.c(this.z, fem.c(this.y, fem.c(this.x, fem.c(this.v, super.hashCode()))))))) * 31) + (this.D ? 1 : 0)) * 31) + (this.E ? 1 : 0);
    }

    public eqs i(Object obj) {
        if (this.w.f.A(eqf.class)) {
            if (obj instanceof Bitmap) {
                return e((Bitmap) obj);
            }
            if (obj instanceof Drawable) {
                return f((Drawable) obj);
            }
            if (obj instanceof byte[]) {
                return k((byte[]) obj);
            }
        }
        return l(obj);
    }

    public eqs j(String str) {
        return l(str);
    }

    public eqs k(byte[] bArr) {
        eqs l = l(bArr);
        if (!super.P(4)) {
            l = l.n(fcx.b(ety.b));
        }
        if (super.P(SemanticState.Hidden)) {
            return l;
        }
        if (fcx.t == null) {
            fcx.t = (fcx) ((fcx) new fcx().K(true)).t();
        }
        return l.n(fcx.t);
    }

    public final eqs l(Object obj) {
        if (this.q) {
            return clone().l(obj);
        }
        this.y = obj;
        this.E = true;
        U();
        return this;
    }

    public eqs m(eqw eqwVar) {
        if (this.q) {
            return clone().m(eqwVar);
        }
        if (eqwVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.x = eqwVar;
        this.D = false;
        U();
        return this;
    }

    public final void p(fdh fdhVar, fcw fcwVar, fcp fcpVar, Executor executor) {
        if (fdhVar == null) {
            throw new NullPointerException("Argument must not be null");
        }
        if (!this.E) {
            throw new IllegalArgumentException("You must call #load() before calling #into()");
        }
        fcs X = X(new Object(), fdhVar, fcwVar, null, this.x, fcpVar.c, fcpVar.j, fcpVar.i, fcpVar, executor);
        fcs d = fdhVar.d();
        if (!X.m(d) || (!fcpVar.h && d.l())) {
            eqv eqvVar = this.u;
            eqvVar.k(fdhVar);
            fdhVar.f(X);
            eqvVar.r(fdhVar, X);
            return;
        }
        if (d == null) {
            throw new NullPointerException("Argument must not be null");
        }
        if (d.n()) {
            return;
        }
        d.b();
    }

    public final void q(int i, int i2) {
        s(new fdg(this.u, i, i2));
    }

    public final fcv r() {
        fcv fcvVar = new fcv();
        p(fcvVar, fcvVar, this, fee.b);
        return fcvVar;
    }

    public final void s(fdh fdhVar) {
        p(fdhVar, null, this, fee.a);
    }
}
