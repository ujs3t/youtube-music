package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agtm {
    public final List a;
    private long b;
    private final long c;

    public agtm() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        TimeUnit timeUnit2 = TimeUnit.MINUTES;
        this.c = 180000L;
        this.a = new ArrayList();
    }

    public final agtn a() {
        ahxw.bE(this.b != 0, "You must specify a minimum sync interval for all syncs.");
        ahnh ahnhVar = new ahnh(4);
        for (agto agtoVar : this.a) {
            ahnhVar.e(agtoVar.a, agtoVar);
        }
        return new agtn(this.b, this.c, ahnhVar.d(true));
    }

    public final void b(long j, TimeUnit timeUnit) {
        this.b = TimeUnit.MILLISECONDS.convert(j, timeUnit);
    }
}
