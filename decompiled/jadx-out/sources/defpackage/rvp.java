package defpackage;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rvp {
    public static final Set a;
    public static final Set b;
    public static final String c;
    private static final String h;
    protected final AccountManager d;
    public final Context e;
    public final String f;
    public final hhd g;
    private final Object i = new Object();
    private volatile long j = 0;
    private Account[] k = null;
    private Throwable l = null;
    private final tyz m;

    static {
        HashSet hashSet = new HashSet();
        hashSet.add("https://www.googleapis.com/auth/youtube");
        hashSet.add("https://www.googleapis.com/auth/youtube.force-ssl");
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(hashSet);
        a = unmodifiableSet;
        HashSet hashSet2 = new HashSet(unmodifiableSet);
        hashSet2.add("https://www.googleapis.com/auth/identity.lateimpersonation");
        b = DesugarCollections.unmodifiableSet(hashSet2);
        int i = maa.a;
        h = "service_uca";
        c = "service_hgp";
    }

    public rvp(AccountManager accountManager, hhd hhdVar, Set set, Context context, tyz tyzVar) {
        this.d = accountManager;
        this.g = hhdVar;
        this.f = "oauth2:".concat(String.valueOf(TextUtils.join(" ", set)));
        this.e = context;
        this.m = tyzVar;
    }

    public static Account a(String str, Account[] accountArr) {
        if (!TextUtils.isEmpty(str)) {
            for (Account account : accountArr) {
                if (TextUtils.equals(account.name, str)) {
                    return account;
                }
            }
        }
        return null;
    }

    private static void g(Throwable th) {
        if (th instanceof ktg) {
            throw ((ktg) th);
        }
        if (th instanceof kth) {
            throw ((kth) th);
        }
        if (th instanceof RemoteException) {
            throw ((RemoteException) th);
        }
        if (th instanceof RuntimeException) {
            throw ((RuntimeException) th);
        }
        if (!(th instanceof Error)) {
            throw new IllegalStateException(th);
        }
        throw ((Error) th);
    }

    public final Account b(String str) {
        return a(str, d());
    }

    public final boolean c() {
        try {
            for (Account account : d()) {
                hhd hhdVar = this.g;
                if (a(account.name, hhdVar.A(new String[]{h})) != null) {
                    return true;
                }
                if (a(account.name, hhdVar.A(new String[]{c})) != null) {
                    return true;
                }
            }
            return false;
        } catch (IOException | keo | Exception unused) {
            return true;
        }
    }

    public final Account[] d() {
        Throwable th;
        Account[] accountArr;
        tyz tyzVar = this.m;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073830491)) {
                long j = this.j;
                synchronized (this.i) {
                    if (this.j != j) {
                        Throwable th2 = this.l;
                        if (th2 != null) {
                            g(th2);
                        }
                        Account[] accountArr2 = this.k;
                        return accountArr2 != null ? (Account[]) accountArr2.clone() : new Account[0];
                    }
                    try {
                        accountArr = this.g.z();
                        this.k = accountArr;
                        this.l = null;
                        this.j++;
                        th = null;
                    } catch (Throwable th3) {
                        th = th3;
                        this.k = null;
                        this.l = th;
                        this.j++;
                        accountArr = null;
                    }
                    if (th != null) {
                        g(th);
                    }
                    return accountArr != null ? (Account[]) accountArr.clone() : new Account[0];
                }
            }
        }
        return this.g.z();
    }

    @Deprecated
    public final Account[] e() {
        try {
            return d();
        } catch (RemoteException | ktg | kth unused) {
            return new Account[0];
        }
    }

    public final void f(Activity activity, sej sejVar) {
        activity.getClass();
        this.d.addAccount("com.google", null, null, null, activity, new rvo(sejVar), null);
    }
}
