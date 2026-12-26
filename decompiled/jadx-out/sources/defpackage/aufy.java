package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class aufy extends mlr implements mlp {
    public volatile mlr e;

    public aufy() {
        super(aufx.a);
    }

    public final boolean G() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final mlr H() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.e = new mlr(ap(true != a ? 20 : 24, aufr.a));
        }
        return this.e == null ? aufp.a : this.e;
    }

    public aufy(UpbMessage upbMessage) {
        super(upbMessage);
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
