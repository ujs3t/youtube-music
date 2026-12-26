package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afiu {
    public final qf a;
    public ValueCallback b;
    private final String c = "WebViewFileChooserRequester";
    private rd d;

    public afiu(qf qfVar) {
        this.a = qfVar;
    }

    public final void a(Uri[] uriArr) {
        rd rdVar = this.d;
        if (rdVar != null) {
            rdVar.b();
        }
        this.d = null;
        ValueCallback valueCallback = this.b;
        if (valueCallback != null) {
            this.b = null;
            valueCallback.onReceiveValue(uriArr);
        }
    }

    public final void b(ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        valueCallback.getClass();
        fileChooserParams.getClass();
        qf qfVar = this.a;
        if (qfVar.isFinishing() || qfVar.isDestroyed() || this.b != null) {
            valueCallback.onReceiveValue(null);
            return;
        }
        Intent createIntent = fileChooserParams.createIntent();
        if (createIntent == null) {
            valueCallback.onReceiveValue(null);
            return;
        }
        rd a = qfVar.getActivityResultRegistry().a(this.c, new rs(), new emk(this, 9));
        this.d = a;
        this.b = valueCallback;
        try {
            a.a(createIntent, null);
        } catch (ActivityNotFoundException unused) {
            a(null);
        }
    }
}
