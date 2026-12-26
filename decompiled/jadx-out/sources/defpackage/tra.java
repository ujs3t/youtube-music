package defpackage;

import java.util.concurrent.Executor;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
final class tra extends tpi {
    public RequestFinishedInfo b;
    final /* synthetic */ trb c;
    private final tph d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tra(trb trbVar, tnt tntVar, Executor executor, tph tphVar, axpa axpaVar) {
        super(tntVar, executor, axpaVar);
        this.c = trbVar;
        this.d = tphVar;
    }

    @Override // defpackage.tpi, org.chromium.net.RequestFinishedInfo.Listener
    public final void onRequestFinished(RequestFinishedInfo requestFinishedInfo) {
        requestFinishedInfo.getClass();
        synchronized (this.c) {
            if (this.d.b()) {
                super.onRequestFinished(requestFinishedInfo);
            } else {
                this.b = requestFinishedInfo;
            }
        }
    }
}
