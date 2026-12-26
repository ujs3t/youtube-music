package defpackage;

import android.accounts.Account;
import android.os.Bundle;
import com.google.android.gms.auth.TokenData;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rod implements aana {
    final /* synthetic */ rqj a;

    public rod(rqj rqjVar) {
        this.a = rqjVar;
    }

    @Override // defpackage.aana
    public final /* synthetic */ aamy a(aamo aamoVar) {
        TokenData tokenData;
        rqj rqjVar = this.a;
        rqc rqcVar = (rqc) aamoVar;
        String i = rqjVar.i(rqcVar);
        synchronized (rqjVar) {
            tokenData = (TokenData) rqjVar.a.get(i);
        }
        Long l = tokenData != null ? tokenData.c : null;
        if (tokenData != null && l != null && Duration.ofSeconds(l.longValue()).minusMillis(rqjVar.e.f().toEpochMilli()).toMillis() > 0) {
            return rqjVar.f.a(tokenData.b);
        }
        Bundle c = rqj.c(rqcVar);
        Account account = new Account(rqcVar.b, "com.google");
        boolean z = rqjVar.b;
        afty aftyVar = rqjVar.c;
        tyz tyzVar = rqjVar.d;
        int i2 = tzm.a;
        return rqjVar.e(account, c, z, aftyVar, tyzVar.k(72596), "CACHING_WITH_TTL");
    }

    @Override // defpackage.aana
    public final /* bridge */ /* synthetic */ void b(aamo aamoVar) {
        this.a.b((rqc) aamoVar);
    }
}
