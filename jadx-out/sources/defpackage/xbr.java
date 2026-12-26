package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xbr implements teh {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/innertube/services/config/ConfigFetcherTaskRunner");
    private final axpa b;

    public xbr(axpa axpaVar) {
        this.b = axpaVar;
    }

    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        try {
            ((xbt) this.b.jg()).a();
            return 0;
        } catch (wzp e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/innertube/services/config/ConfigFetcherTaskRunner", "runTask", '\"', "ConfigFetcherTaskRunner.java")).t("Scheduled config refresh failed.");
            return 2;
        }
    }
}
