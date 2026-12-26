package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aust extends mlr implements mlp {
    public boolean e;
    public volatile mlr f;

    public aust() {
        super(auss.a);
        this.e = false;
    }

    public void G() {
        if (this.e) {
            aD(8, 8);
            aG(true != a ? 24 : 32, this.f);
            this.e = false;
        }
    }

    public final mlr H() {
        if (this.f == null && (Memory.peekByte(this.c + 8) & 8) != 0) {
            this.f = new mlr(ap(true != a ? 24 : 32, ausx.a), (int[][]) null);
        }
        return this.f == null ? ausv.a : this.f;
    }

    @Override // defpackage.mlr
    public final void n() {
        G();
    }

    public aust(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
    }
}
