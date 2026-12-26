package defpackage;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aans extends aapy {
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/net/ping/DelayedPingVolleyRequest");
    private final jxp o;
    private final mif p;
    private final aaql q;
    private final aamp r;
    private final Set s;
    private final aapl t;
    private final int u;
    private final wiy v;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aans(jxp jxpVar, aaql aaqlVar, mif mifVar, aaii aaiiVar, aamp aampVar, Set set, wiy wiyVar, wiy wiyVar2, int i) {
        super(r1, jxpVar.e, aaqlVar);
        int i2;
        switch (jxpVar.d) {
            case -1:
            case 0:
                i2 = 1;
                break;
            case 1:
                i2 = 2;
                break;
            case 2:
                i2 = 3;
                break;
            case 3:
                i2 = 4;
                break;
            case 4:
                i2 = 5;
                break;
            case 5:
                i2 = 6;
                break;
            case 6:
                i2 = 7;
                break;
            case 7:
                i2 = 8;
                break;
            default:
                throw new IllegalArgumentException("Given method number is not defined");
        }
        jxpVar.getClass();
        if (wiyVar.c(8, 45634442L, 0L) > 0) {
            this.d = new tvm((int) TimeUnit.SECONDS.toMillis(aaiiVar.d()), (int) wiyVar.c(8, 45634442L, 0L));
        } else {
            this.d = new tvm((int) TimeUnit.SECONDS.toMillis(aaiiVar.d()));
        }
        this.f = false;
        this.o = jxpVar;
        this.q = aaqlVar;
        this.p = mifVar;
        this.r = aampVar;
        this.s = set;
        this.t = new wvg(jxpVar, 3);
        wiyVar2.getClass();
        this.v = wiyVar2;
        this.u = i;
    }

    @Override // defpackage.aapy, defpackage.aapq
    public final aamo S() {
        String str = this.o.q;
        if (TextUtils.isEmpty(str)) {
            return aamn.a;
        }
        aamo f = this.r.f(str);
        if (f != null) {
            return f;
        }
        ((ahuf) ((ahuf) n.b()).k("com/google/android/libraries/youtube/net/ping/DelayedPingVolleyRequest", "getIdentity", 181, "DelayedPingVolleyRequest.java")).t("DelayedPingVolleyRequest: AuthFailureError, identity id not found");
        return aamn.a;
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        return twj.e(null);
    }

    @Override // defpackage.twe
    public final Class ad() {
        return Void.class;
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
        this.q.kd(null);
    }

    @Override // defpackage.tuz, defpackage.twe
    public final byte[] ag() {
        jxp jxpVar = this.o;
        if ((jxpVar.b & 16) != 0) {
            return jxpVar.h.G();
        }
        return null;
    }

    @Override // defpackage.tuz, defpackage.twe
    public final Map e() {
        int i;
        HashMap hashMap = new HashMap();
        jxp jxpVar = this.o;
        for (jxn jxnVar : jxpVar.f) {
            int i2 = jxnVar.b;
            if ((i2 & 1) != 0 && (i2 & 2) != 0) {
                hashMap.put(jxnVar.c, jxnVar.d);
            }
        }
        for (aapj aapjVar : this.s) {
            if (this.t.a(aapjVar.a()) && !aapjVar.c()) {
                aapjVar.b(hashMap, this);
            }
        }
        hashMap.put("X-Goog-Request-Time", String.valueOf(this.p.f().toEpochMilli()));
        hashMap.put("X-Goog-Event-Time", String.valueOf(jxpVar.i));
        if (this.v.l(137, 45885999L, false) && (i = this.u) > 0) {
            hashMap.put("X-Goog-Request-Attempt", String.valueOf(i));
        }
        return hashMap;
    }
}
