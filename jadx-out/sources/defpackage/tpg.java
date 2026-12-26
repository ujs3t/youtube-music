package defpackage;

import java.util.concurrent.Executor;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tpg extends tpi {
    private final boolean b;

    public tpg(tnt tntVar, Executor executor, boolean z, axpa axpaVar) {
        super(tntVar, executor, axpaVar);
        this.b = z;
    }

    @Override // defpackage.tpi, org.chromium.net.RequestFinishedInfo.Listener
    public final void onRequestFinished(RequestFinishedInfo requestFinishedInfo) {
        if (!this.b || requestFinishedInfo.getUrl().contains("initplayback")) {
            if (requestFinishedInfo.getUrl().contains("initplayback") || requestFinishedInfo.getUrl().contains("videoplayback")) {
                super.onRequestFinished(requestFinishedInfo);
            }
        }
    }
}
