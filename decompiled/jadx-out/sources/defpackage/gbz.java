package defpackage;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gbz implements gby {
    private final String a;
    private final String b;

    public gbz(String str, String str2) {
        this.a = jpd.aJ(str) ? null : str.trim();
        this.b = jpd.aJ(str2) ? null : str2.trim();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object[]] */
    @Override // defpackage.gby
    public final void a(String str, Map map) {
        ?? r0 = this.a;
        boolean aJ = jpd.aJ(r0);
        String aI = jpd.aI(str, map);
        String property = System.getProperty("http.agent");
        if (!aJ) {
            String str2 = this.b;
            if (!jpd.aJ(str2)) {
                property = String.format("%s %s/%s", new Object[]{property, r0, str2});
            }
        }
        try {
            try {
                r0 = (HttpURLConnection) new URL(aI).openConnection();
            } catch (Throwable th) {
                th = th;
            }
            try {
                r0.setRequestProperty("User-Agent", property);
                r0.getResponseCode();
                if (r0 != 0) {
                    r0.disconnect();
                }
            } catch (MalformedURLException e) {
                e = e;
                jpd.aK(a.cS(aI, "wrong url format: "));
                throw new gbx(e.getMessage());
            } catch (IOException e2) {
                e = e2;
                jpd.aK("IO error");
                throw new gbx(e.getMessage());
            } catch (Throwable th2) {
                th = th2;
                if (r0 != 0) {
                    r0.disconnect();
                }
                throw th;
            }
        } catch (MalformedURLException e3) {
            e = e3;
        } catch (IOException e4) {
            e = e4;
        } catch (Throwable th3) {
            th = th3;
            r0 = 0;
        }
    }
}
