package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class auho extends mlr implements mlp {
    boolean e;
    volatile auhv f;

    public auho() {
        super(auhn.a);
        this.e = false;
    }

    public void F() {
        if (this.e) {
            aD(8, 2);
            aG(32, this.f);
            this.e = false;
        }
    }

    @Override // defpackage.mlr
    public final void n() {
        F();
    }

    public auho(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
    }
}
