package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.google.research.xeno.effect.RemoteAssetManager;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avdh implements RemoteAssetManager.FetchCallback {
    public final /* synthetic */ RemoteAssetManager.FetchCallback a;

    public avdh(RemoteAssetManager.FetchCallback fetchCallback) {
        this.a = fetchCallback;
    }

    @Override // com.google.research.xeno.effect.RemoteAssetManager.FetchCallback
    public final void onCompletion(String str, String str2) {
        new Handler(Looper.getMainLooper()).post(new aisn((Object) this.a, (Object) str, str2, 8));
    }
}
