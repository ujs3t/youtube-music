package defpackage;

import java.util.concurrent.Executor;
import org.chromium.support_lib_boundary.WebStorageBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dpc implements WebStorageBoundaryInterface {
    final WebStorageBoundaryInterface a;

    public dpc(WebStorageBoundaryInterface webStorageBoundaryInterface) {
        this.a = webStorageBoundaryInterface;
    }

    @Override // org.chromium.support_lib_boundary.WebStorageBoundaryInterface
    public final void deleteBrowsingData(Executor executor, Runnable runnable) {
        this.a.deleteBrowsingData(executor, runnable);
    }

    @Override // org.chromium.support_lib_boundary.WebStorageBoundaryInterface
    public final String deleteBrowsingDataForSite(String str, Executor executor, Runnable runnable) {
        return this.a.deleteBrowsingDataForSite(str, executor, runnable);
    }
}
