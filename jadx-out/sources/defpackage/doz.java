package defpackage;

import android.net.Uri;
import android.webkit.WebView;
import java.lang.reflect.InvocationHandler;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.SharedArrayBufferBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class doz implements WebMessageListenerBoundaryInterface {
    private final afdp a;

    public doz(afdp afdpVar) {
        this.a = afdpVar;
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER", "WEB_MESSAGE_SHARED_ARRAY_BUFFER"};
    }

    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    public final void onPostMessage(WebView webView, InvocationHandler invocationHandler, Uri uri, boolean z, InvocationHandler invocationHandler2) {
        abek abekVar;
        WebMessageBoundaryInterface webMessageBoundaryInterface = (WebMessageBoundaryInterface) aywj.a(WebMessageBoundaryInterface.class, invocationHandler);
        InvocationHandler[] ports = webMessageBoundaryInterface.getPorts();
        int length = ports.length;
        wh[] whVarArr = new wh[length];
        for (int i = 0; i < length; i++) {
            whVarArr[i] = new wh(ports[i]);
        }
        if (dpi.a.d()) {
            WebMessagePayloadBoundaryInterface webMessagePayloadBoundaryInterface = (WebMessagePayloadBoundaryInterface) aywj.a(WebMessagePayloadBoundaryInterface.class, webMessageBoundaryInterface.getMessagePayload());
            int type = webMessagePayloadBoundaryInterface.getType();
            if (type == 0) {
                abekVar = new abek(webMessagePayloadBoundaryInterface.getAsString());
            } else if (type != 1) {
                abekVar = null;
                if (type == 2 && dpi.k.d()) {
                    InvocationHandler asSharedArrayBuffer = webMessagePayloadBoundaryInterface.getAsSharedArrayBuffer();
                    asSharedArrayBuffer.getClass();
                    ((SharedArrayBufferBoundaryInterface) aywj.a(SharedArrayBufferBoundaryInterface.class, asSharedArrayBuffer)).getClass();
                    abekVar = new abek();
                }
            } else {
                abekVar = new abek(webMessagePayloadBoundaryInterface.getAsArrayBuffer());
            }
        } else {
            abekVar = new abek(webMessageBoundaryInterface.getData());
        }
        if (abekVar != null) {
            wh whVar = (wh) ((JsReplyProxyBoundaryInterface) aywj.a(JsReplyProxyBoundaryInterface.class, invocationHandler2)).getOrCreatePeer(new fwm(1));
            afdp afdpVar = this.a;
            webView.getClass();
            uri.getClass();
            whVar.getClass();
            if (z) {
                afdpVar.C(abekVar, uri);
            }
        }
    }
}
