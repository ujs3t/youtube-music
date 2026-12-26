package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auej extends auel implements mlp {
    public boolean d;

    public auej() {
        this.d = false;
    }

    public final void F() {
        if (this.d) {
            this.d = false;
            ax();
        }
    }

    public final auel G() {
        if (this.d) {
            ax();
        } else {
            this.d = true;
        }
        auel auelVar = new auel(this.b);
        if (this.f != null) {
            auelVar.f = this.f;
        }
        if (this.g != null) {
            auelVar.g = this.g;
        }
        if (this.e != null) {
            auelVar.e = this.e;
        }
        return auelVar;
    }

    public auej(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = false;
    }
}
