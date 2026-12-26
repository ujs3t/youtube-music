package defpackage;

import android.content.Context;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.View;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abtv extends aaah {
    protected Surface e;
    protected clx f;
    public final boolean g;
    private final abuo h;
    private final Context i;
    private boolean j;
    private View k;
    private boolean l;

    public abtv(Context context, abuo abuoVar, boolean z, zzm zzmVar) {
        super(context, zzmVar);
        this.e = null;
        this.f = null;
        this.i = context;
        this.j = z;
        this.g = zzmVar.an();
        this.h = abuoVar;
        int i = zxt.a;
        View a = abuoVar.a(context, new abtu(this), z);
        addView(a);
        setSystemUiVisibility(SemanticState.Obscured);
        this.k = a;
    }

    @Override // defpackage.aaah, defpackage.aabj
    public final boolean A(int i) {
        abuo abuoVar = this.h;
        abve abveVar = abuoVar.h;
        if (abveVar != null) {
            abveVar.h(i);
        }
        abuoVar.t = i;
        return true;
    }

    @Override // defpackage.aabj
    public final SurfaceHolder B() {
        return null;
    }

    @Override // defpackage.aabj
    public final aabl C() {
        return aabl.GL_CARDBOARD;
    }

    @Override // defpackage.aabj
    public final void I() {
        if (this.g) {
            removeView(this.k);
            View a = this.h.a(this.i, new abtu(this), this.j);
            this.k = a;
            addView(a);
        }
    }

    @Override // defpackage.aaad
    public final Surface f() {
        return this.e;
    }

    @Override // defpackage.aaad
    public final void i() {
        abuo abuoVar = this.h;
        abub abubVar = abuoVar.f;
        if (abubVar != null) {
            abubVar.j();
            abuoVar.f.b();
        }
        abvc abvcVar = abuoVar.j;
        abve abveVar = abuoVar.h;
        if (abveVar != null) {
            abveVar.g();
            abuoVar.h = null;
            abuoVar.j = null;
        }
        abub abubVar2 = abuoVar.f;
        if (abubVar2 != null) {
            abubVar2.g();
            abuoVar.f = null;
        }
        abuoVar.g = null;
        boolean z = abuoVar.n;
    }

    @Override // defpackage.aaah, defpackage.aaad
    public final void l(int i, int i2) {
        float f = i / i2;
        abuo abuoVar = this.h;
        wuv wuvVar = abuoVar.r;
        wuv wuvVar2 = wuv.d;
        if (wuvVar == wuvVar2 && abvk.b(f, 3.5555556f, 0.01f)) {
            i2 = (int) Math.floor((i * 9.0d) / 16.0d);
        } else if (abuoVar.r == wuvVar2 && abvk.b(f, 0.8888889f, 0.01f)) {
            i = (int) Math.floor((i2 * 16.0d) / 9.0d);
        }
        super.l(i, i2);
        abuoVar.o = i;
        abuoVar.p = i2;
        abuoVar.g(new zii(abuoVar, i / i2, 2));
        abuoVar.i(abuoVar.b());
    }

    @Override // defpackage.aaad
    public final boolean n() {
        return (this.e == null && this.f == null) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        try {
            super.onAttachedToWindow();
            if (this.g && this.l) {
                I();
                this.l = false;
            }
        } catch (RuntimeException e) {
            ufx.c(6, "onAttachedToWindow", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        if (this.g) {
            this.e = null;
            this.l = true;
            aabi aabiVar = this.c;
            if (aabiVar != null) {
                aabiVar.e();
            }
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        boolean j = this.h.j();
        View view = this.k;
        if (j) {
            q(view, i5, i6);
        } else {
            view.layout(0, 0, i5, i6);
        }
    }

    @Override // defpackage.aaah, android.view.View
    protected final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        measureChild(this.k, View.MeasureSpec.makeMeasureSpec(((aaah) this).a, 1073741824), View.MeasureSpec.makeMeasureSpec(this.b, 1073741824));
    }

    @Override // defpackage.aaah, defpackage.aabj
    public final clx p() {
        return this.f;
    }

    @Override // defpackage.aaah
    public final void s() {
        abve abveVar;
        if (this.f != null || (abveVar = this.h.h) == null) {
            return;
        }
        abveVar.f.j = false;
    }

    @Override // defpackage.aaah
    public final void u() {
        abve abveVar = this.h.h;
        if (abveVar != null) {
            abveVar.f.j = true;
        }
    }

    @Override // defpackage.aaah, defpackage.aabj
    public final void v(boolean z, byte[] bArr, long j, long j2) {
        abuz abuzVar = this.h.i;
        if (abuzVar != null) {
            abuzVar.l.b(z, bArr, j, j2);
        }
    }

    @Override // defpackage.aaah, defpackage.aabj
    public final void x(aabm aabmVar) {
        abuo abuoVar = this.h;
        abuz abuzVar = abuoVar.i;
        if (abuzVar != null) {
            abuzVar.j(aabmVar);
        }
        abuoVar.k = aabmVar;
    }

    @Override // defpackage.aaah, defpackage.aabj
    public final void y(boolean z, yul yulVar) {
        this.j = z;
        abuo abuoVar = this.h;
        abup abupVar = abuoVar.d;
        boolean z2 = abupVar.b;
        try {
            abupVar.d(z);
        } catch (abvi e) {
            abuoVar.l(e);
        }
        abuoVar.q = yulVar;
        abuz abuzVar = abuoVar.i;
        if (abuzVar != null) {
            abup abupVar2 = abuoVar.d;
            abuzVar.h(abupVar2.a(), abupVar2.b(), abupVar2.a, yulVar);
        }
        if (z2 != z) {
            abuoVar.d();
            abuoVar.e();
        }
    }

    @Override // defpackage.aaah
    protected final boolean z() {
        return this.h.j();
    }
}
