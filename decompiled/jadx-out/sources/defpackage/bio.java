package defpackage;

import android.content.Context;
import android.service.media.MediaBrowserService;

/* compiled from: PG */
/* loaded from: classes3.dex */
class bio extends bil {
    final /* synthetic */ bip b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bio(bip bipVar, Context context) {
        super(bipVar, context);
        this.b = bipVar;
    }

    @Override // android.service.media.MediaBrowserService
    public final void onLoadItem(String str, MediaBrowserService.Result result) {
        bin binVar = new bin(str, new zl(result));
        bix bixVar = this.b.e;
        bixVar.d = bixVar.a;
        bixVar.d(str, binVar);
        bixVar.d = null;
    }
}
