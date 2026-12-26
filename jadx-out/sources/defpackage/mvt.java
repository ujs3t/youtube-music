package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mvt implements foi {
    static final fob a = new foa().a();
    public int b = 1;
    public int c = Integer.MIN_VALUE;
    private fob i = a;
    public float d = 0.0f;
    public float e = 0.0f;
    public int f = -1;
    private final mvo j = mvo.a;
    public String g = null;
    public mse h = null;

    @Override // defpackage.foi
    public final /* bridge */ /* synthetic */ foj a() {
        mvu mvuVar = new mvu(this.b, this.c, this.e, this.d, this.f, this.g, this.h, this.i, this.j);
        mvuVar.c = Alert.DURATION_SHOW_INDEFINITELY;
        mvuVar.d = 1;
        int i = mvuVar.b;
        if (mvuVar.a != 1 || i == Integer.MIN_VALUE || i == -1) {
            return mvuVar;
        }
        throw new UnsupportedOperationException("Only snap to start is implemented for vertical lists");
    }

    @Override // defpackage.foi
    public final /* synthetic */ void b(fob fobVar) {
        this.i = fobVar;
    }
}
