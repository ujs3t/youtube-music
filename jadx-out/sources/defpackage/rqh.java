package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.auth.UserRecoverableAuthException;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class rqh implements aana {
    private final Context a;
    private final ijq b;
    private final hhd c;

    protected rqh(hhd hhdVar, Context context, ijq ijqVar) {
        this.c = hhdVar;
        this.a = context;
        this.b = ijqVar;
    }

    public static Bundle c(rqc rqcVar) {
        boolean z = rqcVar.f;
        if (!z && rqcVar.l != 3) {
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("delegatee_user_id", rqcVar.a);
        if (z) {
            bundle.putInt(rqz.DELEGATION_TYPE, 1);
        }
        if (!rqcVar.h && !rqcVar.i) {
            return bundle;
        }
        bundle.putInt(rqz.DELEGATION_TYPE, 3);
        return bundle;
    }

    private final aamy i(UserRecoverableAuthException userRecoverableAuthException) {
        Intent intent;
        Intent intent2 = userRecoverableAuthException.b;
        if (intent2 == null) {
            int i = userRecoverableAuthException.c;
            if (i == 0) {
                throw null;
            }
            int i2 = i - 1;
            if (i2 == 0) {
                Log.w("Auth", "Make sure that an intent was provided to class instantiation.");
            } else if (i2 == 1) {
                Log.e("Auth", "This shouldn't happen. Gms API throwing this exception should support the recovery Intent.");
            }
            intent = null;
        } else {
            intent = new Intent(intent2);
        }
        intent.getClass();
        hhd hhdVar = this.c;
        if (hhdVar != null) {
            ((tig) hhdVar.a).c(new aamz(intent, userRecoverableAuthException));
        }
        return this.b.b(null, intent, null, false);
    }

    public abstract aamy d(rqc rqcVar);

    /* JADX WARN: Type inference failed for: r10v13, types: [ahio, java.lang.Object] */
    public final synchronized aamy e(Account account, Bundle bundle, boolean z, afty aftyVar, boolean z2, String str) {
        String f;
        boolean z3 = z2 && aftyVar != null;
        boolean z4 = bundle != null;
        try {
            try {
                try {
                    f = f(account, bundle);
                    if (z3) {
                        ((qwz) aftyVar.g.jg()).b(1L, Boolean.valueOf(z4), str);
                    }
                } catch (key e) {
                    if (z) {
                        aamd.e(aamb.b, aama.I, "GMScore OAuth Token fetching API Exception", e);
                    }
                    ksq.a.j(this.a, e.a);
                    if (z3) {
                        aftyVar.a("AUTH_SERVER_AVAILABILITY_ERROR", z4, str);
                    }
                    return i(e);
                }
            } catch (keo e2) {
                if (z) {
                    aamd.e(aamb.b, aama.I, "GMScore OAuth Token fetching API Exception", e2);
                }
                if (z3) {
                    aftyVar.a("AUTHORIZATION_ERROR", z4, str);
                }
                return this.b.b(null, null, e2, false);
            }
        } catch (UserRecoverableAuthException e3) {
            if (z) {
                aamd.e(aamb.b, aama.I, "GMScore OAuth Token fetching API Exception", e3);
            }
            if (z3) {
                aftyVar.a("USER_RECOVERABLE_ERROR", z4, str);
            }
            return i(e3);
        } catch (IOException e4) {
            if (z) {
                aamd.e(aamb.b, aama.I, "GMScore OAuth Token fetching API Exception", e4);
            }
            if (z3) {
                aftyVar.a("NETWORK_SERVER_ERROR", z4, str);
            }
            return this.b.b(null, null, e4, true);
        }
        return this.b.a(f);
    }

    public abstract String f(Account account, Bundle bundle);

    public abstract void g(rqc rqcVar);

    public abstract void h(Iterable iterable);
}
