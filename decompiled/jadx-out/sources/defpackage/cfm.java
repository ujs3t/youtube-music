package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cfm extends blg {
    private final bkl b;

    public cfm(bkl bklVar) {
        this.b = bklVar;
    }

    @Override // defpackage.blg
    public final int a(Object obj) {
        return obj == cfl.c ? 0 : -1;
    }

    @Override // defpackage.blg
    public final int b() {
        return 1;
    }

    @Override // defpackage.blg
    public final int c() {
        return 1;
    }

    @Override // defpackage.blg
    public final ble d(int i, ble bleVar, boolean z) {
        Object obj;
        Integer num;
        if (z) {
            num = 0;
            obj = cfl.c;
        } else {
            obj = null;
            num = null;
        }
        bleVar.l(num, obj, 0, -9223372036854775807L, 0L, bji.a, true, -9223372036854775807L);
        return bleVar;
    }

    @Override // defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        blfVar.e(blf.a, this.b, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, false, true, null, 0L, -9223372036854775807L, 0, 0L);
        blfVar.l = true;
        return blfVar;
    }

    @Override // defpackage.blg
    public final Object f(int i) {
        return cfl.c;
    }
}
