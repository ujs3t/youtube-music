package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class aulg extends mlr implements mlp {
    boolean d;
    boolean e;
    volatile auvu f;
    volatile auvu g;

    public aulg() {
        super(aulf.a);
        this.d = false;
        this.e = false;
    }

    public void F() {
        if (this.e) {
            aD(8, 2);
            aG(true != a ? 16 : 24, this.g);
            this.e = false;
        }
    }

    public void G() {
        if (this.d) {
            aD(8, 1);
            aG(true != a ? 12 : 16, this.f);
            this.d = false;
        }
    }

    public final boolean K() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    public final boolean L() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final auvu M() {
        if (this.f == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.f = new auvu(ap(true != a ? 12 : 16, auuk.a));
        }
        return this.f == null ? auuj.a : this.f;
    }

    public final auvu N() {
        if (this.g == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.g = new auvu(ap(true != a ? 16 : 24, ause.a));
        }
        return this.g == null ? ausd.a : this.g;
    }

    @Override // defpackage.mlr
    public final void n() {
        G();
        F();
    }

    public aulg(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = false;
        this.e = false;
    }
}
