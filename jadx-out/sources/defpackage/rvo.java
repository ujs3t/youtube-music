package defpackage;

import android.accounts.AccountManagerCallback;
import android.accounts.AccountManagerFuture;
import android.accounts.AuthenticatorException;
import android.accounts.OperationCanceledException;
import android.os.Bundle;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class rvo implements AccountManagerCallback {
    private final sej a;

    public rvo(sej sejVar) {
        this.a = sejVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [aamp, java.lang.Object] */
    @Override // android.accounts.AccountManagerCallback
    public final void run(AccountManagerFuture accountManagerFuture) {
        if (accountManagerFuture.isDone()) {
            try {
                Bundle bundle = (Bundle) accountManagerFuture.getResult();
                if (bundle != null) {
                    String string = bundle.getString("authAccount");
                    if (string != null) {
                        sej sejVar = this.a;
                        ?? r0 = sejVar.c;
                        thd.cH(r0 == 0 ? aamn.a : r0.e(), (wzx) sejVar.b, string, new ruo(sejVar));
                    }
                }
            } catch (AuthenticatorException | OperationCanceledException | IOException unused) {
            }
        }
    }
}
