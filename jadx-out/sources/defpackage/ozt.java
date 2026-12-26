package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.util.Log;
import android.view.View;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import org.chromium.net.NetError;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ozt implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ CharSequence b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ozt(ozw ozwVar, Context context, int i, CharSequence charSequence, int i2, View view, int i3) {
        this.$cid = i3;
        this.d = ozwVar;
        this.e = context;
        this.a = i;
        this.b = charSequence;
        this.c = i2;
        this.f = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextClassificationContext build;
        TextClassifier createTextClassificationSession;
        TextClassification.Request build2;
        final TextClassification textClassification = null;
        if (this.$cid == 0) {
            int i = this.c;
            CharSequence charSequence = this.b;
            int i2 = this.a;
            Object obj = this.e;
            try {
                TextClassificationManager m474m = ig$$ExternalSyntheticApiModelOutline0.m474m(((Context) obj).getSystemService(ig$$ExternalSyntheticApiModelOutline0.m()));
                if (m474m != null) {
                    int max = Math.max(0, i2 + NetError.ERR_SOCKS_CONNECTION_FAILED);
                    CharSequence subSequence = charSequence.subSequence(max, Math.min(charSequence.length(), i + 120));
                    int i3 = i2 - max;
                    int i4 = i - max;
                    build = new TextClassificationContext.Builder(((Context) obj).getPackageName(), "textview").build();
                    createTextClassificationSession = m474m.createTextClassificationSession(build);
                    try {
                        build2 = new TextClassification.Request.Builder(subSequence, i3, i4).build();
                        textClassification = createTextClassificationSession.classifyText(build2);
                        createTextClassificationSession.destroy();
                    } catch (Throwable th) {
                        createTextClassificationSession.destroy();
                        throw th;
                    }
                }
            } catch (RuntimeException unused) {
            }
            Object obj2 = this.f;
            final ozw ozwVar = (ozw) this.d;
            final View view = (View) obj2;
            new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: ozu
                @Override // java.lang.Runnable
                public final void run() {
                    ozw ozwVar2 = ozw.this;
                    ozwVar2.q = textClassification;
                    ozwVar2.H(view);
                }
            });
            return;
        }
        bix bixVar = (bix) ((qff) this.f).a;
        agb agbVar = bixVar.c;
        Object obj3 = this.d;
        zl zlVar = (zl) obj3;
        IBinder e = zlVar.e();
        agbVar.remove(e);
        int i5 = this.c;
        int i6 = this.a;
        String str = (String) this.b;
        bii biiVar = new bii(bixVar, str, i6, i5, zlVar);
        bixVar.d = biiVar;
        biiVar.f = bixVar.a(str, i5, (Bundle) this.e);
        bixVar.d = null;
        if (biiVar.f == null) {
            getClass().getName();
            try {
                ((zl) obj3).f(2, null);
                return;
            } catch (RemoteException unused2) {
                Log.w("MBServiceCompat", "Calling onConnectFailed() failed. Ignoring. pkg=".concat((String) this.b));
                return;
            }
        }
        try {
            Object obj4 = ((qff) this.f).a;
            ((bix) obj4).c.put(e, biiVar);
            e.linkToDeath(biiVar, 0);
            MediaSessionCompat$Token mediaSessionCompat$Token = ((bix) obj4).f;
            if (mediaSessionCompat$Token != null) {
                Object obj5 = this.d;
                big bigVar = biiVar.f;
                String str2 = bigVar.a;
                Bundle bundle = bigVar.b;
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putInt("extra_service_version", 2);
                Bundle bundle2 = new Bundle();
                bundle2.putString("data_media_item_id", str2);
                bundle2.putParcelable("data_media_session_token", mediaSessionCompat$Token);
                bundle2.putBundle("data_root_hints", bundle);
                ((zl) obj5).f(1, bundle2);
            }
        } catch (RemoteException unused3) {
            Log.w("MBServiceCompat", "Calling onConnect() failed. Dropping client. pkg=".concat((String) this.b));
            ((bix) ((qff) this.f).a).c.remove(e);
        }
    }

    public ozt(qff qffVar, zl zlVar, String str, int i, int i2, Bundle bundle, int i3) {
        this.$cid = i3;
        this.f = qffVar;
        this.d = zlVar;
        this.b = str;
        this.a = i;
        this.c = i2;
        this.e = bundle;
    }
}
