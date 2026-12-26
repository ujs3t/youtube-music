package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fnt implements foi {
    static final fob a = new foa().a();
    static final jpd f = new jpd();
    public static final /* synthetic */ int g = 0;
    public int b = 1;
    public int c = 2;
    private fob h = a;
    private final jpd i = f;
    public int d = 1;
    public int e = Integer.MIN_VALUE;

    @Override // defpackage.foi
    public final /* bridge */ /* synthetic */ foj a() {
        fnu fnuVar = new fnu(this.b, this.c, this.h, this.i, this.e);
        fnuVar.c = Alert.DURATION_SHOW_INDEFINITELY;
        fnuVar.d = this.d;
        int i = fnuVar.b;
        if (fnuVar.a != 1 || i == Integer.MIN_VALUE || i == -1) {
            return fnuVar;
        }
        throw new UnsupportedOperationException("Only snap to start is implemented for vertical lists");
    }

    @Override // defpackage.foi
    public final /* synthetic */ void b(fob fobVar) {
        this.h = fobVar;
    }
}
