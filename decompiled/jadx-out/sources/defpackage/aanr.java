package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aanr implements teh {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/net/ping/DelayedPingFlushTaskRunner");
    private final aaoi b;

    public aanr(aaoi aaoiVar) {
        this.b = aaoiVar;
    }

    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        try {
            this.b.b();
        } catch (tus e) {
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/net/ping/DelayedPingFlushTaskRunner", "runTask", (char) 28, "DelayedPingFlushTaskRunner.java")).w("Auth failure occurred when dispatching previous stored requests: %s", e.getLocalizedMessage());
        }
        return !this.b.d() ? 2 : 0;
    }
}
