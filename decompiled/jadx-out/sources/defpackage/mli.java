package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.litho.ComponentTree;
import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mli extends FrameLayout {
    public final fir a;
    public nvn b;
    public nux c;
    public awnj d;
    public nvw e;
    private byte[] f;
    private mse g;
    private awof h;
    private boolean i;
    private boolean j;
    private final AtomicReference k;
    private final AtomicReference l;

    public mli(Context context, nvn nvnVar) {
        super(context);
        this.k = new AtomicReference();
        this.l = new AtomicReference();
        context.getClass();
        this.b = nvnVar;
        nvw nvwVar = nvnVar.d;
        this.e = nvwVar;
        if (nvwVar == null) {
            this.e = nvw.a;
        }
        fir firVar = new fir(context);
        this.a = firVar;
        super.addView(firVar, new FrameLayout.LayoutParams(-1, -1));
    }

    private final void c() {
        awof awofVar = this.h;
        if (awofVar != null) {
            awofVar.dispose();
            this.h = null;
        }
        fir firVar = this.a;
        firVar.P();
        ComponentTree componentTree = firVar.w;
        if (componentTree != null) {
            componentTree.u();
            firVar.L(null, true);
        }
        firVar.D = null;
        firVar.E = null;
    }

    private final void d() {
        mse mseVar;
        if (this.j || (mseVar = this.g) == null) {
            return;
        }
        mseVar.dispose();
        this.g = null;
    }

    private final void e() {
        byte[] bArr = this.f;
        if (!this.i || bArr == null) {
            return;
        }
        fir firVar = this.a;
        firVar.D = null;
        awof awofVar = new awof();
        this.h = awofVar;
        nvk nvkVar = this.b.c;
        nyp nypVar = nyp.a;
        fkt fktVar = new fkt();
        fktVar.d(nvj.class, new nvj("0"));
        mse mseVar = this.g;
        if (mseVar != null) {
            fktVar.d(mse.class, mseVar);
        }
        ffx ffxVar = new ffx(getContext(), this.b.b, new oog(nsw.a), fktVar);
        nua b = nuc.b();
        b.m(this.b);
        b.b(firVar);
        b.c = nypVar;
        b.l(this.d);
        b.r = (String) this.k.get();
        BlockRegistryProvider blockRegistryProvider = (BlockRegistryProvider) this.l.get();
        b.s = blockRegistryProvider == null ? null : new mtx(blockRegistryProvider);
        nuc a = b.a();
        mlh mlhVar = new mlh((nvh) this.b.a.jg(), bArr, this.c, awofVar);
        nzx aE = nzz.aE(ffxVar);
        aE.e(a);
        aE.d(mlhVar);
        aE.c(Boolean.valueOf(this.b.h));
        fgh c = ComponentTree.c(ffxVar, aE.a(), null);
        c.d = this.b.e;
        c.k = false;
        firVar.L(c.a(), true);
    }

    public final void a(mhy mhyVar) {
        this.k.set(mhyVar.a());
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        throw new UnsupportedOperationException("ElementsView does not support addView");
    }

    public final void b(byte[] bArr, mse mseVar) {
        c();
        d();
        this.f = bArr;
        if (mseVar == null) {
            this.j = false;
            this.g = null;
        } else {
            this.j = true;
            this.g = mseVar;
        }
        e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        c();
        super.onAttachedToWindow();
        this.i = true;
        if (!this.j && this.g == null) {
            this.g = new mse();
        }
        e();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.i = false;
        c();
        super.onDetachedFromWindow();
        d();
    }

    @Override // android.view.View
    public final void setAccessibilityLiveRegion(int i) {
        this.a.setAccessibilityLiveRegion(i);
    }
}
