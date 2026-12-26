package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fnu implements foj {
    public final int a;
    public final int b;
    public int c = Alert.DURATION_SHOW_INDEFINITELY;
    public int d = 1;
    private final int e;
    private final fob f;

    @Deprecated
    public fnu(int i, int i2, fob fobVar, jpd jpdVar, int i3) {
        this.a = i;
        this.e = i2;
        this.f = fobVar == null ? fnt.a : fobVar;
        if (jpdVar == null) {
            int i4 = fnt.g;
        }
        this.b = i3;
    }

    @Override // defpackage.foj
    public final int a() {
        return this.a;
    }

    @Override // defpackage.foj
    public final int b() {
        return this.b;
    }

    @Override // defpackage.foj
    public final os c() {
        return jpd.aU(this.b, this.c, this.d);
    }

    @Override // defpackage.foj
    public final fob d() {
        return this.f;
    }

    @Override // defpackage.foj
    public final fqe e(ffx ffxVar) {
        return new fpp(ffxVar.a, this.e, this.a);
    }
}
