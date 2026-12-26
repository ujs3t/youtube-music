package defpackage;

import android.util.LruCache;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
final class kaz extends LruCache {
    final /* synthetic */ kba a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kaz(kba kbaVar, int i) {
        super(i);
        this.a = kbaVar;
    }

    protected final void a(String str, afkn afknVar) {
        zxh zxhVar = zxh.ABR;
        try {
            aiql.B(new jtj(afknVar.b, 12), this.a.d).get(r7.a.s(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            zxi.c(zxh.CODEC_REUSE, e, "Interrupted while releasing codec %s.", str);
            Thread.currentThread().interrupt();
            this.a.e.c(e);
        } catch (ExecutionException e2) {
            e = e2;
            zxi.c(zxh.CODEC_REUSE, e, "Failed while releasing codec %s.", str);
            this.a.e.c(e);
        } catch (TimeoutException e3) {
            e = e3;
            zxi.c(zxh.CODEC_REUSE, e, "Failed while releasing codec %s.", str);
            this.a.e.c(e);
        }
    }

    @Override // android.util.LruCache
    protected final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        a((String) obj, (afkn) obj2);
    }
}
