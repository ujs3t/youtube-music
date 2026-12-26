package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fny implements foj {
    public final int a;
    public final int b;
    public int c = Alert.DURATION_SHOW_INDEFINITELY;
    public int d = 1;
    private final fob e;
    private final fnv f;

    @Deprecated
    public fny(int i, int i2, fob fobVar, fnv fnvVar) {
        if (i == 1 && i2 != Integer.MIN_VALUE && i2 != -1) {
            throw new UnsupportedOperationException("Only snap to start is implemented for vertical lists");
        }
        this.a = i;
        this.b = i2;
        this.e = fobVar == null ? fnw.a : fobVar;
        this.f = fnvVar == null ? fnw.b : fnvVar;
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
        return this.e;
    }

    @Override // defpackage.foj
    public final fqe e(ffx ffxVar) {
        return this.f.a(ffxVar.a, this.a);
    }
}
