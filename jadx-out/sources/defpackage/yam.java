package defpackage;

import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yam implements ypu {
    private final /* synthetic */ int $cid;

    public yam(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ypu
    public final void a(IOException iOException) {
        if (this.$cid != 0) {
            ((ahuf) ((ahuf) ((ahuf) xyi.a.b().i(ahvq.a, "MDX.browserchannel")).j(iOException)).k("com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient$1", "handleException", (char) 182, "HttpClientBrowserChannelClient.java")).t("Terminate request failed");
        } else {
            ((ahuf) ((ahuf) ((ahuf) yao.a.b().i(ahvq.a, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher")).j(iOException)).k("com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$3", "handleException", (char) 314, "DialYouTubeTvLauncher.java")).t("Error stopping YouTubeTV.");
        }
    }

    @Override // defpackage.ypu
    public final void b(tok tokVar) {
        if (this.$cid == 0) {
            int i = tokVar.a;
            if (i != 200) {
                ((ahuf) ((ahuf) yao.a.b().i(ahvq.a, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher")).k("com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$3", "handleResponse", 302, "DialYouTubeTvLauncher.java")).u("Error stopping YouTubeTV. Response status code is %d", i);
            }
            try {
                Thread.sleep(1000L);
            } catch (InterruptedException unused) {
                ahuz ahuzVar = ahvq.a;
            }
        }
    }
}
