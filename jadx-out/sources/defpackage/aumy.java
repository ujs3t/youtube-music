package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class aumy extends mlr implements mlp {
    public boolean e;
    public boolean f;
    public volatile aueh g;
    public volatile aumr h;

    public aumy() {
        super(aumx.a);
        this.e = false;
        this.f = false;
    }

    public void H() {
        if (this.f) {
            aD(8, 32);
            aG(true != a ? 28 : 40, this.h);
            this.f = false;
        }
    }

    public void I() {
        if (this.e) {
            aD(8, 1);
            aG(true != a ? 12 : 32, this.g);
            this.e = false;
        }
    }

    @Override // defpackage.mlr
    public final void n() {
        I();
        H();
    }

    public aumy(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
        this.f = false;
    }
}
