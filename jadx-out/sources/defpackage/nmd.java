package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nmd extends mlr implements ndp {
    volatile nmg d;

    public nmd() {
        super(nmc.a);
        new AtomicReference();
    }

    @Override // defpackage.ndp
    public final /* synthetic */ ndq a() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        nmg nmgVar = new nmg(ap(true != a ? 20 : 24, nmf.a));
        this.d = nmgVar;
        return nmgVar;
    }

    @Override // defpackage.ndp
    public final boolean b() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public nmd(UpbMessage upbMessage) {
        super(upbMessage);
        new AtomicReference();
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}
