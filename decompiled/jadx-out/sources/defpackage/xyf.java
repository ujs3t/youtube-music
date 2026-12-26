package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xyf extends xye {
    public String c = "";

    @Override // defpackage.xye, defpackage.ypu
    public final void b(tok tokVar) {
        super.b(tokVar);
        toj tojVar = tokVar.d;
        if (tojVar == null) {
            ((ahuf) ((ahuf) xyi.a.b().i(ahvq.a, "MDX.browserchannel")).k("com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient$BindChannelHttpResponseHandler", "handleResponse", 413, "HttpClientBrowserChannelClient.java")).t("Bind Channel: http response body is null");
            return;
        }
        try {
            this.c = tojVar.d();
        } catch (IOException e) {
            this.b = e;
        }
    }
}
