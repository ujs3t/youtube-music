package defpackage;

import j$.time.Instant;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class awhn implements awlv {
    private final /* synthetic */ int $cid;

    public awhn(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awlv
    public final long a() {
        if (this.$cid != 0) {
            return TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        }
        return aiql.am(TimeUnit.SECONDS.toNanos(Instant.now().getEpochSecond()), r4.getNano());
    }
}
