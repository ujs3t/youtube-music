package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zod extends blg {
    private final boolean b;
    private final bkl c;

    public zod(boolean z, bkl bklVar) {
        this.b = z;
        this.c = bklVar;
    }

    @Override // defpackage.blg
    public final int a(Object obj) {
        return obj != zob.c ? -1 : 0;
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
        Integer num;
        Integer num2;
        if (i != 0) {
            throw new IndexOutOfBoundsException();
        }
        if (z) {
            num2 = zob.b;
            num = zob.c;
        } else {
            num = null;
            num2 = null;
        }
        bleVar.o(num2, num, -9223372036854775807L, 0L);
        return bleVar;
    }

    @Override // defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        if (i != 0) {
            throw new IndexOutOfBoundsException();
        }
        bkl bklVar = this.c;
        blfVar.e(blf.a, bklVar, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.b, true, bklVar.d, 0L, -9223372036854775807L, 0, 0L);
        return blfVar;
    }

    @Override // defpackage.blg
    public final Object f(int i) {
        if (i == 0) {
            return zob.c;
        }
        throw new IndexOutOfBoundsException();
    }
}
