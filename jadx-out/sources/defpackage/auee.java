package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auee extends aueh implements mlp {
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;

    public auee() {
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = false;
        this.h = false;
        this.i = false;
        this.j = false;
    }

    @Override // defpackage.aueh
    public final void F() {
        if (this.r) {
            H();
            AtomicReference atomicReference = this.q;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 32 : 64);
            } else {
                aH(8, (ArrayList) atomicReference.get());
            }
            this.r = false;
        }
    }

    @Override // defpackage.aueh
    public final void G() {
        if (this.n) {
            H();
            AtomicReference atomicReference = this.m;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 24 : 48);
            } else {
                aH(5, (ArrayList) atomicReference.get());
            }
            this.n = false;
        }
    }

    public final void H() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    @Override // defpackage.aueh
    public final void I() {
        if (this.t) {
            H();
            AtomicReference atomicReference = this.s;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 40 : 72);
            } else {
                aH(10, (ArrayList) atomicReference.get());
            }
            this.t = false;
        }
    }

    @Override // defpackage.aueh
    public final void J() {
        if (this.u) {
            H();
            aD(8, 64);
            aG(true != a ? 44 : 80, this.z);
            this.u = false;
        }
    }

    @Override // defpackage.aueh
    public final void K() {
        if (this.y) {
            H();
            AtomicReference atomicReference = this.x;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 56 : 104);
            } else {
                aH(14, (ArrayList) atomicReference.get());
            }
            this.y = false;
        }
    }

    @Override // defpackage.aueh
    public final void L() {
        if (this.w) {
            H();
            AtomicReference atomicReference = this.v;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 52 : 96);
            } else {
                aH(13, (ArrayList) atomicReference.get());
            }
            this.w = false;
        }
    }

    @Override // defpackage.aueh
    public final void M() {
        if (this.p) {
            H();
            AtomicReference atomicReference = this.o;
            if (((ArrayList) atomicReference.get()).isEmpty()) {
                az(true != a ? 28 : 56);
            } else {
                aH(6, (ArrayList) atomicReference.get());
            }
            this.p = false;
        }
    }

    public final void N(String str) {
        str.getClass();
        H();
        mlx mlxVar = k;
        aC(mlxVar);
        aI(mlxVar.b, str);
        this.l = null;
    }

    public final aueh O() {
        if (this.d) {
            ax();
        } else {
            this.d = true;
        }
        aueh auehVar = new aueh(this.b);
        AtomicReference atomicReference = this.m;
        if (atomicReference.get() != null) {
            auehVar.m.set((ArrayList) atomicReference.get());
            auehVar.n = this.n;
            this.e = true;
        }
        AtomicReference atomicReference2 = this.o;
        if (atomicReference2.get() != null) {
            auehVar.o.set((ArrayList) atomicReference2.get());
            auehVar.p = this.p;
            this.f = true;
        }
        AtomicReference atomicReference3 = this.q;
        if (atomicReference3.get() != null) {
            auehVar.q.set((ArrayList) atomicReference3.get());
            auehVar.r = this.r;
            this.g = true;
        }
        AtomicReference atomicReference4 = this.s;
        if (atomicReference4.get() != null) {
            auehVar.s.set((ArrayList) atomicReference4.get());
            auehVar.t = this.t;
            this.h = true;
        }
        AtomicReference atomicReference5 = this.v;
        if (atomicReference5.get() != null) {
            auehVar.v.set((ArrayList) atomicReference5.get());
            auehVar.w = this.w;
            this.i = true;
        }
        AtomicReference atomicReference6 = this.x;
        if (atomicReference6.get() != null) {
            auehVar.x.set((ArrayList) atomicReference6.get());
            auehVar.y = this.y;
            this.j = true;
        }
        if (this.z != null) {
            auehVar.z = this.z;
            auehVar.u = this.u;
        }
        auehVar.n();
        return auehVar;
    }

    public final void P(augd augdVar) {
        augdVar.getClass();
        if (this.f) {
            AtomicReference atomicReference = this.o;
            atomicReference.set(new ArrayList((Collection) atomicReference.get()));
            this.f = false;
        } else {
            ac();
        }
        ((ArrayList) this.o.get()).add(augdVar);
        this.p = true;
    }

    public auee(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = false;
        this.h = false;
        this.i = false;
        this.j = false;
    }
}
