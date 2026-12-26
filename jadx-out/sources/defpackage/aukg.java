package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class aukg extends mlr implements mlp {
    public boolean e;
    public boolean f;
    public boolean g;
    public volatile aulg h;
    public volatile aulg i;
    public volatile aulg j;

    public aukg() {
        super(aukf.a);
        this.e = false;
        this.f = false;
        this.g = false;
    }

    public void F() {
        if (this.f) {
            aD(8, 2);
            aG(true != a ? 16 : 24, this.i);
            this.f = false;
        }
    }

    public void G() {
        if (this.e) {
            aD(8, 1);
            aG(true != a ? 12 : 16, this.h);
            this.e = false;
        }
    }

    public void H() {
        if (this.g) {
            aD(8, 4);
            aG(true != a ? 20 : 32, this.j);
            this.g = false;
        }
    }

    public final boolean I() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final aulg J() {
        if (this.h == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.h = new aulg(ap(true != a ? 12 : 16, aulf.a));
        }
        return this.h == null ? aule.a : this.h;
    }

    @Override // defpackage.mlr
    public final void n() {
        G();
        F();
        H();
    }

    public aukg(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
        this.f = false;
        this.g = false;
    }
}
