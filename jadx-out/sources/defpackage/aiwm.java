package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.io.Closeable;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiwm implements Closeable {
    public final URL a;
    public volatile Future b;
    public lwf c;

    private aiwm(URL url) {
        this.a = url;
    }

    public static aiwm a(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                return new aiwm(new URL(str));
            } catch (MalformedURLException unused) {
                Log.w("FirebaseMessaging", "Not downloading image, bad URL: ".concat(String.valueOf(str)));
            }
        }
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.cancel(true);
    }
}
