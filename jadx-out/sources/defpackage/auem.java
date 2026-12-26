package defpackage;

import com.google.android.libraries.elements.adl.UpbMessage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auem extends aueo implements mlp {
    public boolean d;

    public auem(UpbMessage upbMessage) {
        super(upbMessage);
        this.d = false;
    }

    @Override // defpackage.aueo
    public final void F() {
        if (this.e) {
            if (this.d) {
                this.d = false;
                ax();
            }
            aD(8, 1);
            aG(true != a ? 12 : 16, this.f);
            this.e = false;
        }
    }
}
