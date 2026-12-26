package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aufz extends augd implements mlp {
    public boolean d;

    public aufz() {
        this.d = false;
    }

    public final void F() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    public final void G(int i) {
        F();
        aD(8, 2);
        aF(16, i);
    }

    public final void H(int i) {
        F();
        aD(8, 1);
        aF(12, i);
    }

    public final augd I() {
        if (this.d) {
            ax();
        } else {
            this.d = true;
        }
        augd augdVar = new augd(this.b);
        if (this.k != null) {
            augdVar.k = this.k;
        }
        if (this.j != null) {
            augdVar.j = this.j;
        }
        if (this.i != null) {
            augdVar.i = this.i;
        }
        return augdVar;
    }

    public aufz(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = false;
    }
}
