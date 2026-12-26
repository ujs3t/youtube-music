package com.google.android.libraries.youtube.account.service;

import android.accounts.Account;
import android.os.RemoteException;
import defpackage.aama;
import defpackage.aamb;
import defpackage.aamd;
import defpackage.afje;
import defpackage.agwy;
import defpackage.agyd;
import defpackage.avrw;
import defpackage.gpb;
import defpackage.ktg;
import defpackage.kth;
import defpackage.rqc;
import defpackage.rqg;
import defpackage.rre;
import defpackage.rth;
import defpackage.rvp;
import defpackage.tgo;
import defpackage.thd;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class AccountsChangedJobIntentService extends rth {
    public static final /* synthetic */ int g = 0;
    public avrw e;
    public agyd f;

    @Override // defpackage.anu
    protected final void a() {
        rqg h = ((afje) this.e.jg()).h();
        agwy f = this.f.f("AccountsChangedJobIntentService", 65);
        try {
            thd.aG();
            try {
                Account[] d = h.b.d();
                h.a(Arrays.asList(d));
                rre rreVar = h.a;
                if (rreVar.u() && (rreVar.e() instanceof rqc) && rvp.a(((rqc) rreVar.e()).b, d) == null) {
                    if (((rqc) rreVar.e()).l == 3) {
                        tgo.h(h.d.B(), new gpb(12));
                    }
                    h.c.j(false, false);
                }
                h.b(rreVar.l(d), false);
            } catch (RemoteException e) {
                e = e;
                h.c.j(false, false);
                aamd.e(aamb.b, aama.I, "Error retrieving list of accounts after device account change", e);
                f.close();
            } catch (ktg e2) {
                e = e2;
                h.c.j(false, false);
                aamd.e(aamb.b, aama.I, "Error retrieving list of accounts after device account change", e);
                f.close();
            } catch (kth e3) {
                e = e3;
                h.c.j(false, false);
                aamd.e(aamb.b, aama.I, "Error retrieving list of accounts after device account change", e);
                f.close();
            }
            f.close();
        } catch (Throwable th) {
            try {
                f.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
