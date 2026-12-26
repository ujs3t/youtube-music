package defpackage;

import android.accounts.Account;
import android.accounts.AccountManagerCallback;
import android.accounts.AccountManagerFuture;
import android.accounts.AuthenticatorException;
import android.accounts.OperationCanceledException;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import internal.J.N;
import java.io.IOException;
import java.util.Locale;
import org.chromium.base.ThreadUtils;
import org.chromium.net.HttpNegotiateAuthenticator;
import org.chromium.net.NetError;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayob implements AccountManagerCallback {
    private final /* synthetic */ int $cid;
    public final ayoc a;
    final /* synthetic */ HttpNegotiateAuthenticator b;

    public ayob(HttpNegotiateAuthenticator httpNegotiateAuthenticator, ayoc ayocVar, int i) {
        this.$cid = i;
        this.b = httpNegotiateAuthenticator;
        this.a = ayocVar;
    }

    @Override // android.accounts.AccountManagerCallback
    public final void run(AccountManagerFuture accountManagerFuture) {
        if (this.$cid == 0) {
            try {
                Bundle bundle = (Bundle) accountManagerFuture.getResult();
                if (!bundle.containsKey("intent")) {
                    this.b.processResult(bundle, this.a);
                    return;
                } else {
                    Context context = auya.y;
                    context.registerReceiver(new ayoa(this, context), new IntentFilter("android.accounts.LOGIN_ACCOUNTS_CHANGED"), null, null, 0);
                    return;
                }
            } catch (AuthenticatorException | OperationCanceledException | IOException e) {
                Log.w("cn_net_auth", "ERR_UNEXPECTED: Error while attempting to obtain a token.", e);
                N.M0s8NeYn(this.a.a, -9, null);
                return;
            }
        }
        try {
            Account[] accountArr = (Account[]) accountManagerFuture.getResult();
            int length = accountArr.length;
            if (length == 0) {
                Log.w("cn_net_auth", "ERR_MISSING_AUTH_CREDENTIALS: No account provided for the kerberos authentication. Please verify the configuration policies and that the CONTACTS runtime permission is granted. ");
                N.M0s8NeYn(this.a.a, NetError.ERR_MISSING_AUTH_CREDENTIALS, null);
                return;
            }
            if (length > 1) {
                Log.w("cn_net_auth", String.format(Locale.US, "ERR_MISSING_AUTH_CREDENTIALS: Found %d accounts eligible for the kerberos authentication. Please fix the configuration by providing a single account.", Integer.valueOf(length)));
                N.M0s8NeYn(this.a.a, NetError.ERR_MISSING_AUTH_CREDENTIALS, null);
                return;
            }
            HttpNegotiateAuthenticator httpNegotiateAuthenticator = this.b;
            if (httpNegotiateAuthenticator.lacksPermission(auya.y, "android.permission.USE_CREDENTIALS", true)) {
                Log.e("cn_net_auth", "ERR_MISCONFIGURED_AUTH_ENVIRONMENT: USE_CREDENTIALS permission not granted. Aborting authentication.");
                N.M0s8NeYn(this.a.a, NetError.ERR_MISCONFIGURED_AUTH_ENVIRONMENT, null);
            } else {
                ayoc ayocVar = this.a;
                ayocVar.e = accountArr[0];
                ayocVar.b.getAuthToken(ayocVar.e, ayocVar.d, ayocVar.c, true, (AccountManagerCallback<Bundle>) new ayob(httpNegotiateAuthenticator, ayocVar, 0), new Handler(ThreadUtils.b()));
            }
        } catch (AuthenticatorException | OperationCanceledException | IOException e2) {
            Log.w("cn_net_auth", "ERR_UNEXPECTED: Error while attempting to retrieve accounts.", e2);
            N.M0s8NeYn(this.a.a, -9, null);
        }
    }
}
