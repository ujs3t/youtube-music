package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class aueo extends mlr implements mlp {
    public boolean e;
    public volatile mlr f;

    public aueo() {
        super(auen.a);
        this.e = false;
    }

    public void F() {
        if (this.e) {
            aD(8, 1);
            aG(true != a ? 12 : 16, this.f);
            this.e = false;
        }
    }

    public final boolean G() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final mlr H() {
        if (this.f == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.f = new mlr(ap(true != a ? 12 : 16, augg.a), (short[]) null);
        }
        return this.f == null ? augf.a : this.f;
    }

    @Override // defpackage.mlr
    public final void n() {
        F();
    }

    public aueo(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
    }
}
