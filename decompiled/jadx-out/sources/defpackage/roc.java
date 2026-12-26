package defpackage;

import android.accounts.Account;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class roc implements aana {
    final /* synthetic */ rqh a;
    final /* synthetic */ afty b;
    final /* synthetic */ tyz c;

    public roc(rqh rqhVar, afty aftyVar, tyz tyzVar) {
        this.a = rqhVar;
        this.b = aftyVar;
        this.c = tyzVar;
    }

    @Override // defpackage.aana
    public final /* synthetic */ aamy a(aamo aamoVar) {
        rqc rqcVar = (rqc) aamoVar;
        int i = tzm.a;
        boolean k = this.c.k(1073814510);
        Bundle c = rqh.c(rqcVar);
        return this.a.e(new Account(rqcVar.b, "com.google"), c, false, this.b, k, "NON_CACHING");
    }

    @Override // defpackage.aana
    public final /* bridge */ /* synthetic */ void b(aamo aamoVar) {
        this.a.g((rqc) aamoVar);
    }
}
