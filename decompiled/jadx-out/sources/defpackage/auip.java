package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class auip extends mlr implements mlp {
    public boolean e;
    public boolean f;
    public boolean g;
    public volatile auvu h;
    public volatile auvu i;
    public volatile auvu j;

    public auip() {
        super(auio.a);
        this.e = false;
        this.f = false;
        this.g = false;
    }

    public void F() {
        if (this.e) {
            aD(8, 1);
            aG(true != a ? 12 : 24, this.i);
            this.e = false;
        }
    }

    public void G() {
        if (this.g) {
            aD(8, 8);
            aG(true != a ? 24 : 32, this.h);
            this.g = false;
        }
    }

    public void I() {
        if (this.f) {
            aD(8, 32);
            aG(true == a ? 40 : 32, this.j);
            this.f = false;
        }
    }

    @Override // defpackage.mlr
    public final void n() {
        F();
        I();
        G();
    }

    public auip(UpbMessage upbMessage) {
        super(upbMessage);
        this.e = false;
        this.f = false;
        this.g = false;
    }
}
