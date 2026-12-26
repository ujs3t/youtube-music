package j$.time.temporal;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final /* synthetic */ class m implements l {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ m(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // j$.time.temporal.l
    public final Temporal p(Temporal temporal) {
        byte b = this.a;
        int i = this.b;
        if (b != 0) {
            int h = temporal.h(a.DAY_OF_WEEK);
            if (h == i) {
                return temporal;
            }
            return temporal.x(i - h >= 0 ? 7 - r2 : -r2, ChronoUnit.DAYS);
        }
        int h2 = temporal.h(a.DAY_OF_WEEK);
        if (h2 == i) {
            return temporal;
        }
        return temporal.b(h2 - i >= 0 ? 7 - r0 : -r0, ChronoUnit.DAYS);
    }
}
