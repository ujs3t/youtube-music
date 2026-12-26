package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class auon extends mlr implements mlp {
    public boolean e;
    public volatile auma f;

    public auon() {
        super(auom.a);
        this.e = false;
    }

    public void G() {
        if (this.e) {
            aD(8, 8);
            aG(true != a ? 20 : 24, this.f);
            this.e = false;
        }
    }

    @Override // defpackage.mlr
    public final void n() {
        G();
    }

    public auon(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
    }
}
