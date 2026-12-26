package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import java.util.Collection;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rke {
    public static final zvo f = new zvo("rke");
    public final rng a;
    public final rkj b;
    public final rkh c;
    public final qxx d;
    public int e;
    private final Duration g;

    public rke(rkc rkcVar) {
        this.a = rkcVar.c;
        this.c = rkcVar.e;
        this.b = rkcVar.f;
        this.e = rkcVar.h;
        this.g = rkcVar.g;
        this.d = rkcVar.i;
    }

    public final rjt a(Collection collection, Collection collection2, Duration duration) {
        boolean z = true;
        if (!((qxv) this.d).al && collection.isEmpty() && collection2.isEmpty()) {
            z = false;
        }
        ahxw.bv(z, "frames or instructions must not be empty");
        hkb hkbVar = new hkb(this, collection, collection2, duration, 11);
        rng rngVar = this.a;
        rngVar.getClass();
        ListenableFuture C = aiql.C(hkbVar, new bui(rngVar, 18));
        try {
            try {
                return (rjt) C.get(this.g.toMillis(), TimeUnit.MILLISECONDS);
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause instanceof Exception) {
                    throw ((Exception) cause);
                }
                throw e;
            }
        } catch (TimeoutException e2) {
            this.a.e(new rgv(C, 15));
            throw e2;
        }
    }
}
