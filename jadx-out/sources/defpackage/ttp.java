package defpackage;

import java.util.concurrent.Executor;
import org.chromium.net.RequestFinishedInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ttp extends tpi {
    final /* synthetic */ ttq b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ttp(ttq ttqVar, String str, tnt tntVar, Executor executor, axpa axpaVar) {
        super(tntVar, executor, axpaVar);
        this.b = ttqVar;
        this.a = str;
    }

    @Override // defpackage.tpi, org.chromium.net.RequestFinishedInfo.Listener
    public final void onRequestFinished(RequestFinishedInfo requestFinishedInfo) {
        ttq ttqVar = this.b;
        if (ttqVar.a.b()) {
            super.onRequestFinished(requestFinishedInfo);
        } else {
            ttqVar.e = requestFinishedInfo;
        }
    }
}
