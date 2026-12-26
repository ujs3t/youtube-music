package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.view.LayoutInflater;

/* compiled from: PG */
/* loaded from: classes4.dex */
class vqv extends cd implements avtt {
    private ContextWrapper a;
    private volatile avsw c;
    private boolean b = false;
    private final Object d = new Object();
    private boolean e = false;

    private final void c() {
        if (this.a == null) {
            this.a = new avtk(super.getContext(), this);
            this.b = auxz.c(super.getContext());
        }
    }

    @Override // defpackage.avtt
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final avsw componentManager() {
        if (this.c == null) {
            synchronized (this.d) {
                if (this.c == null) {
                    this.c = new avsw(this);
                }
            }
        }
        return this.c;
    }

    protected final void b() {
        if (this.e) {
            return;
        }
        this.e = true;
        vrl vrlVar = (vrl) this;
        gjd gjdVar = (gjd) generatedComponent();
        ggh gghVar = gjdVar.c;
        Context context = (Context) gghVar.c.jg();
        gjdVar.i();
        vqw f = gjdVar.f();
        vrp h = gjdVar.h();
        vsb o = vkl.o(gjdVar.q());
        vsb e = vkl.e(gjdVar.q());
        vsl vslVar = (vsl) gjdVar.q().r.jg();
        vslVar.getClass();
        vsl vslVar2 = (vsl) gjdVar.q().p.jg();
        vslVar2.getClass();
        vsf vsfVar = (vsf) gjdVar.q().q.jg();
        vsfVar.getClass();
        xsu xsuVar = (xsu) gghVar.k.jg();
        vsd vsdVar = (vsd) gjdVar.q().n.jg();
        vsdVar.getClass();
        vre g = gjdVar.g();
        afkn afknVar = (afkn) gjdVar.q().m.jg();
        afknVar.getClass();
        vrlVar.a = new vrh(context, f, h, o, e, vslVar, vslVar2, vsfVar, xsuVar, vsdVar, g, afknVar, gjdVar.G());
        vrlVar.e = (wiy) gjdVar.b.vD.jg();
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // defpackage.cd
    public final Context getContext() {
        if (super.getContext() == null && !this.b) {
            return null;
        }
        c();
        return this.a;
    }

    @Override // defpackage.cd, defpackage.bfl
    public final bgy getDefaultViewModelProviderFactory() {
        return auya.e(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.cd
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
        ContextWrapper contextWrapper = this.a;
        boolean z = true;
        if (contextWrapper != null && avsw.d(contextWrapper) != activity) {
            z = false;
        }
        auya.b(z, "onAttach called multiple times with different Context! Hilt Fragments should not be retained.", new Object[0]);
        c();
        componentManager().e();
        b();
    }

    @Override // defpackage.cd
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        return onGetLayoutInflater.cloneInContext(new avtk(onGetLayoutInflater, this));
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        c();
        componentManager().e();
        b();
    }
}
