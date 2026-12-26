package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import j$.util.Objects;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bqx {
    private final boolean a;
    private Uri b;
    private Uri c;
    private boolean d;
    private boolean e;
    private boolean f;

    public bqx(boolean z) {
        this.a = z;
    }

    private static int f(String str, int i) {
        if (i != -1) {
            return i;
        }
        if (ahxw.bV("http", str)) {
            return 80;
        }
        return ahxw.bV("https", str) ? 443 : -1;
    }

    private static String g(Uri uri) {
        String encodedPath = uri.getEncodedPath();
        return TextUtils.isEmpty(encodedPath) ? "/" : encodedPath;
    }

    private final void h() {
        this.b = null;
        this.c = null;
        this.d = false;
        this.e = false;
        this.f = false;
    }

    private static boolean i(Throwable th) {
        if (Thread.currentThread().isInterrupted()) {
            return true;
        }
        while (th != null) {
            if (th instanceof InterruptedException) {
                return true;
            }
            if ((th instanceof InterruptedIOException) && !(th instanceof SocketTimeoutException)) {
                return true;
            }
            th = th.getCause();
        }
        return false;
    }

    private static boolean j(bqd bqdVar) {
        int i = bqdVar.d;
        return i == 1 || i == 3;
    }

    private static boolean k(Uri uri, Uri uri2) {
        String scheme = uri.getScheme();
        String scheme2 = uri2.getScheme();
        String host = uri.getHost();
        String host2 = uri2.getHost();
        return (TextUtils.isEmpty(scheme) || TextUtils.isEmpty(scheme2) || TextUtils.isEmpty(host) || TextUtils.isEmpty(host2) || !ahxw.bV(scheme, scheme2) || !ahxw.bV(host, host2) || f(scheme, uri.getPort()) != f(scheme2, uri2.getPort())) ? false : true;
    }

    public final Uri a(bqd bqdVar, Map map) {
        boolean z = false;
        this.e = false;
        this.f = false;
        if (!this.a || !j(bqdVar)) {
            this.d = false;
            return bqdVar.a;
        }
        for (String str : map.keySet()) {
            if (ahxw.bV("Authorization", str) || ahxw.bV("Proxy-Authorization", str) || ahxw.bV("Cookie", str) || ahxw.bV("Host", str)) {
                z = true;
                break;
            }
        }
        if (this.c != null) {
            Uri uri = bqdVar.a;
            if (uri.equals(this.b) && (!z || k(uri, this.c))) {
                this.d = z;
                this.e = true;
                return this.c;
            }
        }
        h();
        this.d = z;
        return bqdVar.a;
    }

    public final void b() {
        this.d = false;
        this.e = false;
        this.f = false;
    }

    public final void c(Throwable th) {
        if (this.e && !i(th)) {
            h();
        }
        this.d = false;
        this.e = false;
        this.f = false;
    }

    public final void d(bqd bqdVar, String str) {
        if (!this.a || !j(bqdVar)) {
            this.d = false;
            return;
        }
        if (TextUtils.isEmpty(str)) {
            h();
            return;
        }
        Uri parse = Uri.parse(str);
        Uri uri = bqdVar.a;
        if ((k(uri, parse) && Objects.equals(g(uri), g(parse)) && Objects.equals(uri.getEncodedQuery(), parse.getEncodedQuery())) || (this.d && !k(uri, parse))) {
            h();
            return;
        }
        this.b = uri;
        this.c = parse;
        this.d = false;
        this.e = false;
        this.f = true;
    }

    public final void e(boolean z, Throwable th) {
        if (!this.f || z || i(th)) {
            return;
        }
        h();
    }
}
