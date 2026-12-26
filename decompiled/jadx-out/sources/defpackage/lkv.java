package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lkv extends lmu implements lit {
    private static final aixm n = ahak.D();
    public final Map a;
    final Map b;
    final Map c;
    final Map d;
    public final Map e;
    public final Map f;
    final agr g;
    public final Map h;
    public final Map i;
    public final qff j;
    private final Map l;
    private final Map m;

    public lkv(lmz lmzVar) {
        super(lmzVar);
        this.a = new agb();
        this.b = new agb();
        this.c = new agb();
        this.d = new agb();
        this.e = new agb();
        this.f = new agb();
        this.m = new agb();
        this.h = new agb();
        this.i = new agb();
        this.l = new agb();
        this.g = new lku(this);
        this.j = new qff(this);
    }

    private static final Map H(lpj lpjVar) {
        agb agbVar = new agb();
        if (lpjVar != null) {
            for (lpk lpkVar : lpjVar.e) {
                agbVar.put(lpkVar.c, lpkVar.d);
            }
        }
        return agbVar;
    }

    private final void I(String str, ajkr ajkrVar) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        agb agbVar = new agb();
        agb agbVar2 = new agb();
        agb agbVar3 = new agb();
        if (ajkrVar != null) {
            Iterator it = DesugarCollections.unmodifiableList(((lpj) ajkrVar.instance).i).iterator();
            while (it.hasNext()) {
                hashSet.add(((lph) it.next()).b);
            }
            arrayList.addAll(DesugarCollections.unmodifiableList(((lpj) ajkrVar.instance).m));
            for (int i = 0; i < ((lpj) ajkrVar.instance).f.size(); i++) {
                ajkr builder = ((lpi) ((lpj) ajkrVar.instance).f.get(i)).toBuilder();
                if (((lpi) builder.instance).c.isEmpty()) {
                    aM().f.a("EventConfig contained null event name");
                } else {
                    String str2 = ((lpi) builder.instance).c;
                    String b = lli.b(str2);
                    if (!TextUtils.isEmpty(b)) {
                        builder.copyOnWrite();
                        lpi lpiVar = (lpi) builder.instance;
                        b.getClass();
                        lpiVar.b |= 1;
                        lpiVar.c = b;
                        ajkrVar.copyOnWrite();
                        lpj lpjVar = (lpj) ajkrVar.instance;
                        lpi lpiVar2 = (lpi) builder.build();
                        lpiVar2.getClass();
                        ajlq ajlqVar = lpjVar.f;
                        if (!ajlqVar.e()) {
                            lpjVar.f = ajkz.mutableCopy(ajlqVar);
                        }
                        lpjVar.f.set(i, lpiVar2);
                    }
                    lpi lpiVar3 = (lpi) builder.instance;
                    if ((lpiVar3.b & 2) != 0 && lpiVar3.d) {
                        agbVar.put(str2, Boolean.TRUE);
                    }
                    lpi lpiVar4 = (lpi) builder.instance;
                    if ((lpiVar4.b & 4) != 0 && lpiVar4.e) {
                        agbVar2.put(lpiVar4.c, Boolean.TRUE);
                    }
                    lpi lpiVar5 = (lpi) builder.instance;
                    if ((lpiVar5.b & 8) != 0) {
                        int i2 = lpiVar5.f;
                        if (i2 < 2 || i2 > 65535) {
                            lkc lkcVar = aM().f;
                            lpi lpiVar6 = (lpi) builder.instance;
                            lkcVar.c("Invalid sampling rate. Event name, sample rate", lpiVar6.c, Integer.valueOf(lpiVar6.f));
                        } else {
                            agbVar3.put(lpiVar5.c, Integer.valueOf(i2));
                        }
                    }
                }
            }
        }
        this.b.put(str, hashSet);
        this.e.put(str, arrayList);
        this.c.put(str, agbVar);
        this.d.put(str, agbVar2);
        this.l.put(str, agbVar3);
    }

    @Override // defpackage.lit
    public final String a(String str, String str2) {
        o();
        j(str);
        Map map = (Map) this.a.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    public final int c(String str, String str2) {
        Integer num;
        o();
        j(str);
        Map map = (Map) this.l.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final long d(String str) {
        String a = a(str, "measurement.account.time_zone_offset_minutes");
        if (!TextUtils.isEmpty(a)) {
            try {
                return Long.parseLong(a);
            } catch (NumberFormatException e) {
                this.aM().f.c("Unable to parse timezone offset. appId", lke.a(str), e);
            }
        }
        return 0L;
    }

    final lnk e(String str, lnm lnmVar) {
        o();
        j(str);
        lpg f = f(str);
        if (f == null) {
            return lnk.UNINITIALIZED;
        }
        for (lpd lpdVar : f.g) {
            int cb = a.cb(lpdVar.b);
            if (cb == 0) {
                cb = 1;
            }
            if (t(cb) == lnmVar) {
                int bU = a.bU(lpdVar.c);
                if (bU == 0) {
                    bU = 1;
                }
                int i = bU - 1;
                return i != 1 ? i != 2 ? lnk.UNINITIALIZED : lnk.DENIED : lnk.GRANTED;
            }
        }
        return lnk.UNINITIALIZED;
    }

    final lpg f(String str) {
        o();
        j(str);
        lpj g = g(str);
        if (g == null || (g.b & SemanticState.Focused) == 0) {
            return null;
        }
        lpg lpgVar = g.k;
        return lpgVar == null ? lpg.a : lpgVar;
    }

    public final lpj g(String str) {
        E();
        o();
        lac.at(str);
        j(str);
        return (lpj) this.f.get(str);
    }

    public final lpj h(String str, byte[] bArr) {
        if (bArr == null) {
            return lpj.a;
        }
        try {
            ajkr ajkrVar = (ajkr) lnb.k(lpj.a.createBuilder(), bArr);
            if (K().t(null, ljq.aZ)) {
                for (int i = 0; i < ((lpj) ajkrVar.instance).e.size(); i++) {
                    lpk lpkVar = (lpk) ((lpj) ajkrVar.instance).e.get(i);
                    ajkr builder = lpkVar.toBuilder();
                    aixm aixmVar = n;
                    String str2 = (String) aixmVar.l(lpkVar.c);
                    builder.copyOnWrite();
                    lpk lpkVar2 = (lpk) builder.instance;
                    str2.getClass();
                    lpkVar2.b |= 1;
                    lpkVar2.c = str2;
                    String str3 = (String) aixmVar.l(lpkVar.d);
                    builder.copyOnWrite();
                    lpk lpkVar3 = (lpk) builder.instance;
                    str3.getClass();
                    lpkVar3.b |= 2;
                    lpkVar3.d = str3;
                    lpk lpkVar4 = (lpk) builder.build();
                    ajkrVar.copyOnWrite();
                    lpj lpjVar = (lpj) ajkrVar.instance;
                    lpkVar4.getClass();
                    ajlq ajlqVar = lpjVar.e;
                    if (!ajlqVar.e()) {
                        lpjVar.e = ajkz.mutableCopy(ajlqVar);
                    }
                    lpjVar.e.set(i, lpkVar4);
                }
            }
            lpj lpjVar2 = (lpj) ajkrVar.build();
            aM().k.c("Parsed config. version, gmp_app_id", (lpjVar2.b & 1) != 0 ? Long.valueOf(lpjVar2.c) : null, (lpjVar2.b & 2) != 0 ? lpjVar2.d : null);
            return lpjVar2;
        } catch (ajlx e) {
            aM().f.c("Unable to merge remote config. appId", lke.a(str), e);
            return lpj.a;
        } catch (RuntimeException e2) {
            aM().f.c("Unable to merge remote config. appId", lke.a(str), e2);
            return lpj.a;
        }
    }

    final String i(String str) {
        o();
        j(str);
        return (String) this.m.get(str);
    }

    public final void j(String str) {
        E();
        o();
        lac.at(str);
        Map map = this.f;
        if (map.get(str) == null) {
            tzn aB = C().aB(str);
            if (aB == null) {
                this.a.put(str, null);
                this.c.put(str, null);
                this.b.put(str, null);
                this.d.put(str, null);
                this.e.put(str, null);
                map.put(str, null);
                this.m.put(str, null);
                this.h.put(str, null);
                this.i.put(str, null);
                this.l.put(str, null);
                return;
            }
            ajkr builder = h(str, (byte[]) aB.c).toBuilder();
            I(str, builder);
            lpj lpjVar = (lpj) builder.build();
            this.a.put(str, H(lpjVar));
            k(str, lpjVar);
            builder.copyOnWrite();
            ((lpj) builder.instance).h = lpj.emptyProtobufList();
            map.put(str, (lpj) builder.build());
            this.m.put(str, ((lpj) builder.instance).j);
            this.h.put(str, aB.b);
            this.i.put(str, aB.a);
        }
    }

    public final void k(String str, lpj lpjVar) {
        fxj fxjVar;
        if (lpjVar.h.size() == 0) {
            this.g.g(str);
            return;
        }
        aM().k.b("EES programs found", Integer.valueOf(lpjVar.h.size()));
        lqg lqgVar = (lqg) lpjVar.h.get(0);
        try {
            fwn.a = ((Boolean) ljq.ba.a(null)).booleanValue();
            fwn.b = ((Boolean) ljq.bd.a(null)).booleanValue();
            ghz ghzVar = new ghz();
            ghzVar.a("internal.remoteConfig", new izx(this, str, 4));
            ghzVar.a("internal.appMetadata", new izx(this, str, 5));
            ghzVar.a("internal.logger", new izj(this, 18));
            try {
                Object obj = ghzVar.a;
                ghzVar.b = ((lfw) obj).B();
                if (((lfw) obj).C((lfw) ghzVar.b, (lqh[]) lqgVar.b.toArray(new lqh[0])) instanceof fxh) {
                    throw new IllegalStateException("Program loading failed");
                }
                lqe lqeVar = lqgVar.c;
                if (lqeVar == null) {
                    lqeVar = lqe.a;
                }
                for (lqf lqfVar : lqeVar.b) {
                    ajlq ajlqVar = lqfVar.c;
                    String str2 = lqfVar.b;
                    Iterator it = ajlqVar.iterator();
                    while (it.hasNext()) {
                        fxp C = ((lfw) obj).C((lfw) ghzVar.b, (lqh) it.next());
                        if (!(C instanceof fxm)) {
                            throw new IllegalArgumentException("Invalid rule definition");
                        }
                        Object obj2 = ghzVar.b;
                        if (((lfw) obj2).x(str2)) {
                            fxp t = ((lfw) obj2).t(str2);
                            if (!(t instanceof fxj)) {
                                throw new IllegalStateException("Invalid function name: ".concat(String.valueOf(str2)));
                            }
                            fxjVar = (fxj) t;
                        } else {
                            fxjVar = null;
                        }
                        if (fxjVar == null) {
                            throw new IllegalStateException("Rule function is undefined: ".concat(String.valueOf(str2)));
                        }
                        fxjVar.a((lfw) ghzVar.b, Collections.singletonList(C));
                    }
                }
                this.g.c(str, ghzVar);
                lkc lkcVar = aM().k;
                lqe lqeVar2 = lqgVar.c;
                if (lqeVar2 == null) {
                    lqeVar2 = lqe.a;
                }
                lkcVar.c("EES program loaded for appId, activities", str, Integer.valueOf(lqeVar2.b.size()));
                lqe lqeVar3 = lqgVar.c;
                if (lqeVar3 == null) {
                    lqeVar3 = lqe.a;
                }
                Iterator it2 = lqeVar3.b.iterator();
                while (it2.hasNext()) {
                    aM().k.b("EES program activity", ((lqf) it2.next()).b);
                }
            } catch (Throwable th) {
                throw new fwl(th);
            }
        } catch (fwl unused) {
            aM().c.b("Failed to load EES program. appId", str);
        }
    }

    public final boolean l(String str) {
        return "1".equals(a(str, "measurement.upload.blacklist_internal"));
    }

    final boolean m(String str, lnm lnmVar) {
        o();
        j(str);
        lpg f = f(str);
        if (f == null) {
            return false;
        }
        for (lpd lpdVar : f.c) {
            int cb = a.cb(lpdVar.b);
            if (cb == 0) {
                cb = 1;
            }
            if (lnmVar == t(cb)) {
                int bU = a.bU(lpdVar.c);
                return bU != 0 && bU == 2;
            }
        }
        return false;
    }

    public final boolean n(String str) {
        o();
        j(str);
        lpg f = f(str);
        return f == null || (f.b & 1) == 0 || f.f;
    }

    public final boolean p(String str, String str2) {
        Boolean bool;
        o();
        j(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.d.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean q(String str, String str2) {
        Boolean bool;
        o();
        j(str);
        if (l(str) && lng.aq(str2)) {
            return true;
        }
        if (r(str) && lng.ar(str2)) {
            return true;
        }
        Map map = (Map) this.c.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean r(String str) {
        return "1".equals(a(str, "measurement.upload.blacklist_public"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x033e, code lost:
    
        if (r10.f().insertWithOnConflict("event_filters", null, r11, 5) != (-1)) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0340, code lost:
    
        r10.aM().c.b("Failed to insert event filter (got -1). appId", defpackage.lke.a(r26));
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x034f, code lost:
    
        r9 = r22;
        r11 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0355, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0356, code lost:
    
        r10.aM().c.c("Error storing event filter. appId", defpackage.lke.a(r26), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0427, code lost:
    
        r10.E();
        r10.o();
        defpackage.lac.at(r26);
        r0 = r10.f();
        r0.delete("property_filters", "app_id=? and audience_id=?", new java.lang.String[]{r26, java.lang.String.valueOf(r22)});
        r0.delete("event_filters", "app_id=? and audience_id=?", new java.lang.String[]{r26, java.lang.String.valueOf(r22)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x032b, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0313, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02c7, code lost:
    
        r0 = r10.aM().f;
        r3 = defpackage.lke.a(r26);
        r4 = java.lang.Integer.valueOf(r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02db, code lost:
    
        if ((r13.b & 1) == 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02dd, code lost:
    
        r19 = java.lang.Integer.valueOf(r13.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x02e6, code lost:
    
        r0.d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", r3, r4, java.lang.String.valueOf(r19));
        r23 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02e4, code lost:
    
        r19 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0367, code lost:
    
        r22 = r9;
        r23 = r11;
        r24 = r0.d.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0375, code lost:
    
        if (r24.hasNext() == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0377, code lost:
    
        r9 = (defpackage.lpc) r24.next();
        r10.E();
        r10.o();
        defpackage.lac.at(r26);
        defpackage.lac.aw(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x038f, code lost:
    
        if (r9.d.isEmpty() == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03b8, code lost:
    
        r11 = r9.toByteArray();
        r12 = new android.content.ContentValues();
        r12.put("app_id", r26);
        r12.put("audience_id", java.lang.Integer.valueOf(r22));
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x03cf, code lost:
    
        if ((r9.b & 1) == 0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x03d1, code lost:
    
        r13 = java.lang.Integer.valueOf(r9.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03d9, code lost:
    
        r12.put("filter_id", r13);
        r12.put("property_name", r9.d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x03e7, code lost:
    
        if ((r9.b & 32) == 0) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x03e9, code lost:
    
        r0 = java.lang.Boolean.valueOf(r9.e);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x03f1, code lost:
    
        r12.put("session_scoped", r0);
        r12.put("data", r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0403, code lost:
    
        if (r10.f().insertWithOnConflict("property_filters", null, r12, 5) != (-1)) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0405, code lost:
    
        r10.aM().c.b("Failed to insert property filter (got -1). appId", defpackage.lke.a(r26));
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0417, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0418, code lost:
    
        r10.aM().c.c("Error storing property filter. appId", defpackage.lke.a(r26), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x03f0, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03d8, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0391, code lost:
    
        r0 = r10.aM().f;
        r3 = defpackage.lke.a(r26);
        r4 = java.lang.Integer.valueOf(r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x03a5, code lost:
    
        if ((r9.b & 1) == 0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03a7, code lost:
    
        r19 = java.lang.Integer.valueOf(r9.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x03b0, code lost:
    
        r0.d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", r3, r4, java.lang.String.valueOf(r19));
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x03ae, code lost:
    
        r19 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0263, code lost:
    
        r12 = r0.d.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x026d, code lost:
    
        if (r12.hasNext() == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0279, code lost:
    
        if ((((defpackage.lpc) r12.next()).b & 1) != 0) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x027b, code lost:
    
        r10.aM().f.c("Property filter with no ID. Audience definition ignored. appId, audienceId", defpackage.lke.a(r26), java.lang.Integer.valueOf(r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0293, code lost:
    
        r12 = r0.e.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02a9, code lost:
    
        if (r12.hasNext() == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02ab, code lost:
    
        r13 = (defpackage.lpa) r12.next();
        r10.E();
        r10.o();
        defpackage.lac.at(r26);
        defpackage.lac.aw(r13);
        r22 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02c5, code lost:
    
        if (r13.d.isEmpty() == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02f1, code lost:
    
        r9 = r13.toByteArray();
        r23 = r11;
        r11 = new android.content.ContentValues();
        r11.put("app_id", r26);
        r11.put("audience_id", java.lang.Integer.valueOf(r22));
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x030a, code lost:
    
        if ((r13.b & 1) == 0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x030c, code lost:
    
        r1 = java.lang.Integer.valueOf(r13.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0314, code lost:
    
        r11.put("filter_id", r1);
        r11.put("event_name", r13.d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0322, code lost:
    
        if ((r13.b & 64) == 0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0324, code lost:
    
        r1 = java.lang.Boolean.valueOf(r13.f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x032c, code lost:
    
        r11.put("session_scoped", r1);
        r11.put("data", r9);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final boolean s(String str, byte[] bArr, String str2, String str3) {
        byte[] bArr2;
        ArrayList arrayList;
        int i;
        boolean z;
        E();
        o();
        lac.at(str);
        ajkr builder = h(str, bArr).toBuilder();
        if (builder == null) {
            return false;
        }
        I(str, builder);
        k(str, (lpj) builder.build());
        this.f.put(str, (lpj) builder.build());
        this.m.put(str, ((lpj) builder.instance).j);
        this.h.put(str, str2);
        this.i.put(str, str3);
        this.a.put(str, H((lpj) builder.build()));
        lnv C = C();
        ArrayList<loz> arrayList2 = new ArrayList(DesugarCollections.unmodifiableList(((lpj) builder.instance).g));
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            ajkr builder2 = ((loz) arrayList2.get(i2)).toBuilder();
            if (((loz) builder2.instance).e.size() != 0) {
                for (int i3 = 0; i3 < ((loz) builder2.instance).e.size(); i3++) {
                    ajkr builder3 = ((lpa) ((loz) builder2.instance).e.get(i3)).toBuilder();
                    ajkr mo54clone = builder3.mo54clone();
                    String b = lli.b(((lpa) builder3.instance).d);
                    if (b != null) {
                        mo54clone.copyOnWrite();
                        lpa lpaVar = (lpa) mo54clone.instance;
                        lpaVar.b |= 2;
                        lpaVar.d = b;
                        z = true;
                        i = 0;
                    } else {
                        i = 0;
                        z = false;
                    }
                    while (i < ((lpa) builder3.instance).e.size()) {
                        lpb lpbVar = (lpb) ((lpa) builder3.instance).e.get(i);
                        ajkr ajkrVar = builder3;
                        String K = mkf.K(lpbVar.c, llj.a, llj.b);
                        if (K != null) {
                            ajkr builder4 = lpbVar.toBuilder();
                            builder4.copyOnWrite();
                            lpb lpbVar2 = (lpb) builder4.instance;
                            lpbVar2.b |= 8;
                            lpbVar2.c = K;
                            lpb lpbVar3 = (lpb) builder4.build();
                            mo54clone.copyOnWrite();
                            lpa lpaVar2 = (lpa) mo54clone.instance;
                            lpbVar3.getClass();
                            ajlq ajlqVar = lpaVar2.e;
                            if (!ajlqVar.e()) {
                                lpaVar2.e = ajkz.mutableCopy(ajlqVar);
                            }
                            lpaVar2.e.set(i, lpbVar3);
                            z = true;
                        }
                        i++;
                        builder3 = ajkrVar;
                    }
                    if (z) {
                        builder2.copyOnWrite();
                        loz lozVar = (loz) builder2.instance;
                        lpa lpaVar3 = (lpa) mo54clone.build();
                        lpaVar3.getClass();
                        ajlq ajlqVar2 = lozVar.e;
                        if (!ajlqVar2.e()) {
                            lozVar.e = ajkz.mutableCopy(ajlqVar2);
                        }
                        lozVar.e.set(i3, lpaVar3);
                        arrayList2.set(i2, (loz) builder2.build());
                    }
                }
            }
            if (((loz) builder2.instance).d.size() != 0) {
                for (int i4 = 0; i4 < ((loz) builder2.instance).d.size(); i4++) {
                    lpc lpcVar = (lpc) ((loz) builder2.instance).d.get(i4);
                    String K2 = mkf.K(lpcVar.d, llk.a, llk.b);
                    if (K2 != null) {
                        ajkr builder5 = lpcVar.toBuilder();
                        builder5.copyOnWrite();
                        lpc lpcVar2 = (lpc) builder5.instance;
                        lpcVar2.b |= 2;
                        lpcVar2.d = K2;
                        builder2.copyOnWrite();
                        loz lozVar2 = (loz) builder2.instance;
                        lpc lpcVar3 = (lpc) builder5.build();
                        lpcVar3.getClass();
                        ajlq ajlqVar3 = lozVar2.d;
                        if (!ajlqVar3.e()) {
                            lozVar2.d = ajkz.mutableCopy(ajlqVar3);
                        }
                        lozVar2.d.set(i4, lpcVar3);
                        arrayList2.set(i2, (loz) builder2.build());
                    }
                }
            }
        }
        C.E();
        C.o();
        lac.at(str);
        SQLiteDatabase f = C.f();
        f.beginTransaction();
        try {
            C.E();
            C.o();
            lac.at(str);
            SQLiteDatabase f2 = C.f();
            f2.delete("property_filters", "app_id=?", new String[]{str});
            f2.delete("event_filters", "app_id=?", new String[]{str});
            for (loz lozVar3 : arrayList2) {
                C.E();
                C.o();
                lac.at(str);
                lac.aw(lozVar3);
                if ((lozVar3.b & 1) != 0) {
                    int i5 = lozVar3.c;
                    Iterator it = lozVar3.e.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if ((((lpa) it.next()).b & 1) == 0) {
                            C.aM().f.c("Event filter with no ID. Audience definition ignored. appId, audienceId", lke.a(str), Integer.valueOf(i5));
                            break;
                        }
                    }
                    arrayList = arrayList2;
                } else {
                    arrayList = arrayList2;
                    C.aM().f.b("Audience with no ID. appId", lke.a(str));
                }
                arrayList2 = arrayList;
            }
            ArrayList arrayList3 = new ArrayList();
            for (loz lozVar4 : arrayList2) {
                arrayList3.add((lozVar4.b & 1) != 0 ? Integer.valueOf(lozVar4.c) : null);
            }
            lac.at(str);
            C.E();
            C.o();
            SQLiteDatabase f3 = C.f();
            try {
                long c = C.c("select count(1) from audience_filter_values where app_id=?", new String[]{str});
                int i6 = 0;
                int max = Math.max(0, Math.min(2000, C.K().k(str, ljq.ag)));
                if (c > max) {
                    ArrayList arrayList4 = new ArrayList();
                    while (true) {
                        if (i6 >= arrayList3.size()) {
                            f3.delete("audience_filter_values", a.cA('(' + TextUtils.join(",", arrayList4) + ')', "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ", " order by rowid desc limit -1 offset ?)"), new String[]{str, Integer.toString(max)});
                            break;
                        }
                        Integer num = (Integer) arrayList3.get(i6);
                        if (num == null) {
                            break;
                        }
                        arrayList4.add(Integer.toString(num.intValue()));
                        i6++;
                    }
                }
            } catch (SQLiteException e) {
                C.aM().c.c("Database error querying filters. appId", lke.a(str), e);
            }
            f.setTransactionSuccessful();
            try {
                builder.copyOnWrite();
                ((lpj) builder.instance).g = lpj.emptyProtobufList();
                bArr2 = ((lpj) builder.build()).toByteArray();
            } catch (RuntimeException e2) {
                aM().f.c("Unable to serialize reduced-size config. Storing full config instead. appId", lke.a(str), e2);
                bArr2 = bArr;
            }
            lnv C2 = C();
            lac.at(str);
            C2.o();
            C2.E();
            ContentValues contentValues = new ContentValues();
            contentValues.put("remote_config", bArr2);
            contentValues.put("config_last_modified_time", str2);
            contentValues.put("e_tag", str3);
            try {
                if (C2.f().update("apps", contentValues, "app_id = ?", new String[]{str}) == 0) {
                    C2.aM().c.b("Failed to update remote config (got 0). appId", lke.a(str));
                }
            } catch (SQLiteException e3) {
                C2.aM().c.c("Error storing remote config. appId", lke.a(str), e3);
            }
            builder.copyOnWrite();
            ((lpj) builder.instance).h = lpj.emptyProtobufList();
            this.f.put(str, (lpj) builder.build());
            return true;
        } finally {
            C.Z();
        }
    }

    public final lnm t(int i) {
        int i2 = i - 1;
        if (i2 == 1) {
            return lnm.AD_STORAGE;
        }
        if (i2 == 2) {
            return lnm.ANALYTICS_STORAGE;
        }
        if (i2 == 3) {
            return lnm.AD_USER_DATA;
        }
        if (i2 != 4) {
            return null;
        }
        return lnm.AD_PERSONALIZATION;
    }

    @Override // defpackage.lmu
    protected final void b() {
    }
}
