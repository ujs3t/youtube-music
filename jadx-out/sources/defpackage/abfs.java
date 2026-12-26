package defpackage;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.ZoneId;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abfs implements teh {
    public final abft a;
    private final abge b;
    private final aiia c;
    private final aarh d;

    public abfs(abft abftVar, abge abgeVar, aarh aarhVar, aiia aiiaVar) {
        this.a = abftVar;
        this.b = abgeVar;
        this.d = aarhVar;
        this.c = aiiaVar;
    }

    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        return this.d.a(bundle);
    }

    public final ListenableFuture b() {
        this.a.a();
        return ahxw.cb(ahxw.ch(aiql.z(this.b.a()), new abcq(this, 12), this.c), Exception.class, new abgv(1), MoreExecutors.directExecutor());
    }

    public final ListenableFuture c() {
        int minute;
        ahui ahuiVar = abft.a;
        abft abftVar = this.a;
        long G = (abftVar.k.c(35, 45925595L, 0L) <= 0 || !((minute = abftVar.f.f().atZone(ZoneId.systemDefault()).getMinute()) == 0 || minute == 1 || minute == 30 || minute == 31)) ? 0L : (long) abftVar.l.G(0.0d, TimeUnit.SECONDS.toMillis(Math.min(r1, abft.d)));
        if (G <= 0) {
            return b();
        }
        abftVar.i.incrementAndGet();
        try {
            ListenableFuture cd = ahxw.cd(new mky(this, 12), G, TimeUnit.MILLISECONDS, this.c);
            abftVar.getClass();
            cd.addListener(new aany(abftVar, 18), MoreExecutors.directExecutor());
            return cd;
        } catch (Error | RuntimeException e) {
            this.a.c();
            throw e;
        }
    }
}
