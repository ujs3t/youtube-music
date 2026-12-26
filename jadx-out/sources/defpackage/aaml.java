package defpackage;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.accounts.AccountManagerCallback;
import android.accounts.AccountManagerFuture;
import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aaml implements Runnable {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/net/identity/GoogleSsoAuthTokenTask");
    public final ufo b;
    public boolean c = false;
    private final Activity d;
    private final Account e;
    private final String f;

    public aaml(Activity activity, Account account, String str, ufo ufoVar) {
        this.d = activity;
        this.e = account;
        this.f = str;
        this.b = ufoVar;
    }

    public static awne a(final Activity activity, final Account account, String str) {
        final AccountManager accountManager = AccountManager.get(activity);
        final String concat = "weblogin:continue=".concat(String.valueOf(Uri.encode(str)));
        axaj axajVar = new axaj(new awng() { // from class: aamk
            @Override // defpackage.awng
            public final void a(axai axaiVar) {
                thd.aG();
                AccountManagerFuture<Bundle> authToken = accountManager.getAuthToken(account, concat, (Bundle) null, activity, (AccountManagerCallback<Bundle>) null, (Handler) null);
                awpj.i(axaiVar, new awoe(new wbq(authToken, 12)));
                axaiVar.d(authToken.getResult());
            }
        });
        awpf awpfVar = auya.n;
        int i = 12;
        axam axamVar = new axam(axajVar.j(new yiu(5)).r(new xns(i)).n(new zdf(3)).i(new huh(i)).k(new yiu(6)), new muk(accountManager, account, 18, null));
        awpf awpfVar2 = auya.n;
        return axamVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Activity activity = this.d;
        String str = (String) a(activity, this.e, this.f).G();
        if (this.c || TextUtils.isEmpty(str)) {
            return;
        }
        activity.runOnUiThread(new aaar(this, str, 6, null));
    }
}
