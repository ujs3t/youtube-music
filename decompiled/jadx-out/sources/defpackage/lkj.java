package defpackage;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lkj extends lmu {
    public final void a(lij lijVar, Map map, lkg lkgVar) {
        lkj lkjVar;
        URL url;
        o();
        E();
        lmv z = z();
        Uri.Builder builder = new Uri.Builder();
        Uri.Builder appendQueryParameter = builder.scheme((String) ljq.f.a(null)).encodedAuthority((String) ljq.g.a(null)).path("config/app/".concat(String.valueOf(lijVar.z()))).appendQueryParameter("platform", "android");
        z.K();
        appendQueryParameter.appendQueryParameter("gmp_version", "199017").appendQueryParameter("runtime_version", "0");
        String uri = builder.build().toString();
        try {
            url = new URI(uri).toURL();
            lkjVar = this;
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            lkjVar = this;
        }
        try {
            aN().h(new lki(lkjVar, lijVar.u(), url, null, map, lkgVar));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            lkjVar.aM().c.c("Failed to parse config URL. Not fetching. appId", lke.a(lijVar.u()), uri);
        }
    }

    public final boolean c() {
        E();
        ConnectivityManager connectivityManager = (ConnectivityManager) aL().getSystemService("connectivity");
        NetworkInfo networkInfo = null;
        if (connectivityManager != null) {
            try {
                networkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return networkInfo != null && networkInfo.isConnected();
    }

    public final void d(String str, sej sejVar, lpw lpwVar, lkg lkgVar) {
        lkj lkjVar;
        String str2;
        URL url;
        byte[] byteArray;
        o();
        E();
        try {
            url = new URI((String) sejVar.a).toURL();
            B();
            byteArray = lpwVar.toByteArray();
            lkjVar = this;
            str2 = str;
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            lkjVar = this;
            str2 = str;
        }
        try {
            aN().h(new lki(lkjVar, str2, url, byteArray, sejVar.j(), lkgVar));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            lkjVar.aM().c.c("Failed to parse URL. Not uploading MeasurementBatch. appId", lke.a(str2), sejVar.a);
        }
    }

    @Override // defpackage.lmu
    protected final void b() {
    }
}
