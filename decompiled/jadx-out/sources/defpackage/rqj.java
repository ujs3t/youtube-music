package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.auth.TokenData;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rqj extends rqh {
    private static final ahui g = ahui.h("com/google/android/libraries/youtube/account/identity/CachingAuthTokenProvider");
    public final ConcurrentHashMap a;
    public final boolean b;
    public final afty c;
    public final tyz d;
    public final mif e;
    public final ijq f;
    private final rvp h;
    private final kqf i;

    public rqj(hhd hhdVar, Context context, kqf kqfVar, rvp rvpVar, tyz tyzVar, afty aftyVar, mif mifVar, ijq ijqVar) {
        super(hhdVar, context, ijqVar);
        this.a = new ConcurrentHashMap();
        this.i = kqfVar;
        this.h = rvpVar;
        int i = tzm.a;
        this.b = tyzVar.k(1073808331);
        this.c = aftyVar;
        this.d = tyzVar;
        this.e = mifVar;
        this.f = ijqVar;
    }

    private final synchronized void j(String str) {
        try {
            Object obj = this.i.a;
            String str2 = kep.a;
            kew.c((Context) obj, str);
        } catch (IOException | keo e) {
            if (this.b) {
                aamd.e(aamb.b, aama.I, "GMScore OAuth Token clear API Exception", e);
            }
            ((ahuf) ((ahuf) ((ahuf) g.b()).j(e)).k("com/google/android/libraries/youtube/account/identity/CachingAuthTokenProvider", "invalidateGmsToken", (char) 209, "CachingAuthTokenProvider.java")).w("AuthTokenProvider: clearToken %s", e.getClass().getSimpleName());
        }
    }

    private static final String k(String str, String str2) {
        return String.valueOf(str).concat(str2 == null ? "" : "-".concat(str2));
    }

    @Override // defpackage.aana
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final aamy a(rqc rqcVar) {
        aamy a;
        Throwable th;
        agyk J = wop.J(ube.l);
        try {
            String i = i(rqcVar);
            TokenData tokenData = (TokenData) this.a.get(i);
            if (tokenData == null) {
                synchronized (this) {
                    try {
                        TokenData tokenData2 = (TokenData) this.a.get(i);
                        if (tokenData2 != null) {
                            a = this.f.a(tokenData2.b);
                        } else {
                            Bundle c = c(rqcVar);
                            Account account = new Account(rqcVar.b, "com.google");
                            boolean z = this.b;
                            afty aftyVar = this.c;
                            tyz tyzVar = this.d;
                            int i2 = tzm.a;
                            try {
                                a = e(account, c, z, aftyVar, tyzVar.k(72596), "CACHING");
                            } catch (Throwable th2) {
                                this = this;
                                th = th2;
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
            } else {
                a = this.f.a(tokenData.b);
            }
            J.close();
            return a;
        } catch (Throwable th4) {
            try {
                J.close();
                throw th4;
            } catch (Throwable th5) {
                th4.addSuppressed(th5);
                throw th4;
            }
        }
    }

    @Override // defpackage.rqh
    public final String f(Account account, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putBoolean("handle_notification", true);
        String k = k(account.name, bundle.getString("delegatee_user_id"));
        agyk J = wop.J(ube.m);
        try {
            kqf kqfVar = this.i;
            String str = this.h.f;
            Object obj = kqfVar.a;
            TokenData b = new kqf((Context) obj).b((Context) obj, account, str, bundle);
            J.close();
            String str2 = b.b;
            this.a.put(k, b);
            return str2;
        } catch (Throwable th) {
            try {
                J.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.aana
    /* renamed from: g, reason: merged with bridge method [inline-methods] */
    public final synchronized void b(rqc rqcVar) {
        ConcurrentHashMap concurrentHashMap = this.a;
        String i = i(rqcVar);
        TokenData tokenData = (TokenData) concurrentHashMap.get(i);
        if (tokenData != null) {
            j(tokenData.b);
            concurrentHashMap.remove(i);
        }
    }

    @Override // defpackage.rqh
    public final synchronized void h(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            this.a.remove(i((rqc) it.next()));
        }
    }

    public final String i(rqc rqcVar) {
        return k(rqcVar.b, (rqcVar.f || rqcVar.l == 3) ? rqcVar.a : null);
    }
}
