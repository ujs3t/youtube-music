package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class gcq extends gcu {
    private boolean a = false;

    public gcq() {
        addOnContextAvailableListener(new fx((fy) this, 3));
    }

    @Override // defpackage.gcr
    public final void a() {
        if (this.a) {
            return;
        }
        this.a = true;
        componentManager().f();
    }
}
