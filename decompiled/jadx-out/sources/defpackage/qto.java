package defpackage;

import android.accounts.Account;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qto {
    public static final Account a = new Account("shared", "mobstore");

    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    public static Account a(String str) {
        if ("shared".equals(str)) {
            return a;
        }
        int indexOf = str.indexOf(58);
        rqz.u((~indexOf) >>> 31, "Malformed account", new Object[0]);
        return new Account(str.substring(indexOf + 1), str.substring(0, indexOf));
    }

    public static String b(Account account) {
        rqz.u(account.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
        rqz.u(account.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
        rqz.u(account.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
        if (a.equals(account)) {
            return "shared";
        }
        return account.type + ':' + account.name;
    }
}
