package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class atpz extends mlr implements mlp {
    boolean d;
    volatile auhq e;

    public atpz() {
        super(atpy.a);
        this.d = false;
    }

    public void F() {
        if (this.d) {
            aD(8, 1);
            aG(true != a ? 12 : 16, this.e);
            this.d = false;
        }
    }

    @Override // defpackage.mlr
    public final void n() {
        F();
    }

    public atpz(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = false;
    }
}
