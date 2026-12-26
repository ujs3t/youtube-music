package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xyg extends xye {
    private final xxw c;

    public xyg(xxw xxwVar) {
        this.c = xxwVar;
    }

    @Override // defpackage.xye, defpackage.ypu
    public final void b(tok tokVar) {
        super.b(tokVar);
        toj tojVar = tokVar.d;
        if (tojVar == null) {
            ((ahuf) ((ahuf) xyi.a.b().i(ahvq.a, "MDX.browserchannel")).k("com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient$HangingGetHttpResponseHandler", "handleResponse", 442, "HttpClientBrowserChannelClient.java")).t("Hanging gets response body is null");
            return;
        }
        try {
            InputStream c = tojVar.c();
            byte[] bArr = new byte[SemanticState.Modal];
            while (true) {
                int read = c.read(bArr);
                if (read <= 0) {
                    ahui ahuiVar = xyi.a;
                    ahuz ahuzVar = ahvq.a;
                    return;
                }
                this.c.b(new String(bArr, 0, read, StandardCharsets.UTF_8).toCharArray());
            }
        } catch (IOException e) {
            this.b = e;
        }
    }
}
