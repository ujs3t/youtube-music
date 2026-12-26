package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class auts extends mlr implements mlp {
    public boolean e;
    public volatile auob f;
    public volatile mlr g;
    public volatile mlr h;
    public volatile mlr i;
    public volatile aust j;
    public volatile auvu k;
    public volatile auvu l;

    public auts() {
        super(autr.a);
        this.e = false;
    }

    public void G() {
        if (this.e) {
            aD(9, 2);
            aG(true != a ? 40 : 64, this.j);
            this.e = false;
        }
    }

    public final boolean H() {
        return (this.j == null && (Memory.peekByte(this.c + 9) & 2) == 0) ? false : true;
    }

    public final boolean I() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 32) == 0) ? false : true;
    }

    public final boolean J() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    public final boolean K() {
        return (this.i == null && (Memory.peekByte(this.c + 8) & 128) == 0) ? false : true;
    }

    public final mlr L() {
        if (this.g == null && (Memory.peekByte(this.c + 8) & 32) != 0) {
            this.g = new mlr(ap(true != a ? 24 : 40, aujk.a));
        }
        return this.g == null ? aujj.a : this.g;
    }

    public final mlr M() {
        if (this.h == null && (Memory.peekByte(this.c + 8) & 64) != 0) {
            this.h = new mlr(ap(true != a ? 28 : 48, aujk.a));
        }
        return this.h == null ? aujj.a : this.h;
    }

    public final mlr N() {
        if (this.i == null && (Memory.peekByte(this.c + 8) & 128) != 0) {
            this.i = new mlr(ap(true != a ? 32 : 56, aujk.a));
        }
        return this.i == null ? aujj.a : this.i;
    }

    public final auvu O() {
        if (this.k == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.k = new auvu(ap(true != a ? 20 : 32, auuk.a));
        }
        return this.k == null ? auuj.a : this.k;
    }

    @Override // defpackage.mlr
    public final void n() {
        G();
    }

    public auts(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
    }
}
