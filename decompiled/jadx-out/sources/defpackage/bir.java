package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.service.media.MediaBrowserService;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bir extends bio {
    final /* synthetic */ bis c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bir(bis bisVar, Context context) {
        super(bisVar, context);
        this.c = bisVar;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadChildren(String str, MediaBrowserService.Result result, Bundle bundle) {
        fh.e(bundle);
        bix bixVar = this.c.f;
        bixVar.d = bixVar.a;
        bixVar.c(str, new biq(str, new zl(result), bundle), bundle);
        bixVar.d = null;
    }
}
