package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fnw implements foi {
    static final fob a = new foa().a();
    static final fnv b = new fnx();
    public int c = 1;
    public int d = Integer.MIN_VALUE;
    private fob f = a;
    public fnv e = b;

    @Override // defpackage.foi
    public final /* bridge */ /* synthetic */ foj a() {
        fny fnyVar = new fny(this.c, this.d, this.f, this.e);
        fnyVar.c = Alert.DURATION_SHOW_INDEFINITELY;
        fnyVar.d = 1;
        int i = fnyVar.b;
        if (fnyVar.a != 1 || i == Integer.MIN_VALUE || i == -1) {
            return fnyVar;
        }
        throw new UnsupportedOperationException("Only snap to start is implemented for vertical lists");
    }

    @Override // defpackage.foi
    public final /* synthetic */ void b(fob fobVar) {
        this.f = fobVar;
    }
}
