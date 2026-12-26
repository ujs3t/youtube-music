package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class chb extends blg {
    private static final Object b = new Object();
    private final long c;
    private final long d;
    private final long e;
    private final boolean f;
    private final Object g;
    private final bkl h;
    private final bkh i;

    public chb(long j, long j2, long j3, boolean z, boolean z2, Object obj, bkl bklVar) {
        bkh bkhVar = z2 ? bklVar.d : null;
        this.c = j;
        this.d = j2;
        this.e = j3;
        this.f = z;
        this.g = obj;
        bklVar.getClass();
        this.h = bklVar;
        this.i = bkhVar;
    }

    @Override // defpackage.blg
    public final int a(Object obj) {
        return b.equals(obj) ? 0 : -1;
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
        ahxw.bL(i, 1, "index");
        bleVar.l(null, z ? b : null, 0, this.c, -this.e, bji.a, false, -9223372036854775807L);
        return bleVar;
    }

    @Override // defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        ahxw.bL(i, 1, "index");
        Object obj = blf.a;
        boolean z = this.f;
        blfVar.e(obj, this.h, this.g, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, z, false, this.i, 0L, this.d, 0, this.e);
        return blfVar;
    }

    @Override // defpackage.blg
    public final Object f(int i) {
        ahxw.bL(i, 1, "index");
        return b;
    }
}
