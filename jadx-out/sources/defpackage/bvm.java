package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bvm extends cfg {
    private final blf c;

    public bvm(blg blgVar) {
        super(blgVar);
        this.c = new blf();
    }

    @Override // defpackage.cfg, defpackage.blg
    public final ble d(int i, ble bleVar, boolean z) {
        ble d = super.d(i, bleVar, z);
        if (e(d.c, this.c, 0L).d()) {
            d.l(bleVar.a, bleVar.b, bleVar.c, bleVar.d, bleVar.f, bji.a, true, bleVar.e);
        } else {
            d.g = true;
        }
        return d;
    }
}
