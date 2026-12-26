package defpackage;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lmn extends lmu {
    public final lkn a;
    public final lkn b;
    public final lkn c;
    public final lkn d;
    public final lkn e;
    public final lkn f;
    private final Map g;

    public lmn(lmz lmzVar) {
        super(lmzVar);
        this.g = new HashMap();
        this.a = new lkn(N(), "last_delete_stale", 0L);
        this.b = new lkn(N(), "last_delete_stale_batch", 0L);
        this.c = new lkn(N(), "backoff", 0L);
        this.d = new lkn(N(), "last_upload", 0L);
        this.e = new lkn(N(), "last_upload_attempt", 0L);
        this.f = new lkn(N(), "midnight_offset", 0L);
    }

    @Deprecated
    final Pair a(String str) {
        aank aankVar;
        kcy kcyVar;
        o();
        Map map = this.g;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        aank aankVar2 = (aank) map.get(str);
        if (aankVar2 != null && elapsedRealtime < aankVar2.a) {
            return new Pair(aankVar2.b, Boolean.valueOf(aankVar2.c));
        }
        long m = K().m(str) + elapsedRealtime;
        try {
            try {
                kcyVar = kcz.e(aL());
            } catch (PackageManager.NameNotFoundException unused) {
                kcyVar = null;
                if (aankVar2 != null && elapsedRealtime < aankVar2.a + K().n(str, ljq.c)) {
                    return new Pair(aankVar2.b, Boolean.valueOf(aankVar2.c));
                }
            }
        } catch (Exception e) {
            aM().j.b("Unable to get advertising id", e);
            aankVar = new aank("", false, m);
        }
        if (kcyVar == null) {
            return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
        }
        String str2 = kcyVar.a;
        aankVar = str2 != null ? new aank(str2, kcyVar.b, m) : new aank("", kcyVar.b, m);
        this.g.put(str, aankVar);
        return new Pair(aankVar.b, Boolean.valueOf(aankVar.c));
    }

    public final Pair c(lim limVar, lnn lnnVar) {
        String str = limVar.a;
        lac.at(str);
        return (lnnVar.m() && limVar.n) ? a(str) : new Pair("", Boolean.FALSE);
    }

    public final String d(lim limVar, lnn lnnVar) {
        o();
        String str = limVar.a;
        lac.at(str);
        if (!lnnVar.m() || !limVar.n) {
            return "";
        }
        String str2 = (String) a(str).first;
        List list = lng.a;
        MessageDigest aJ = a.aJ("MD5");
        if (aJ == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, aJ.digest(str2.getBytes())));
    }

    @Override // defpackage.lmu
    protected final void b() {
    }
}
