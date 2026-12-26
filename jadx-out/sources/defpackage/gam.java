package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gam extends gbh {
    private static volatile String h;
    private static final Object i = new Object();

    public gam(fzw fzwVar, fwb fwbVar, int i2) {
        super(fzwVar, "hzzkZ0SYC5dyWP6xp8wDbityUVw1Kqa8YXOsbMzDL04IFE90DMHKJiUX8xN5aimP", "1WjLjqJHDYxUn3NhaDLgZWaY+6uygh+Dk9qj9pC8wNk=", fwbVar, i2, 82);
    }

    @Override // defpackage.gbh
    protected final void a() {
        if (h == null) {
            synchronized (i) {
                if (h == null) {
                    h = (String) this.e.invoke(null, null);
                }
            }
        }
        fwb fwbVar = this.d;
        synchronized (fwbVar) {
            String str = h;
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            str.getClass();
            fwgVar.d |= SemanticState.ReadOnly;
            fwgVar.ad = str;
        }
    }
}
