package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abca implements abfz {
    public final abna a;
    public final abff b;
    private final aihz c;
    private final ScheduledExecutorService d;
    private final tig e;

    public abca(abff abffVar, aihz aihzVar, ScheduledExecutorService scheduledExecutorService, tig tigVar, abna abnaVar) {
        this.b = abffVar;
        this.c = aihzVar;
        this.d = scheduledExecutorService;
        this.e = tigVar;
        this.a = abnaVar;
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        return abfy.c;
    }

    @Override // defpackage.abfz
    public final ListenableFuture b(aamo aamoVar, apkc apkcVar) {
        String h = wro.h(apkcVar.d);
        int cb = a.cb(apkcVar.c);
        if (cb == 0) {
            cb = 1;
        }
        int i = cb - 1;
        if (i == 2) {
            return aiql.F(ahxw.cf(new wam((Object) this, aamoVar, h, 13), this.c), 30L, TimeUnit.SECONDS, this.d);
        }
        if (i != 4) {
            abfu abfuVar = new abfu(abfv.c);
            abfuVar.c = 23;
            return aiql.y(abfuVar.a());
        }
        apkb apkbVar = apkcVar.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        return aiql.F(ahxw.cf(new hkb((Object) this, aamoVar, h, apkbVar, 19), this.c), 30L, TimeUnit.SECONDS, this.d);
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        throw new UnsupportedOperationException();
    }

    public final void d(String str) {
        this.e.c(new aazx(str));
    }
}
