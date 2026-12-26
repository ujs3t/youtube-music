package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class aued extends mlr implements mlp {
    public boolean e;
    public volatile aunl f;

    public aued() {
        super(auec.a);
        this.e = false;
    }

    public void G() {
        if (this.e) {
            aD(8, 4);
            aG(true != a ? 20 : 24, this.f);
            this.e = false;
        }
    }

    public final boolean H() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final int I() {
        int bW = a.bW(Memory.peekInt(this.c + (true != a ? 24L : 20L), false));
        if (bW == 0) {
            return 1;
        }
        return bW;
    }

    public final aunl J() {
        if (this.f == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.f = new aunl(ap(true != a ? 20 : 24, aunk.a));
        }
        if (this.f != null) {
            return this.f;
        }
        int i = aunl.l;
        return aunj.a;
    }

    @Override // defpackage.mlr
    public final void n() {
        G();
    }

    public aued(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
    }
}
