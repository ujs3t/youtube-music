package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class auve extends mlr implements mlp {
    public boolean e;
    public volatile aueh f;
    public volatile aueh g;
    public volatile aueh h;

    public auve() {
        super(auvd.a);
        this.e = false;
    }

    public void F() {
        if (this.e) {
            aD(8, 1);
            aG(true != a ? 12 : 24, this.f);
            this.e = false;
        }
    }

    public final boolean G() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final boolean H() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final aueh I() {
        if (this.f == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.f = new aueh(ap(true != a ? 12 : 24, aueg.a));
        }
        if (this.f != null) {
            return this.f;
        }
        int i = aueh.A;
        return auef.a;
    }

    public final aueh J() {
        if (this.g == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.g = new aueh(ap(true != a ? 20 : 32, aueg.a));
        }
        if (this.g != null) {
            return this.g;
        }
        int i = aueh.A;
        return auef.a;
    }

    @Override // defpackage.mlr
    public final void n() {
        F();
    }

    public auve(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
    }
}
