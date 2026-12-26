package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.webkit.CookieManager;
import com.google.android.gms.auth.TokenData;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qex implements Runnable {
    public final kex a;
    public final qff b;
    private final Activity c;
    private final Account d;
    private final String e;
    private final Runnable f;
    private Runnable g;

    public qex(Activity activity, Account account, String str, qff qffVar, Runnable runnable, kex kexVar) {
        this.c = activity;
        this.d = account;
        this.e = str;
        this.b = qffVar;
        this.f = runnable;
        this.a = kexVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        lwf C;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            throw new IllegalStateException("Cannot get auth token on the UI thread");
        }
        CookieManager cookieManager = CookieManager.getInstance();
        if (cookieManager != null) {
            cookieManager.removeAllCookies(null);
            cookieManager.flush();
        }
        try {
            String concat = "weblogin:continue=".concat(String.valueOf(Uri.encode(this.e)));
            kex kexVar = this.a;
            try {
                C = mkf.D(((kqf) kexVar.b.jg()).b(kexVar.a, this.d, concat, new Bundle()));
            } catch (IOException | keo e) {
                C = mkf.C(e);
            }
            str = ((TokenData) mkf.E(C)).b;
            if (TextUtils.isEmpty(str)) {
                Log.w("ParentToolsAuthTask", "Could not retrieve a non-empty authToken");
            }
            this.g = new oos(this, str, 14);
        } catch (Throwable th) {
            Log.e("ParentToolsAuthTask", "An error happened when getting authToken.", th);
            str = null;
        }
        if (TextUtils.isEmpty(str)) {
            this.f.run();
            return;
        }
        this.c.runOnUiThread(new oos(this, str, 15));
        Runnable runnable = this.g;
        if (runnable != null) {
            runnable.run();
        }
    }
}
