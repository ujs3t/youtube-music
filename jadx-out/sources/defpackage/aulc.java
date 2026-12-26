package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class aulc extends mlr implements mlp {
    public boolean e;
    public boolean f;
    public boolean g;
    public volatile aujz h;
    public volatile aujz i;
    public volatile auvu j;

    public aulc() {
        super(aulb.a);
        this.e = false;
        this.f = false;
        this.g = false;
    }

    public void F() {
        if (this.f) {
            aD(8, 2);
            aG(true != a ? 16 : 24, this.i);
            this.f = false;
        }
    }

    public void G() {
        if (this.e) {
            aD(8, 1);
            aG(true != a ? 12 : 16, this.h);
            this.e = false;
        }
    }

    public void H() {
        if (this.g) {
            aD(8, 4);
            aG(true != a ? 20 : 32, this.j);
            this.g = false;
        }
    }

    @Override // defpackage.mlr
    public final void n() {
        G();
        F();
        H();
    }

    public aulc(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
        this.f = false;
        this.g = false;
    }
}
