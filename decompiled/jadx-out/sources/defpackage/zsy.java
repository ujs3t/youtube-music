package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zsy extends blg {
    private final long b;
    private final bkl c;

    public zsy(bkl bklVar) {
        zru b = zrt.b(bklVar);
        aaaa.d(b);
        long j = b.B.h;
        this.b = j > 0 ? boj.B(j) : -9223372036854775807L;
        this.c = bklVar;
    }

    @Override // defpackage.blg
    public final int a(Object obj) {
        return "YtVodPeriodUid".equals(obj) ? 0 : -1;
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
        bfm.g(i);
        bleVar.o(true != z ? null : "YtVodPeriodId", true == z ? "YtVodPeriodUid" : null, this.b, 0L);
        return bleVar;
    }

    @Override // defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        bfm.g(i);
        blfVar.e(blf.a, this.c, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, true, false, null, 0L, this.b, 0, 0L);
        return blfVar;
    }

    @Override // defpackage.blg
    public final Object f(int i) {
        bfm.g(i);
        return "YtVodPeriodUid";
    }
}
