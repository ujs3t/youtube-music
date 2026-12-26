package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.io.IOException;
import org.apache.http.Header;
import org.apache.http.HttpResponse;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abhl extends acnj {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/player/OfflineRequestHandler");
    private final mif b;
    private final zwp c;

    public abhl(mif mifVar, zwp zwpVar) {
        mifVar.getClass();
        this.b = mifVar;
        zwpVar.getClass();
        this.c = zwpVar;
    }

    @Override // defpackage.acnj
    protected final void a(Uri uri, Header header, HttpResponse httpResponse) {
        acnh a2 = acnh.a(uri);
        if (a2 == null || uri.getQueryParameter("e") == null) {
            httpResponse.setStatusCode(404);
            return;
        }
        String queryParameter = uri.getQueryParameter("e");
        if ((TextUtils.isEmpty(queryParameter) ? 0L : Long.parseLong(queryParameter)) < this.b.b()) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/offline/player/OfflineRequestHandler", "handle", 50, "OfflineRequestHandler.java")).t("Offline URL has expired. Not allowed to access content.");
            httpResponse.setStatusCode(403);
            return;
        }
        acni a3 = acni.a(header, a2.d);
        zwp zwpVar = this.c;
        long j = a3.a;
        long j2 = a3.b;
        long j3 = a2.e;
        String aW = zyb.aW(a2.a, a2.b, a2.c, j3);
        bpz a4 = zwpVar.a();
        bqd bqdVar = new bqd(Uri.EMPTY, j, (j2 - j) + 1, aW);
        try {
            try {
                a4.b(bqdVar);
                try {
                    a4.f();
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/libraries/youtube/offline/player/OfflineRequestHandler", "handle", 'O', "OfflineRequestHandler.java")).t("IOException trying to close offline data source");
                }
                if (a3.b(httpResponse)) {
                    httpResponse.setEntity(new acnl(a4, bqdVar));
                }
            } catch (IOException unused) {
                ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/offline/player/OfflineRequestHandler", "handle", 69, "OfflineRequestHandler.java")).t("Offlined video not found on disk.");
                httpResponse.setStatusCode(404);
                try {
                    a4.f();
                } catch (IOException e2) {
                    ((ahuf) ((ahuf) ((ahuf) a.c()).j(e2)).k("com/google/android/libraries/youtube/offline/player/OfflineRequestHandler", "handle", 'O', "OfflineRequestHandler.java")).t("IOException trying to close offline data source");
                }
            }
        } finally {
        }
    }
}
