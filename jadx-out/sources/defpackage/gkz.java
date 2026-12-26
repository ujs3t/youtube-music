package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class gkz extends gko {
    private boolean a = false;

    public gkz() {
        addOnContextAvailableListener(new gdu(this, 3));
    }

    @Override // defpackage.gla
    public final void c() {
        if (this.a) {
            return;
        }
        this.a = true;
        componentManager().f();
    }
}
