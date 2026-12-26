package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class nma extends mlr implements ndk {
    static final mlx e = nlz.a.d(4);
    public static final /* synthetic */ int k = 0;
    public boolean f;
    public final AtomicReference g;
    volatile String h;
    public volatile mlr i;
    public volatile mlr j;

    public nma() {
        super(nlz.a);
        this.f = false;
        this.g = new AtomicReference();
    }

    public void F() {
        if (this.f) {
            aD(8, 1);
            aG(true != a ? 12 : 32, this.j);
            this.f = false;
        }
    }

    final void G() {
        AtomicReference atomicReference = this.g;
        if (atomicReference.get() == null) {
            a.bq(atomicReference, av(true != a ? 20 : 48, nlz.a, new nhx(2)));
        }
    }

    @Override // defpackage.ndk
    public final int a() {
        G();
        return ((ArrayList) this.g.get()).size();
    }

    @Override // defpackage.ndk
    public final /* bridge */ /* synthetic */ ndk b(int i) {
        G();
        return (nma) ((ArrayList) this.g.get()).get(i);
    }

    @Override // defpackage.ndk
    public final String d() {
        if (this.h == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.h = aq(e.b);
        }
        return this.h;
    }

    @Override // defpackage.ndk
    public final boolean e() {
        return (Memory.peekByte(this.c + 8) & 4) != 0;
    }

    @Override // defpackage.ndk
    public final boolean f() {
        return (this.i == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.ndk
    public final boolean g() {
        return (this.j == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.ndk
    public final /* synthetic */ mlr h() {
        if (this.i != null) {
            return this.i;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 16 : 40, nor.a));
        this.i = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ndk
    public final /* bridge */ /* synthetic */ mlr i() {
        if (this.j != null) {
            return this.j;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 12 : 32, nqh.a), (char[]) null);
        this.j = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
        F();
    }

    public nma(UpbMessage upbMessage) {
        super(upbMessage);
        this.f = false;
        this.g = new AtomicReference();
    }
}
