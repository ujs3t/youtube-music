package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class auma extends mlr implements mlp {
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public volatile mlr i;
    public volatile mlr j;
    public volatile mlr k;
    public volatile mlr l;
    public volatile mlr m;
    public volatile mlr n;
    public volatile mlr o;
    public volatile mlr p;
    public volatile mlr q;

    public auma() {
        super(aulz.a);
        this.e = false;
        this.f = false;
        this.g = false;
        this.h = false;
    }

    public void F() {
        if (this.f) {
            aD(8, 4);
            aG(true != a ? 20 : 32, this.k);
            this.f = false;
        }
    }

    public void G() {
        if (this.h) {
            aD(8, 32);
            aG(true == a ? 56 : 32, this.n);
            this.h = false;
        }
    }

    public void H() {
        if (this.g) {
            aD(8, 16);
            aG(true != a ? 28 : 48, this.m);
            this.g = false;
        }
    }

    public void I() {
        if (this.e) {
            aD(8, 1);
            aG(true != a ? 12 : 16, this.i);
            this.e = false;
        }
    }

    public final mlr J() {
        if (this.k == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.k = new mlr(ap(true != a ? 20 : 32, aumc.a), (byte[][]) null);
        }
        return this.k == null ? aumb.a : this.k;
    }

    public final mlr K() {
        if (this.n == null) {
            if ((Memory.peekByte(this.c + 8) & 32) != 0) {
                this.n = new mlr(ap(true == a ? 56 : 32, aumc.a), (byte[][]) null);
            }
        }
        return this.n == null ? aumb.a : this.n;
    }

    public final mlr L() {
        if (this.m == null && (Memory.peekByte(this.c + 8) & 16) != 0) {
            this.m = new mlr(ap(true != a ? 28 : 48, aumc.a), (byte[][]) null);
        }
        return this.m == null ? aumb.a : this.m;
    }

    public final mlr M() {
        if (this.i == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.i = new mlr(ap(true != a ? 12 : 16, aumc.a), (byte[][]) null);
        }
        return this.i == null ? aumb.a : this.i;
    }

    @Override // defpackage.mlr
    public final void n() {
        I();
        F();
        H();
        G();
    }

    public auma(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
        this.f = false;
        this.g = false;
        this.h = false;
    }
}
