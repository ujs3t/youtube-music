package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class aute extends mlr implements mlp {
    public boolean e;
    public boolean f;
    public volatile auvu g;
    public volatile auvu h;

    public aute() {
        super(autd.a);
        this.e = false;
        this.f = false;
    }

    public void F() {
        if (this.e) {
            aD(8, 1);
            aG(true != a ? 12 : 16, this.h);
            this.e = false;
        }
    }

    public void G() {
        if (this.f) {
            aD(8, 2);
            aG(true != a ? 16 : 24, this.g);
            this.f = false;
        }
    }

    @Override // defpackage.mlr
    public final void n() {
        F();
        G();
    }

    public aute(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
        this.f = false;
    }
}
