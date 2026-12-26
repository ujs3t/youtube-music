package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
@Deprecated
@sin(b = akat.SLOT_TYPE_BELOW_PLAYER_IMMERSIVE, d = {sok.class, smx.class, sox.class, sov.class})
/* loaded from: classes4.dex */
public final class sau extends saj {
    private final Executor a;
    private final Executor b;
    private final sij c;
    private final sru d;

    public sau(abxs abxsVar, Executor executor, Executor executor2, sij sijVar, sru sruVar) {
        super(abxsVar);
        this.a = executor;
        this.b = executor2;
        this.c = sijVar;
        this.d = sruVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000e, code lost:
    
        if (true == j$.util.Objects.equals(r8, defpackage.alac.a)) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0021 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final sps a(sru sruVar, spq spqVar, ListenableFuture listenableFuture, ListenableFuture listenableFuture2, ListenableFuture listenableFuture3, ListenableFuture listenableFuture4, String str, String str2, slr slrVar) {
        alac alacVar;
        Map map;
        akow akowVar;
        try {
            alacVar = (alac) listenableFuture3.get();
        } catch (InterruptedException | CancellationException | ExecutionException unused) {
        }
        alacVar = null;
        try {
            map = (Map) listenableFuture4.get();
        } catch (InterruptedException | CancellationException | ExecutionException unused2) {
            map = null;
        }
        try {
            akowVar = (akow) listenableFuture2.get();
            if (akowVar != null) {
                return this.c.o(sruVar, str, spqVar, akowVar, alacVar, map, str2, slrVar);
            }
            try {
                List list = (List) listenableFuture.get();
                if (list == null || list.isEmpty()) {
                    return null;
                }
                return this.c.p(sruVar, str, spqVar, list, alacVar, map, str2, slrVar);
            } catch (InterruptedException | ExecutionException e) {
                throw new RuntimeException(e);
            }
        } catch (InterruptedException | ExecutionException e2) {
            throw new RuntimeException(e2);
        }
        map = (Map) listenableFuture4.get();
        akowVar = (akow) listenableFuture2.get();
        if (akowVar != null) {
        }
        akowVar = (akow) listenableFuture2.get();
        if (akowVar != null) {
        }
    }

    @Override // defpackage.saj
    public final void b() {
        sru sruVar = this.d;
        ListenableFuture listenableFuture = (ListenableFuture) sruVar.c(smx.class);
        ListenableFuture listenableFuture2 = (ListenableFuture) sruVar.c(sna.class);
        hdi hdiVar = new hdi(this, listenableFuture, listenableFuture2, 10, (byte[]) null);
        if (listenableFuture2.isDone() || listenableFuture.isDone()) {
            this.h.b(hdiVar);
        } else {
            this.h.a(hdiVar, this.a, this.b, null);
        }
    }
}
