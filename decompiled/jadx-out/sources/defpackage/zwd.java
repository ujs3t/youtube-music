package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zwd {
    public final Map a;
    private final int b;
    private final mif c;
    private final mif d;
    private final wjo e;
    private final Pair f;
    private final ufl g;
    private final uhz h;
    private final xqr i;
    private final acpr j;
    private final hpn k;
    private final abzw l;

    public zwd(mif mifVar, mif mifVar2, Context context, acpr acprVar, wjo wjoVar, hpn hpnVar, uhz uhzVar, abzw abzwVar, xqr xqrVar) {
        mifVar.getClass();
        this.c = mifVar;
        mifVar2.getClass();
        this.d = mifVar2;
        acprVar.getClass();
        this.j = acprVar;
        this.e = wjoVar;
        this.f = ufq.o(context);
        this.b = uhd.a(context);
        this.k = hpnVar;
        this.g = (ufl) hpnVar.g;
        this.h = uhzVar;
        this.l = abzwVar;
        this.i = xqrVar;
        this.a = new ConcurrentHashMap();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r1.c != false) goto L22;
     */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final zwb e(wvi wviVar, String str, asof asofVar, String str2, String str3, boolean z, wuq wuqVar, boolean z2, boolean z3, ajjv ajjvVar) {
        wvi wviVar2;
        int i;
        hpn hpnVar;
        mif mifVar;
        int i2;
        zwb zwbVar = null;
        if (wviVar != null) {
            wviVar2 = wviVar;
        } else {
            if ((f().c & 4) == 0) {
                if (!f().s) {
                    aamd.a(aamb.b, aama.f, "QoeStatsClient:Null tracking url");
                    return null;
                }
                return zwbVar;
            }
            anzd anzdVar = f().f;
            if (anzdVar == null) {
                anzdVar = anzd.a;
            }
            wviVar2 = new wvi(anzdVar);
        }
        if (!TextUtils.isEmpty(str2)) {
            akgt akgtVar = f().q;
            if (akgtVar == null) {
                akgtVar = akgt.a;
            }
        }
        boolean z4 = false;
        if (!TextUtils.isEmpty(str2)) {
            akgt akgtVar2 = f().q;
            if (akgtVar2 == null) {
                akgtVar2 = akgt.a;
            }
            if (akgtVar2.c) {
                z4 = true;
            }
        }
        int bU = a.bU(f().g);
        if (bU == 0 || bU == 1) {
            i = 2;
        } else {
            i = a.bU(f().g);
            if (i == 0) {
                i = 1;
            }
        }
        hpn hpnVar2 = this.k;
        if (i - 1 != 2) {
            hpnVar = hpnVar2;
            mifVar = this.c;
        } else {
            hpnVar = hpnVar2;
            mifVar = this.d;
        }
        Uri c = wviVar2.c();
        uhs.f(str);
        zwbVar = new zwb(hpnVar, mifVar, wviVar2, aati.cg(c, str, str2, str3, this.j, asofVar, wuqVar), z, str, str3, asofVar, f(), wuqVar, this.b, z4, this.g, this.h, this, z2, z3, this.l, this.i, ajjvVar);
        Pair pair = this.f;
        hpn hpnVar3 = zwbVar.O;
        zvk zvkVar = zwbVar.c;
        zxf zxfVar = (zxf) hpnVar3.d;
        zxfVar.d(zvkVar);
        if (!zwbVar.C) {
            hpnVar3.l.execute(agza.i(new zra(zwbVar, 17)));
            zxfVar.d(zwbVar.d);
            aqha aqhaVar = zwbVar.j;
            if (aqhaVar.m) {
                i2 = 2;
                zwbVar.M("ddw", ((Integer) pair.first).toString(), 2);
                zwbVar.M("ddh", ((Integer) pair.second).toString(), 2);
            } else {
                i2 = 2;
            }
            if (aqhaVar.n) {
                zwbVar.M("cdevice", Build.DEVICE, i2);
            }
        }
        return zwbVar;
    }

    private final aqha f() {
        wjo wjoVar = this.e;
        if (wjoVar == null || wjoVar.b() == null) {
            return aqha.b;
        }
        aoji aojiVar = wjoVar.b().j;
        if (aojiVar == null) {
            aojiVar = aoji.a;
        }
        aqha aqhaVar = aojiVar.d;
        return aqhaVar == null ? aqha.b : aqhaVar;
    }

    public final zwb a(String str, String str2, asof asofVar, boolean z, boolean z2) {
        zwb zwbVar;
        Map map = this.a;
        zwb zwbVar2 = (zwb) map.get(str);
        if (zwbVar2 != null) {
            return zwbVar2;
        }
        zwb e = e(null, str, asofVar, "", str2, false, wuq.c, z, z2, null);
        return (str == null || e == null || (zwbVar = (zwb) Map.EL.putIfAbsent(map, str, e)) == null) ? e : zwbVar;
    }

    public final zwb b(wvi wviVar, String str, asof asofVar, String str2, Integer num, String str3, wuw wuwVar, boolean z, wuq wuqVar, ajjv ajjvVar, boolean z2) {
        zwb e = e(wviVar, str, asofVar, str2, str3, z, wuqVar, z2, false, ajjvVar);
        if (e == null) {
            return null;
        }
        this.a.put(str, e);
        e.f(wviVar, str, str2, num, str3, wuwVar, wuqVar, ajjvVar, z2);
        return e;
    }

    public final zwb c(String str) {
        return (zwb) this.a.get(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (r7.o <= 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(zdx zdxVar) {
        boolean z;
        String str = zdxVar.h;
        boolean f = zdxVar.f();
        if (zdxVar.w && zdxVar.f()) {
            z = true;
            if (zdxVar.n <= 0) {
            }
            a(zdxVar.b, str, zdxVar.u, f, z);
        }
        z = false;
        a(zdxVar.b, str, zdxVar.u, f, z);
    }
}
