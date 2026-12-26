package defpackage;

import java.util.Collection;
import java.util.concurrent.Executor;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class trb {
    public final tnt a;
    public final Executor b;
    public final axpa c;
    public tph d;
    public tra e;

    public trb(tnt tntVar, Executor executor, axpa axpaVar) {
        this.a = tntVar;
        this.b = executor;
        this.c = axpaVar;
    }

    public final void a(Collection collection) {
        RequestFinishedInfo requestFinishedInfo;
        synchronized (this) {
            tph tphVar = this.d;
            if (tphVar != null) {
                tphVar.a(collection);
                tra traVar = this.e;
                if (traVar != null && (requestFinishedInfo = traVar.b) != null) {
                    traVar.getExecutor().execute(agza.i(new tjm(traVar, requestFinishedInfo, 5, null)));
                }
            }
        }
    }
}
