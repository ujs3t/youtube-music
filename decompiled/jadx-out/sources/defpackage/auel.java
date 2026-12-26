package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class auel extends mlr implements mlp {
    public volatile aujq e;
    public volatile mlr f;
    public volatile mlr g;

    public auel() {
        super(auek.a);
    }

    public final boolean H() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    public final boolean I() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final aujq J() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 16) != 0) {
            this.e = new aujq(ap(true != a ? 28 : 40, aujp.a));
        }
        return this.e == null ? aujo.a : this.e;
    }

    public auel(UpbMessage upbMessage) {
        super(upbMessage);
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
