package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lkt extends lmq {
    public final lne a;

    public lkt(lmz lmzVar) {
        super(lmzVar);
        this.a = new lks(this);
    }

    private static final boolean f(long j, long j2, long j3) {
        return j2 > 0 && j3 > 0 && j - j2 > j3;
    }

    final Bundle a(String str, ljg ljgVar) {
        Bundle bundle = new Bundle();
        bundle.putLong("_sid", ljgVar.b.b("_sid").longValue());
        abiz az = C().az(str, "_sno");
        if (az != null) {
            Object obj = az.c;
            if (obj instanceof Long) {
                bundle.putLong("_sno", ((Long) obj).longValue());
            }
        }
        return bundle;
    }

    final void b(ljg ljgVar, lim limVar) {
        long j;
        List<lir> H;
        List<lir> H2;
        List<lir> H3;
        long j2;
        String str;
        lac.aw(limVar);
        String str2 = limVar.a;
        lac.at(str2);
        o();
        lmz lmzVar = this.k;
        lmzVar.G();
        long j3 = ljgVar.d;
        long j4 = ljgVar.e;
        lkf b = lkf.b(ljgVar);
        lmzVar.E();
        lol lolVar = lmzVar.x;
        if (lolVar == null || (str = lmzVar.y) == null || !str.equals(str2)) {
            lolVar = null;
        }
        lng.I(lolVar, b.e, false);
        ljg a = b.a();
        B();
        if (lnb.U(limVar)) {
            if (!limVar.h) {
                lmzVar.f(limVar, false);
                return;
            }
            List list = limVar.r;
            if (list != null) {
                String str3 = a.a;
                if (!list.contains(str3)) {
                    aM().j.d("Dropping non-safelisted event. appId, event name, origin", str2, str3, a.c);
                    if (K().t(str2, ljq.aS)) {
                        C().aa(str2, "event_dropped_count", "not_safelisted", 1L, 0L);
                        return;
                    }
                    return;
                }
                Bundle a2 = a.b.a();
                j = j3;
                a2.putLong("ga_safelisted", 1L);
                a = new ljg(str3, new ljf(a2), a.c, a.d, a.e);
            } else {
                j = j3;
            }
            C().S();
            try {
                String str4 = a.a;
                if ("_s".equals(str4) && !C().aj(str2, "_s") && a.b.b("_sid").longValue() != 0) {
                    if (C().aj(str2, "_f") || C().aj(str2, "_v")) {
                        C().R(str2, null, "_sid", a(str2, a));
                    } else {
                        C().R(str2, Long.valueOf(System.currentTimeMillis() - 15000), "_sid", a(str2, a));
                    }
                }
                lnv C = C();
                lac.at(str2);
                C.o();
                C.E();
                if (j < 0) {
                    C.aM().f.c("Invalid time querying timed out conditional properties", lke.a(str2), Long.valueOf(j));
                    H = Collections.EMPTY_LIST;
                } else {
                    H = C.H("active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout", new String[]{str2, String.valueOf(j)});
                }
                for (lir lirVar : H) {
                    if (lirVar != null) {
                        aM().k.d("User property timed out", lirVar.a, M().e(lirVar.c.b), lirVar.c.a());
                        ljg ljgVar2 = lirVar.g;
                        if (ljgVar2 != null) {
                            j2 = j;
                            e(new ljg(ljgVar2, j2, j4), limVar);
                        } else {
                            j2 = j;
                        }
                        C().ar(str2, lirVar.c.b);
                    } else {
                        j2 = j;
                    }
                    j = j2;
                }
                long j5 = j;
                lnv C2 = C();
                lac.at(str2);
                C2.o();
                C2.E();
                if (j < 0) {
                    C2.aM().f.c("Invalid time querying expired conditional properties", lke.a(str2), Long.valueOf(j5));
                    H2 = Collections.EMPTY_LIST;
                } else {
                    H2 = C2.H("active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live", new String[]{str2, String.valueOf(j5)});
                }
                ArrayList arrayList = new ArrayList(H2.size());
                for (lir lirVar2 : H2) {
                    if (lirVar2 != null) {
                        aM().k.d("User property expired", lirVar2.a, M().e(lirVar2.c.b), lirVar2.c.a());
                        C().ad(str2, lirVar2.c.b);
                        ljg ljgVar3 = lirVar2.k;
                        if (ljgVar3 != null) {
                            arrayList.add(ljgVar3);
                        }
                        C().ar(str2, lirVar2.c.b);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    e(new ljg((ljg) it.next(), j5, j4), limVar);
                    j4 = j4;
                }
                long j6 = j4;
                lnv C3 = C();
                lac.at(str2);
                lac.at(str4);
                C3.o();
                C3.E();
                if (j < 0) {
                    C3.aM().f.d("Invalid time querying triggered conditional properties", lke.a(str2), C3.M().c(str4), Long.valueOf(j5));
                    H3 = Collections.EMPTY_LIST;
                } else {
                    H3 = C3.H("active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout", new String[]{str2, str4, String.valueOf(j5)});
                }
                ArrayList arrayList2 = new ArrayList(H3.size());
                for (lir lirVar3 : H3) {
                    if (lirVar3 != null) {
                        lnc lncVar = lirVar3.c;
                        String str5 = lirVar3.a;
                        lac.aw(str5);
                        long j7 = j5;
                        String str6 = lirVar3.b;
                        String str7 = lncVar.b;
                        Object a3 = lncVar.a();
                        lac.aw(a3);
                        abiz abizVar = new abiz(str5, str6, str7, j7, a3);
                        j5 = j7;
                        if (C().aA(abizVar)) {
                            aM().k.d("User property triggered", lirVar3.a, M().e((String) abizVar.e), abizVar.c);
                        } else {
                            aM().c.d("Too many active user properties, ignoring", lke.a(lirVar3.a), M().e((String) abizVar.e), abizVar.c);
                        }
                        ljg ljgVar4 = lirVar3.i;
                        if (ljgVar4 != null) {
                            arrayList2.add(ljgVar4);
                        }
                        lirVar3.c = new lnc(abizVar);
                        lirVar3.e = true;
                        C().an(lirVar3);
                    }
                }
                e(a, limVar);
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    long j8 = j6;
                    e(new ljg((ljg) it2.next(), j5, j8), limVar);
                    j6 = j8;
                }
                C().af();
            } finally {
                C().Z();
            }
        }
    }

    public final void c(ljg ljgVar, String str) {
        lij h = C().h(str);
        if (h == null || TextUtils.isEmpty(h.x())) {
            aM().j.b("No app data available; dropping event", str);
            return;
        }
        lmz lmzVar = this.k;
        Boolean v = lmzVar.v(h);
        if (v == null) {
            if (!"_ui".equals(ljgVar.a)) {
                aM().f.b("Could not find package. appId", lke.a(str));
            }
        } else if (!v.booleanValue()) {
            aM().c.b("App version does not match; dropping event. appId", lke.a(str));
            return;
        }
        String z = h.z();
        String x = h.x();
        long b = h.b();
        String w = h.w();
        long g = h.g();
        long d = h.d();
        boolean ar = h.ar();
        String y = h.y();
        boolean ap = h.ap();
        Boolean q = h.q();
        long e = h.e();
        List E = h.E();
        String l = lmzVar.s(str).l();
        boolean at = h.at();
        long p = h.p();
        int i = lmzVar.s(str).d;
        String str2 = lmzVar.r(str).c;
        h.ax();
        h.ay();
        d(ljgVar, new lim(str, z, x, b, w, g, d, (String) null, ar, false, y, 0L, 0, ap, false, q, e, E, l, "", (String) null, at, p, i, str2, 0, 0L, h.D(), h.B(), 0L, h.a(), 0L, h.m(), h.aq(), h.o()));
    }

    final void d(ljg ljgVar, lim limVar) {
        String str = limVar.a;
        lac.at(str);
        lkf b = lkf.b(ljgVar);
        P().J(b.e, C().g(str));
        P().R(b, K().g(str));
        ljg a = b.a();
        if (!K().t(null, ljq.aP) && "_cmp".equals(a.a)) {
            ljf ljfVar = a.b;
            if ("referrer API v2".equals(ljfVar.d("_cis"))) {
                String d = ljfVar.d("gclid");
                if (!TextUtils.isEmpty(d)) {
                    this.k.Z(new lnc("_lgclid", a.d, d, "auto"), limVar);
                }
            }
        }
        b(a, limVar);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(46:(2:119|(3:121|(1:123)|124))|125|(2:127|(3:129|(1:131)|132))(1:342)|133|134|(1:136)|137|(2:141|(1:143))|144|(6:145|146|147|148|149|150)|151|(1:153)|154|(3:156|(2:159|(2:161|(1:163)))|164)(1:335)|165|(1:167)|168|(1:170)|171|(1:173)|174|(1:176)|177|(1:179)|180|(1:182)(1:334)|183|(1:185)(1:333)|186|(14:(2:190|(4:193|(1:195)|196|(33:204|(1:206)(1:331)|207|(1:209)|210|211|(1:213)|214|(5:216|(1:218)|219|(1:221)|222)|223|(2:225|(1:227))|228|(1:230)|231|(4:234|(2:245|246)(2:238|(2:240|241)(2:243|244))|242|232)|247|248|(8:293|294|295|296|297|298|(2:(1:301)|302)(4:306|307|308|(1:310))|(1:304))(1:250)|251|252|253|254|255|(2:256|(2:258|(1:260)(1:261))(3:282|283|(1:285)))|263|264|265|(1:267)(1:279)|268|(2:272|(1:274))|275|276|277)))|253|254|255|(3:256|(0)(0)|260)|263|264|265|(0)(0)|268|(2:272|(0))|275|276|277)|332|211|(0)|214|(0)|223|(0)|228|(0)|231|(1:232)|247|248|(0)(0)|251|252) */
    /* JADX WARN: Can't wrap try/catch for region: R(59:(2:119|(3:121|(1:123)|124))|125|(2:127|(3:129|(1:131)|132))(1:342)|133|134|(1:136)|137|(2:141|(1:143))|144|(6:145|146|147|148|149|150)|151|(1:153)|154|(3:156|(2:159|(2:161|(1:163)))|164)(1:335)|165|(1:167)|168|(1:170)|171|(1:173)|174|(1:176)|177|(1:179)|180|(1:182)(1:334)|183|(1:185)(1:333)|186|(2:190|(4:193|(1:195)|196|(33:204|(1:206)(1:331)|207|(1:209)|210|211|(1:213)|214|(5:216|(1:218)|219|(1:221)|222)|223|(2:225|(1:227))|228|(1:230)|231|(4:234|(2:245|246)(2:238|(2:240|241)(2:243|244))|242|232)|247|248|(8:293|294|295|296|297|298|(2:(1:301)|302)(4:306|307|308|(1:310))|(1:304))(1:250)|251|252|253|254|255|(2:256|(2:258|(1:260)(1:261))(3:282|283|(1:285)))|263|264|265|(1:267)(1:279)|268|(2:272|(1:274))|275|276|277)))|332|211|(0)|214|(0)|223|(0)|228|(0)|231|(1:232)|247|248|(0)(0)|251|252|253|254|255|(3:256|(0)(0)|260)|263|264|265|(0)(0)|268|(2:272|(0))|275|276|277) */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0cb5, code lost:
    
        r12 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0d30, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0d31, code lost:
    
        r7.aM().c.c("Error storing raw event. appId", defpackage.lke.a(r6.a), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0cb3, code lost:
    
        if (r0.f < K().j(r2)) goto L336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0d90, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0d91, code lost:
    
        aM().c.c("Data loss. Failed to insert raw event metadata. appId", defpackage.lke.a(((defpackage.lpx) r8.instance).r), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0133, code lost:
    
        if (f(r12, r10.m(), r28) != false) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x04b1 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0629 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x066d A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0781 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x079b A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x07b5 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x07cf A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x07ea A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0817 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0860 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x08ee A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x093d A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0959 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x09f5 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0a05 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0a74 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0a9f A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0ac5 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0c18  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0c7b A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0d19 A[Catch: SQLiteException -> 0x0d30, all -> 0x0dd7, TRY_LEAVE, TryCatch #11 {SQLiteException -> 0x0d30, blocks: (B:265:0x0d08, B:267:0x0d19), top: B:264:0x0d08, outer: #10 }] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0d4f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0d5f A[Catch: all -> 0x0dd7, TRY_LEAVE, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0d29 A[Catch: all -> 0x0dd7, TRY_ENTER, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0c86 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0b85 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0c01 A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0bfb A[Catch: all -> 0x0dd7, TRY_ENTER, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:331:0x0950  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0874  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x070c A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:343:0x044f A[Catch: all -> 0x0dd7, TryCatch #10 {all -> 0x0dd7, blocks: (B:95:0x02d4, B:98:0x02e3, B:100:0x02eb, B:103:0x02f4, B:107:0x0439, B:110:0x046e, B:112:0x04b1, B:114:0x04b6, B:115:0x04c9, B:119:0x04e3, B:121:0x04f7, B:123:0x04fc, B:124:0x0511, B:127:0x0544, B:131:0x0567, B:132:0x057c, B:133:0x0587, B:136:0x05a4, B:137:0x05b8, B:139:0x05be, B:141:0x05cc, B:143:0x05d2, B:144:0x05d9, B:146:0x05e6, B:149:0x0609, B:153:0x0629, B:154:0x063c, B:156:0x066d, B:159:0x068f, B:161:0x069a, B:163:0x06d9, B:164:0x06ed, B:165:0x0736, B:167:0x0781, B:168:0x0793, B:170:0x079b, B:171:0x07ad, B:173:0x07b5, B:174:0x07c7, B:176:0x07cf, B:177:0x07e1, B:179:0x07ea, B:180:0x07fc, B:182:0x0817, B:183:0x0830, B:185:0x0860, B:186:0x0876, B:188:0x08ba, B:190:0x08be, B:193:0x08d2, B:195:0x08ee, B:196:0x0907, B:198:0x0911, B:200:0x091d, B:202:0x0927, B:204:0x092d, B:206:0x093d, B:207:0x0953, B:209:0x0959, B:210:0x0962, B:211:0x0976, B:213:0x09f5, B:214:0x09fb, B:216:0x0a05, B:218:0x0a1f, B:219:0x0a2a, B:221:0x0a63, B:222:0x0a66, B:223:0x0a6e, B:225:0x0a74, B:227:0x0a7e, B:228:0x0a95, B:230:0x0a9f, B:231:0x0ab6, B:232:0x0abf, B:234:0x0ac5, B:236:0x0b35, B:238:0x0b3f, B:240:0x0b51, B:242:0x0b6c, B:248:0x0b76, B:294:0x0b85, B:301:0x0bb6, B:304:0x0c01, B:252:0x0c19, B:254:0x0c57, B:255:0x0c62, B:256:0x0c75, B:258:0x0c7b, B:263:0x0cb7, B:265:0x0d08, B:267:0x0d19, B:268:0x0d42, B:272:0x0d53, B:274:0x0d5f, B:275:0x0da6, B:279:0x0d29, B:281:0x0d31, B:283:0x0c86, B:285:0x0ca6, B:292:0x0d91, B:289:0x0d7e, B:290:0x0d8f, B:310:0x0bd5, B:315:0x0bfb, B:328:0x0c14, B:329:0x0c17, B:335:0x070c, B:338:0x0614, B:343:0x044f, B:344:0x0456, B:346:0x045c, B:348:0x0468, B:353:0x02ff, B:356:0x030b, B:358:0x0325, B:363:0x033c, B:366:0x036c, B:368:0x0372, B:370:0x0380, B:372:0x0394, B:374:0x039a, B:375:0x0402, B:377:0x040c, B:378:0x03b6, B:380:0x03d1, B:381:0x03f3, B:384:0x03e4, B:385:0x0348, B:386:0x0364), top: B:94:0x02d4, inners: #3, #9, #11 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(ljg ljgVar, lim limVar) {
        String str;
        long j;
        long longValue;
        abiz abizVar;
        ljf ljfVar;
        long j2;
        long j3;
        long D;
        lim limVar2;
        String str2;
        long j4;
        String str3;
        ljd k;
        String str4;
        ljc ljcVar;
        lkx lkxVar;
        ljd c;
        lmz lmzVar;
        String str5;
        ajkr createBuilder;
        String str6;
        String str7;
        String str8;
        long j5;
        String str9;
        String str10;
        long j6;
        String str11;
        lnn h;
        String str12;
        long j7;
        String str13;
        lij h2;
        List I;
        int i;
        lnv C;
        int i2;
        Cursor cursor;
        lpv lpvVar;
        lnv C2;
        lpx lpxVar;
        lje ljeVar;
        lnv C3;
        ContentValues contentValues;
        lmv z;
        String str14;
        lpx lpxVar2;
        String str15;
        boolean z2;
        Pair c2;
        lij h3;
        Long r;
        Long s;
        abiz az;
        String sb;
        int i3;
        String str16;
        int i4;
        Bundle bundle;
        lac.aw(limVar);
        String str17 = limVar.a;
        lac.at(str17);
        long nanoTime = System.nanoTime();
        o();
        lmz lmzVar2 = this.k;
        lmzVar2.G();
        B();
        if (lnb.U(limVar)) {
            if (!limVar.h) {
                lmzVar2.f(limVar, false);
                return;
            }
            lkv w = w();
            String str18 = ljgVar.a;
            if (w.q(str17, str18)) {
                C().aa(str17, "event_dropped_count", "blocklisted", 1L, 0L);
                aM().f.c("Dropping blocked event. appId", lke.a(str17), M().c(str18));
                if (!w().l(str17) && !w().r(str17)) {
                    if ("_err".equals(str18)) {
                        return;
                    }
                    P().T(this.a, str17, 11, "_ev", str18, 0);
                    return;
                }
                lij h4 = C().h(str17);
                if (h4 != null) {
                    if (Math.abs(System.currentTimeMillis() - Math.max(h4.f(), h4.c())) > ((Long) ljq.Z.a(null)).longValue()) {
                        aM().j.a("Fetching config for blocked app");
                        lmzVar2.I(h4);
                        return;
                    }
                    return;
                }
                return;
            }
            String str19 = "_sid";
            String str20 = "_s";
            String str21 = "_sno";
            if (!K().t(null, ljq.bf) || Objects.equals(str18, "_s")) {
                str = "_err";
                j = 0;
            } else {
                j = 0;
                long j8 = ljgVar.d;
                str = "_err";
                if (limVar.H) {
                    long j9 = limVar.G;
                    long j10 = limVar.I;
                    if (f(j8, j9, j10)) {
                        lnv C4 = C();
                        lac.aw(str17);
                        lij h5 = C4.h(str17);
                        if (h5 != null && h5.m() > j9) {
                            if (h5.o() > 0) {
                                j10 = h5.o();
                            }
                            if (h5.aq()) {
                            }
                        }
                        aM().k.a("Current session is expired, remove the session number, ID, and engagement time");
                        C().ad(str17, "_sid");
                        C().ad(str17, "_sno");
                        C().ad(str17, "_se");
                    }
                }
            }
            lkf b = lkf.b(ljgVar);
            P().R(b, K().g(str17));
            int l = K().l(str17, ljq.ar, 10, 35);
            Bundle bundle2 = b.e;
            for (String str22 : new TreeSet(bundle2.keySet())) {
                if ("items".equals(str22)) {
                    lng P = P();
                    Parcelable[] f = akh.f(bundle2, str22, Parcelable.class);
                    lac.aw(f);
                    int length = f.length;
                    int i5 = 0;
                    while (i5 < length) {
                        int i6 = i5;
                        Bundle bundle3 = (Bundle) f[i5];
                        String str23 = str19;
                        String str24 = str20;
                        int i7 = 0;
                        boolean z3 = false;
                        for (String str25 : new TreeSet(bundle3.keySet())) {
                            if (lng.ar(str25)) {
                                str16 = str21;
                                if (lng.af(str25, llj.d) || (i7 = i7 + 1) <= l) {
                                    i3 = i7;
                                } else {
                                    if (z3) {
                                        i3 = i7;
                                        i4 = l;
                                        bundle = bundle2;
                                    } else {
                                        i3 = i7;
                                        bundle = bundle2;
                                        i4 = l;
                                        P.aM().e.c(a.cC(l, "Param can't contain more than ", " item-scoped custom parameters"), P.M().d(str25), P.M().b(bundle3));
                                    }
                                    lng.ay(bundle3, 28);
                                    bundle3.remove(str25);
                                    z3 = true;
                                    str21 = str16;
                                    i7 = i3;
                                    bundle2 = bundle;
                                    l = i4;
                                }
                            } else {
                                i3 = i7;
                                str16 = str21;
                            }
                            i4 = l;
                            bundle = bundle2;
                            str21 = str16;
                            i7 = i3;
                            bundle2 = bundle;
                            l = i4;
                        }
                        str19 = str23;
                        i5 = i6 + 1;
                        str20 = str24;
                    }
                }
                str19 = str19;
                str20 = str20;
                str21 = str21;
                bundle2 = bundle2;
                l = l;
            }
            String str26 = str19;
            String str27 = str20;
            String str28 = str21;
            ljg a = b.a();
            if (aM().i(2)) {
                lkc lkcVar = aM().k;
                ljz M = M();
                hir hirVar = M.d;
                if (hirVar.a()) {
                    StringBuilder sb2 = new StringBuilder("origin=");
                    sb2.append(a.c);
                    sb2.append(",name=");
                    sb2.append(M.c(a.a));
                    sb2.append(",params=");
                    ljf ljfVar2 = a.b;
                    sb2.append(ljfVar2 == null ? null : !hirVar.a() ? ljfVar2.toString() : M.b(ljfVar2.a()));
                    sb = sb2.toString();
                } else {
                    sb = a.toString();
                }
                lkcVar.b("Logging event", sb);
            }
            C().S();
            try {
                lmzVar2.f(limVar, false);
                String str29 = a.a;
                boolean z4 = "ecommerce_purchase".equals(str29) || "purchase".equals(str29) || "refund".equals(str29);
                if (!"_iap".equals(str29)) {
                    if (z4) {
                        z4 = true;
                    }
                    String str30 = a.a;
                    boolean ar = lng.ar(str30);
                    boolean equals = str.equals(str30);
                    P();
                    ljfVar = a.b;
                    if (ljfVar != null) {
                        j2 = j;
                    } else {
                        lje ljeVar2 = new lje(ljfVar);
                        j2 = j;
                        while (ljeVar2.hasNext()) {
                            if (ljfVar.c(ljeVar2.next()) instanceof Parcelable[]) {
                                j2 += ((Parcelable[]) r15).length;
                            }
                        }
                    }
                    String str31 = str17;
                    j3 = j;
                    String str32 = str26;
                    lnr ao = C().ao(this.k.c(), str31, j2 + 1, true, ar, false, equals, false, false);
                    long j11 = ao.c;
                    D = j11 - liu.D();
                    if (D <= j3) {
                        if (D % 1000 == 1) {
                            aM().c.c("Data loss. Too many events logged. appId, count", lke.a(str31), Long.valueOf(j11));
                        }
                        C().aa(str31, "event_dropped_count", "quota_exceeded", 1L, 0L);
                        C().af();
                    } else {
                        if (ar) {
                            long intValue = ao.b - ((Integer) ljq.o.a(null)).intValue();
                            if (intValue > j3) {
                                if (intValue % 1000 == 1) {
                                    aM().c.c("Data loss. Too many public events logged. appId, count", lke.a(str31), Long.valueOf(ao.b));
                                }
                                P().T(this.a, str31, 16, "_ev", a.a, 0);
                                C().aa(str31, "event_dropped_count", "quota_exceeded", 1L, 0L);
                                C().af();
                            }
                        }
                        if (equals) {
                            limVar2 = limVar;
                            long max = ao.e - Math.max(0, Math.min(1000000, K().k(limVar2.a, ljq.n)));
                            if (max > j3) {
                                if (max == 1) {
                                    aM().c.c("Too many error events logged. appId, count", lke.a(str31), Long.valueOf(ao.e));
                                }
                                C().af();
                            }
                        } else {
                            limVar2 = limVar;
                        }
                        Bundle a2 = ljfVar.a();
                        P().V(a2, "_o", a.c);
                        if (P().ao(str31, limVar2.B)) {
                            P().V(a2, "_dbg", 1L);
                            P().V(a2, "_r", 1L);
                        }
                        if (str27.equals(str30) && (az = C().az(limVar2.a, str28)) != null) {
                            Object obj = az.c;
                            if (obj instanceof Long) {
                                P().V(a2, str28, obj);
                            }
                        }
                        lnv C5 = C();
                        lac.at(str31);
                        C5.o();
                        C5.E();
                        try {
                            str2 = "raw_events";
                            try {
                                j4 = C5.f().delete(str2, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str31, String.valueOf(Math.max(0, Math.min(1000000, C5.K().k(str31, ljq.r))))});
                            } catch (SQLiteException e) {
                                e = e;
                                C5.aM().c.c("Error deleting over the limit events. appId", lke.a(str31), e);
                                j4 = j3;
                                if (j4 > j3) {
                                }
                                lkx lkxVar2 = this.w;
                                str3 = str2;
                                ljc ljcVar2 = new ljc(lkxVar2, a.c, str31, a.a, a.d, a.e, 0L, a2);
                                lnv C6 = C();
                                String str33 = ljcVar2.b;
                                k = C6.k("events", str31, str33);
                                int i8 = 4;
                                if (k != null) {
                                }
                                C().ag(str4, c);
                                o();
                                lmzVar = this.k;
                                lmzVar.G();
                                lac.aw(limVar);
                                String str34 = ljcVar.a;
                                lac.at(str34);
                                str5 = limVar.a;
                                lac.an(str34.equals(str5));
                                lpx lpxVar3 = lpx.a;
                                createBuilder = lpxVar3.createBuilder();
                                createBuilder.copyOnWrite();
                                lpx lpxVar4 = (lpx) createBuilder.instance;
                                lpxVar4.b |= 1;
                                lpxVar4.d = 1;
                                createBuilder.copyOnWrite();
                                lpx lpxVar5 = (lpx) createBuilder.instance;
                                lpxVar5.b |= 64;
                                lpxVar5.l = "android";
                                if (!TextUtils.isEmpty(str5)) {
                                }
                                str6 = limVar.d;
                                if (!TextUtils.isEmpty(str6)) {
                                }
                                str7 = limVar.c;
                                if (!TextUtils.isEmpty(str7)) {
                                }
                                str8 = limVar.u;
                                if (!TextUtils.isEmpty(str8)) {
                                }
                                j5 = limVar.j;
                                if (j5 != -2147483648L) {
                                }
                                long j12 = limVar.e;
                                createBuilder.copyOnWrite();
                                lpx lpxVar6 = (lpx) createBuilder.instance;
                                lpxVar6.b |= 16384;
                                lpxVar6.t = j12;
                                str9 = limVar.b;
                                if (TextUtils.isEmpty(str9)) {
                                }
                                lac.aw(str5);
                                lnn s2 = lmzVar.s(str5);
                                String str35 = limVar.s;
                                String k2 = s2.h(lnn.g(str35, 100)).k();
                                createBuilder.copyOnWrite();
                                lpx lpxVar7 = (lpx) createBuilder.instance;
                                lpxVar7.c |= SemanticState.Focused;
                                lpxVar7.O = k2;
                                j6 = limVar.f;
                                if (j6 == 0) {
                                }
                                long j13 = limVar.q;
                                createBuilder.copyOnWrite();
                                lpx lpxVar8 = (lpx) createBuilder.instance;
                                lpxVar8.c |= 16;
                                lpxVar8.M = j13;
                                String str36 = (String) avvf.a.jg();
                                createBuilder.copyOnWrite();
                                lpx lpxVar9 = (lpx) createBuilder.instance;
                                lpxVar9.c |= 1073741824;
                                lpxVar9.ac = str36;
                                lac.aw(str5);
                                h = lmzVar.s(str5).h(lnn.g(str35, 100));
                                if (h.m()) {
                                    c2 = y().c(limVar, h);
                                    if (!TextUtils.isEmpty((CharSequence) c2.first)) {
                                        String str37 = (String) c2.first;
                                        createBuilder.copyOnWrite();
                                        lpx lpxVar10 = (lpx) createBuilder.instance;
                                        str37.getClass();
                                        lpxVar10.b |= 65536;
                                        lpxVar10.v = str37;
                                        if (c2.second != null) {
                                        }
                                        if (!ljcVar.b.equals("_fx")) {
                                            lmzVar.Y(str5, false, null, null);
                                            Bundle bundle4 = new Bundle();
                                            r = h3.r();
                                            if (r == null) {
                                            }
                                            s = h3.s();
                                            if (s != null) {
                                            }
                                            str13 = "_r";
                                            bundle4.putLong(str13, 1L);
                                            this.a.a(str5, "_fx", bundle4);
                                            String b2 = L().b();
                                            createBuilder.copyOnWrite();
                                            lpx lpxVar11 = (lpx) createBuilder.instance;
                                            b2.getClass();
                                            lpxVar11.b |= SemanticState.Hidden;
                                            lpxVar11.n = b2;
                                            String c3 = L().c();
                                            createBuilder.copyOnWrite();
                                            lpx lpxVar12 = (lpx) createBuilder.instance;
                                            c3.getClass();
                                            lpxVar12.b |= SemanticState.Focused;
                                            lpxVar12.m = c3;
                                            int a3 = (int) L().a();
                                            createBuilder.copyOnWrite();
                                            lpx lpxVar13 = (lpx) createBuilder.instance;
                                            lpxVar13.b |= SemanticState.ReadOnly;
                                            lpxVar13.p = a3;
                                            String d = L().d();
                                            createBuilder.copyOnWrite();
                                            lpx lpxVar14 = (lpx) createBuilder.instance;
                                            d.getClass();
                                            lpxVar14.b |= SemanticState.LiveRegion;
                                            lpxVar14.o = d;
                                            long j14 = limVar.w;
                                            createBuilder.copyOnWrite();
                                            lpx lpxVar15 = (lpx) createBuilder.instance;
                                            lpxVar15.c |= 32768;
                                            lpxVar15.T = j14;
                                            if (lkxVar.u()) {
                                            }
                                            h2 = C().h(str5);
                                            if (h2 == null) {
                                            }
                                            Cursor cursor2 = lmzVar;
                                            if (h.o()) {
                                            }
                                            Cursor cursor3 = cursor2;
                                            if (!TextUtils.isEmpty(h2.y())) {
                                            }
                                            I = C().I(str5);
                                            i = 0;
                                            Cursor cursor4 = cursor3;
                                            while (i < I.size()) {
                                            }
                                            avxa.b();
                                            if (K().t(str5, ljq.bq)) {
                                            }
                                            C2 = C();
                                            lpxVar = (lpx) createBuilder.build();
                                            C2.o();
                                            C2.E();
                                            lac.aw(lpxVar);
                                            lac.at(lpxVar.r);
                                            byte[] byteArray = lpxVar.toByteArray();
                                            long d2 = C2.B().d(byteArray);
                                            ContentValues contentValues2 = new ContentValues();
                                            contentValues2.put("app_id", lpxVar.r);
                                            Long valueOf = Long.valueOf(d2);
                                            contentValues2.put("metadata_fingerprint", valueOf);
                                            contentValues2.put("metadata", byteArray);
                                            C2.f().insertWithOnConflict("raw_events_metadata", null, contentValues2, 4);
                                            lkv w2 = w();
                                            String str38 = ljcVar.a;
                                            String str39 = ljcVar.b;
                                            boolean p = w2.p(str38, str39);
                                            ljeVar = new lje(ljcVar.g);
                                            while (true) {
                                                if (!ljeVar.hasNext()) {
                                                }
                                            }
                                            C3 = C();
                                            C3.o();
                                            C3.E();
                                            lac.at(str38);
                                            byte[] byteArray2 = C3.B().j(ljcVar).toByteArray();
                                            contentValues = new ContentValues();
                                            contentValues.put("app_id", str38);
                                            contentValues.put("name", str39);
                                            contentValues.put("timestamp", Long.valueOf(ljcVar.d));
                                            contentValues.put("metadata_fingerprint", valueOf);
                                            contentValues.put("data", byteArray2);
                                            contentValues.put("realtime", Integer.valueOf(i2));
                                            contentValues.put("elapsed_time", Long.valueOf(ljcVar.e));
                                            if (C3.f().insert(str3, null, contentValues) != -1) {
                                            }
                                            if (K().t(null, ljq.P)) {
                                            }
                                            C().af();
                                            C().Z();
                                            this.k.W();
                                            aM().k.b("Background event processing time, ms", Long.valueOf(((System.nanoTime() - nanoTime) + 500000) / 1000000));
                                            return;
                                        }
                                    }
                                }
                                str12 = str7;
                                j7 = j5;
                                str13 = "_r";
                                String b22 = L().b();
                                createBuilder.copyOnWrite();
                                lpx lpxVar112 = (lpx) createBuilder.instance;
                                b22.getClass();
                                lpxVar112.b |= SemanticState.Hidden;
                                lpxVar112.n = b22;
                                String c32 = L().c();
                                createBuilder.copyOnWrite();
                                lpx lpxVar122 = (lpx) createBuilder.instance;
                                c32.getClass();
                                lpxVar122.b |= SemanticState.Focused;
                                lpxVar122.m = c32;
                                int a32 = (int) L().a();
                                createBuilder.copyOnWrite();
                                lpx lpxVar132 = (lpx) createBuilder.instance;
                                lpxVar132.b |= SemanticState.ReadOnly;
                                lpxVar132.p = a32;
                                String d3 = L().d();
                                createBuilder.copyOnWrite();
                                lpx lpxVar142 = (lpx) createBuilder.instance;
                                d3.getClass();
                                lpxVar142.b |= SemanticState.LiveRegion;
                                lpxVar142.o = d3;
                                long j142 = limVar.w;
                                createBuilder.copyOnWrite();
                                lpx lpxVar152 = (lpx) createBuilder.instance;
                                lpxVar152.c |= 32768;
                                lpxVar152.T = j142;
                                if (lkxVar.u()) {
                                }
                                h2 = C().h(str5);
                                if (h2 == null) {
                                }
                                Cursor cursor22 = lmzVar;
                                if (h.o()) {
                                }
                                Cursor cursor32 = cursor22;
                                if (!TextUtils.isEmpty(h2.y())) {
                                }
                                I = C().I(str5);
                                i = 0;
                                Cursor cursor42 = cursor32;
                                while (i < I.size()) {
                                }
                                avxa.b();
                                if (K().t(str5, ljq.bq)) {
                                }
                                C2 = C();
                                lpxVar = (lpx) createBuilder.build();
                                C2.o();
                                C2.E();
                                lac.aw(lpxVar);
                                lac.at(lpxVar.r);
                                byte[] byteArray3 = lpxVar.toByteArray();
                                long d22 = C2.B().d(byteArray3);
                                ContentValues contentValues22 = new ContentValues();
                                contentValues22.put("app_id", lpxVar.r);
                                Long valueOf2 = Long.valueOf(d22);
                                contentValues22.put("metadata_fingerprint", valueOf2);
                                contentValues22.put("metadata", byteArray3);
                                C2.f().insertWithOnConflict("raw_events_metadata", null, contentValues22, 4);
                                lkv w22 = w();
                                String str382 = ljcVar.a;
                                String str392 = ljcVar.b;
                                boolean p2 = w22.p(str382, str392);
                                ljeVar = new lje(ljcVar.g);
                                while (true) {
                                    if (!ljeVar.hasNext()) {
                                    }
                                }
                                C3 = C();
                                C3.o();
                                C3.E();
                                lac.at(str382);
                                byte[] byteArray22 = C3.B().j(ljcVar).toByteArray();
                                contentValues = new ContentValues();
                                contentValues.put("app_id", str382);
                                contentValues.put("name", str392);
                                contentValues.put("timestamp", Long.valueOf(ljcVar.d));
                                contentValues.put("metadata_fingerprint", valueOf2);
                                contentValues.put("data", byteArray22);
                                contentValues.put("realtime", Integer.valueOf(i2));
                                contentValues.put("elapsed_time", Long.valueOf(ljcVar.e));
                                if (C3.f().insert(str3, null, contentValues) != -1) {
                                }
                                if (K().t(null, ljq.P)) {
                                }
                                C().af();
                                C().Z();
                                this.k.W();
                                aM().k.b("Background event processing time, ms", Long.valueOf(((System.nanoTime() - nanoTime) + 500000) / 1000000));
                                return;
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            str2 = "raw_events";
                        }
                        if (j4 > j3) {
                            aM().f.c("Data lost. Too many events stored on disk, deleted. appId", lke.a(str31), Long.valueOf(j4));
                        }
                        lkx lkxVar22 = this.w;
                        str3 = str2;
                        ljc ljcVar22 = new ljc(lkxVar22, a.c, str31, a.a, a.d, a.e, 0L, a2);
                        lnv C62 = C();
                        String str332 = ljcVar22.b;
                        k = C62.k("events", str31, str332);
                        int i82 = 4;
                        if (k != null) {
                            lnv C7 = C();
                            lac.at(str31);
                            if (C7.d("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str31}, j3) >= K().c(str31) && ar) {
                                P();
                                if (!lng.af(str332, lli.c)) {
                                    aM().c.d("Too many event names used, ignoring event. appId, name, supported count", lke.a(str31), M().c(str332), Integer.valueOf(K().c(str31)));
                                    P().T(this.a, str31, 8, null, null, 0);
                                    if (K().t(str31, ljq.aV)) {
                                        aN().i(new lik((llf) this, (Object) str31, i82));
                                    }
                                }
                            }
                            str4 = "events";
                            c = new ljd(str31, str332, 0L, 0L, 0L, ljcVar22.d, 0L, null, null, null, null);
                            ljcVar = ljcVar22;
                            lkxVar = lkxVar22;
                        } else {
                            str4 = "events";
                            ljcVar = new ljc(lkxVar22, ljcVar22.c, ljcVar22.a, str332, ljcVar22.d, ljcVar22.e, k.f, ljcVar22.g);
                            lkxVar = lkxVar22;
                            c = k.c(ljcVar.d);
                        }
                        C().ag(str4, c);
                        o();
                        lmzVar = this.k;
                        lmzVar.G();
                        lac.aw(limVar);
                        String str342 = ljcVar.a;
                        lac.at(str342);
                        str5 = limVar.a;
                        lac.an(str342.equals(str5));
                        lpx lpxVar32 = lpx.a;
                        createBuilder = lpxVar32.createBuilder();
                        createBuilder.copyOnWrite();
                        lpx lpxVar42 = (lpx) createBuilder.instance;
                        lpxVar42.b |= 1;
                        lpxVar42.d = 1;
                        createBuilder.copyOnWrite();
                        lpx lpxVar52 = (lpx) createBuilder.instance;
                        lpxVar52.b |= 64;
                        lpxVar52.l = "android";
                        if (!TextUtils.isEmpty(str5)) {
                            createBuilder.copyOnWrite();
                            lpx lpxVar16 = (lpx) createBuilder.instance;
                            str5.getClass();
                            lpxVar16.b |= SemanticState.Obscured;
                            lpxVar16.r = str5;
                        }
                        str6 = limVar.d;
                        if (!TextUtils.isEmpty(str6)) {
                            createBuilder.copyOnWrite();
                            lpx lpxVar17 = (lpx) createBuilder.instance;
                            str6.getClass();
                            lpxVar17.b |= SemanticState.Modal;
                            lpxVar17.q = str6;
                        }
                        str7 = limVar.c;
                        if (!TextUtils.isEmpty(str7)) {
                            createBuilder.copyOnWrite();
                            lpx lpxVar18 = (lpx) createBuilder.instance;
                            str7.getClass();
                            lpxVar18.b |= SemanticState.Multiline;
                            lpxVar18.s = str7;
                        }
                        str8 = limVar.u;
                        if (!TextUtils.isEmpty(str8)) {
                            createBuilder.copyOnWrite();
                            lpx lpxVar19 = (lpx) createBuilder.instance;
                            str8.getClass();
                            lpxVar19.c |= SemanticState.Multiline;
                            lpxVar19.Q = str8;
                        }
                        j5 = limVar.j;
                        if (j5 != -2147483648L) {
                            createBuilder.copyOnWrite();
                            lpx lpxVar20 = (lpx) createBuilder.instance;
                            lpxVar20.b |= 33554432;
                            lpxVar20.F = (int) j5;
                        }
                        long j122 = limVar.e;
                        createBuilder.copyOnWrite();
                        lpx lpxVar62 = (lpx) createBuilder.instance;
                        lpxVar62.b |= 16384;
                        lpxVar62.t = j122;
                        str9 = limVar.b;
                        if (TextUtils.isEmpty(str9)) {
                            createBuilder.copyOnWrite();
                            lpx lpxVar21 = (lpx) createBuilder.instance;
                            str9.getClass();
                            str10 = str8;
                            lpxVar21.b |= 4194304;
                            lpxVar21.B = str9;
                        } else {
                            str10 = str8;
                        }
                        lac.aw(str5);
                        lnn s22 = lmzVar.s(str5);
                        String str352 = limVar.s;
                        String k22 = s22.h(lnn.g(str352, 100)).k();
                        createBuilder.copyOnWrite();
                        lpx lpxVar72 = (lpx) createBuilder.instance;
                        lpxVar72.c |= SemanticState.Focused;
                        lpxVar72.O = k22;
                        j6 = limVar.f;
                        if (j6 == 0) {
                            createBuilder.copyOnWrite();
                            lpx lpxVar22 = (lpx) createBuilder.instance;
                            str11 = str6;
                            lpxVar22.b |= 524288;
                            lpxVar22.y = j6;
                        } else {
                            str11 = str6;
                        }
                        long j132 = limVar.q;
                        createBuilder.copyOnWrite();
                        lpx lpxVar82 = (lpx) createBuilder.instance;
                        lpxVar82.c |= 16;
                        lpxVar82.M = j132;
                        String str362 = (String) avvf.a.jg();
                        createBuilder.copyOnWrite();
                        lpx lpxVar92 = (lpx) createBuilder.instance;
                        lpxVar92.c |= 1073741824;
                        lpxVar92.ac = str362;
                        lac.aw(str5);
                        h = lmzVar.s(str5).h(lnn.g(str352, 100));
                        try {
                            if (h.m() && (z2 = limVar.n)) {
                                c2 = y().c(limVar, h);
                                if (!TextUtils.isEmpty((CharSequence) c2.first) && z2) {
                                    String str372 = (String) c2.first;
                                    createBuilder.copyOnWrite();
                                    lpx lpxVar102 = (lpx) createBuilder.instance;
                                    str372.getClass();
                                    lpxVar102.b |= 65536;
                                    lpxVar102.v = str372;
                                    if (c2.second != null) {
                                        boolean booleanValue = ((Boolean) c2.second).booleanValue();
                                        createBuilder.copyOnWrite();
                                        lpx lpxVar23 = (lpx) createBuilder.instance;
                                        lpxVar23.b |= 131072;
                                        lpxVar23.w = booleanValue;
                                    }
                                    if (!ljcVar.b.equals("_fx") && !((String) c2.first).equals("00000000-0000-0000-0000-000000000000") && (h3 = C().h(str5)) != null && h3.au()) {
                                        lmzVar.Y(str5, false, null, null);
                                        Bundle bundle42 = new Bundle();
                                        r = h3.r();
                                        if (r == null) {
                                            j7 = j5;
                                            long longValue2 = r.longValue();
                                            str12 = str7;
                                            bundle42.putLong("_pfo", Math.max(0L, longValue2));
                                        } else {
                                            str12 = str7;
                                            j7 = j5;
                                        }
                                        s = h3.s();
                                        if (s != null) {
                                            bundle42.putLong("_uwa", s.longValue());
                                        }
                                        str13 = "_r";
                                        bundle42.putLong(str13, 1L);
                                        this.a.a(str5, "_fx", bundle42);
                                        String b222 = L().b();
                                        createBuilder.copyOnWrite();
                                        lpx lpxVar1122 = (lpx) createBuilder.instance;
                                        b222.getClass();
                                        lpxVar1122.b |= SemanticState.Hidden;
                                        lpxVar1122.n = b222;
                                        String c322 = L().c();
                                        createBuilder.copyOnWrite();
                                        lpx lpxVar1222 = (lpx) createBuilder.instance;
                                        c322.getClass();
                                        lpxVar1222.b |= SemanticState.Focused;
                                        lpxVar1222.m = c322;
                                        int a322 = (int) L().a();
                                        createBuilder.copyOnWrite();
                                        lpx lpxVar1322 = (lpx) createBuilder.instance;
                                        lpxVar1322.b |= SemanticState.ReadOnly;
                                        lpxVar1322.p = a322;
                                        String d32 = L().d();
                                        createBuilder.copyOnWrite();
                                        lpx lpxVar1422 = (lpx) createBuilder.instance;
                                        d32.getClass();
                                        lpxVar1422.b |= SemanticState.LiveRegion;
                                        lpxVar1422.o = d32;
                                        long j1422 = limVar.w;
                                        createBuilder.copyOnWrite();
                                        lpx lpxVar1522 = (lpx) createBuilder.instance;
                                        lpxVar1522.c |= 32768;
                                        lpxVar1522.T = j1422;
                                        if (lkxVar.u()) {
                                            String str40 = ((lpx) createBuilder.instance).r;
                                        }
                                        h2 = C().h(str5);
                                        if (h2 == null) {
                                            h2 = new lij(lkxVar, str5);
                                            h2.J(lmzVar.w(h));
                                            h2.S(limVar.k);
                                            h2.T(str9);
                                            if (h.m()) {
                                                h2.ad(y().d(limVar, h));
                                            }
                                            h2.X(0L);
                                            h2.Y(0L);
                                            h2.W(0L);
                                            h2.L(str12);
                                            h2.M(j7);
                                            h2.K(str11);
                                            h2.U(j122);
                                            h2.P(j6);
                                            h2.ab(limVar.h);
                                            h2.Q(j132);
                                            if (K().t(null, ljq.bf)) {
                                                lmz.ak(h2, limVar);
                                            }
                                            C().av(h2, false);
                                        }
                                        Cursor cursor222 = lmzVar;
                                        if (h.o()) {
                                            cursor222 = lmzVar;
                                            if (!TextUtils.isEmpty(h2.v())) {
                                                String v = h2.v();
                                                lac.aw(v);
                                                createBuilder.copyOnWrite();
                                                lpx lpxVar24 = (lpx) createBuilder.instance;
                                                int i9 = lpxVar24.b | 262144;
                                                lpxVar24.b = i9;
                                                lpxVar24.x = v;
                                                cursor222 = i9;
                                            }
                                        }
                                        Cursor cursor322 = cursor222;
                                        if (!TextUtils.isEmpty(h2.y())) {
                                            String y = h2.y();
                                            lac.aw(y);
                                            createBuilder.copyOnWrite();
                                            lpx lpxVar25 = (lpx) createBuilder.instance;
                                            int i10 = lpxVar25.b | 16777216;
                                            lpxVar25.b = i10;
                                            lpxVar25.E = y;
                                            cursor322 = i10;
                                        }
                                        I = C().I(str5);
                                        i = 0;
                                        Cursor cursor422 = cursor322;
                                        while (i < I.size()) {
                                            ajkr createBuilder2 = lqd.a.createBuilder();
                                            Object obj2 = ((abiz) I.get(i)).e;
                                            createBuilder2.copyOnWrite();
                                            lqd lqdVar = (lqd) createBuilder2.instance;
                                            obj2.getClass();
                                            lqdVar.b |= 2;
                                            lqdVar.d = (String) obj2;
                                            long j15 = ((abiz) I.get(i)).a;
                                            createBuilder2.copyOnWrite();
                                            lqd lqdVar2 = (lqd) createBuilder2.instance;
                                            lqdVar2.b |= 1;
                                            lqdVar2.c = j15;
                                            B().S(createBuilder2, ((abiz) I.get(i)).c);
                                            createBuilder.copyOnWrite();
                                            lpx lpxVar26 = (lpx) createBuilder.instance;
                                            lqd lqdVar3 = (lqd) createBuilder2.build();
                                            lqdVar3.getClass();
                                            lpxVar26.b();
                                            lpxVar26.f.add(lqdVar3);
                                            String str41 = str32;
                                            if (!str41.equals(((abiz) I.get(i)).e) || h2.n() == 0) {
                                                lpxVar2 = lpxVar32;
                                                str15 = str10;
                                            } else {
                                                str15 = str10;
                                                if (B().c(str15) != h2.n()) {
                                                    createBuilder.copyOnWrite();
                                                    lpx lpxVar27 = (lpx) createBuilder.instance;
                                                    lpxVar27.c &= -8193;
                                                    lpxVar2 = lpxVar32;
                                                    lpxVar27.Q = lpxVar2.Q;
                                                } else {
                                                    lpxVar2 = lpxVar32;
                                                }
                                            }
                                            i++;
                                            str32 = str41;
                                            str10 = str15;
                                            lpxVar32 = lpxVar2;
                                            cursor422 = str41;
                                        }
                                        avxa.b();
                                        if (K().t(str5, ljq.bq)) {
                                            i2 = 0;
                                        } else {
                                            try {
                                                C = C();
                                                C.o();
                                                C.E();
                                                lac.at(str5);
                                            } catch (Throwable th) {
                                                th = th;
                                            }
                                            try {
                                                cursor = C.f().query("user_data", new String[]{"data"}, "app_id=?", new String[]{str5}, null, null, null);
                                                try {
                                                    if (cursor.moveToFirst()) {
                                                        i2 = 0;
                                                        try {
                                                            lpvVar = (lpv) ((ajkr) lnb.k(lpv.a.createBuilder(), cursor.getBlob(0))).build();
                                                            cursor422 = cursor;
                                                            if (cursor != null) {
                                                                cursor.close();
                                                                cursor422 = cursor;
                                                            }
                                                        } catch (SQLiteException e3) {
                                                            e = e3;
                                                            C.aM().c.c("Error querying user data. appId", lke.a(str5), e);
                                                            if (cursor != null) {
                                                                cursor.close();
                                                            }
                                                            lpvVar = null;
                                                            cursor422 = cursor;
                                                            if (lpvVar != null) {
                                                            }
                                                            C2 = C();
                                                            lpxVar = (lpx) createBuilder.build();
                                                            C2.o();
                                                            C2.E();
                                                            lac.aw(lpxVar);
                                                            lac.at(lpxVar.r);
                                                            byte[] byteArray32 = lpxVar.toByteArray();
                                                            long d222 = C2.B().d(byteArray32);
                                                            ContentValues contentValues222 = new ContentValues();
                                                            contentValues222.put("app_id", lpxVar.r);
                                                            Long valueOf22 = Long.valueOf(d222);
                                                            contentValues222.put("metadata_fingerprint", valueOf22);
                                                            contentValues222.put("metadata", byteArray32);
                                                            C2.f().insertWithOnConflict("raw_events_metadata", null, contentValues222, 4);
                                                            lkv w222 = w();
                                                            String str3822 = ljcVar.a;
                                                            String str3922 = ljcVar.b;
                                                            boolean p22 = w222.p(str3822, str3922);
                                                            ljeVar = new lje(ljcVar.g);
                                                            while (true) {
                                                                if (!ljeVar.hasNext()) {
                                                                }
                                                            }
                                                            C3 = C();
                                                            C3.o();
                                                            C3.E();
                                                            lac.at(str3822);
                                                            byte[] byteArray222 = C3.B().j(ljcVar).toByteArray();
                                                            contentValues = new ContentValues();
                                                            contentValues.put("app_id", str3822);
                                                            contentValues.put("name", str3922);
                                                            contentValues.put("timestamp", Long.valueOf(ljcVar.d));
                                                            contentValues.put("metadata_fingerprint", valueOf22);
                                                            contentValues.put("data", byteArray222);
                                                            contentValues.put("realtime", Integer.valueOf(i2));
                                                            contentValues.put("elapsed_time", Long.valueOf(ljcVar.e));
                                                            if (C3.f().insert(str3, null, contentValues) != -1) {
                                                            }
                                                            if (K().t(null, ljq.P)) {
                                                            }
                                                            C().af();
                                                            C().Z();
                                                            this.k.W();
                                                            aM().k.b("Background event processing time, ms", Long.valueOf(((System.nanoTime() - nanoTime) + 500000) / 1000000));
                                                            return;
                                                        } catch (IOException e4) {
                                                            e = e4;
                                                            C.aM().c.c("Error querying user data. appId", lke.a(str5), e);
                                                            if (cursor != null) {
                                                            }
                                                            lpvVar = null;
                                                            cursor422 = cursor;
                                                            if (lpvVar != null) {
                                                            }
                                                            C2 = C();
                                                            lpxVar = (lpx) createBuilder.build();
                                                            C2.o();
                                                            C2.E();
                                                            lac.aw(lpxVar);
                                                            lac.at(lpxVar.r);
                                                            byte[] byteArray322 = lpxVar.toByteArray();
                                                            long d2222 = C2.B().d(byteArray322);
                                                            ContentValues contentValues2222 = new ContentValues();
                                                            contentValues2222.put("app_id", lpxVar.r);
                                                            Long valueOf222 = Long.valueOf(d2222);
                                                            contentValues2222.put("metadata_fingerprint", valueOf222);
                                                            contentValues2222.put("metadata", byteArray322);
                                                            C2.f().insertWithOnConflict("raw_events_metadata", null, contentValues2222, 4);
                                                            lkv w2222 = w();
                                                            String str38222 = ljcVar.a;
                                                            String str39222 = ljcVar.b;
                                                            boolean p222 = w2222.p(str38222, str39222);
                                                            ljeVar = new lje(ljcVar.g);
                                                            while (true) {
                                                                if (!ljeVar.hasNext()) {
                                                                }
                                                            }
                                                            C3 = C();
                                                            C3.o();
                                                            C3.E();
                                                            lac.at(str38222);
                                                            byte[] byteArray2222 = C3.B().j(ljcVar).toByteArray();
                                                            contentValues = new ContentValues();
                                                            contentValues.put("app_id", str38222);
                                                            contentValues.put("name", str39222);
                                                            contentValues.put("timestamp", Long.valueOf(ljcVar.d));
                                                            contentValues.put("metadata_fingerprint", valueOf222);
                                                            contentValues.put("data", byteArray2222);
                                                            contentValues.put("realtime", Integer.valueOf(i2));
                                                            contentValues.put("elapsed_time", Long.valueOf(ljcVar.e));
                                                            if (C3.f().insert(str3, null, contentValues) != -1) {
                                                            }
                                                            if (K().t(null, ljq.P)) {
                                                            }
                                                            C().af();
                                                            C().Z();
                                                            this.k.W();
                                                            aM().k.b("Background event processing time, ms", Long.valueOf(((System.nanoTime() - nanoTime) + 500000) / 1000000));
                                                            return;
                                                        }
                                                    } else {
                                                        if (cursor != null) {
                                                            cursor.close();
                                                        }
                                                        lpvVar = null;
                                                        i2 = 0;
                                                        cursor422 = cursor;
                                                    }
                                                } catch (SQLiteException | IOException e5) {
                                                    e = e5;
                                                    i2 = 0;
                                                }
                                            } catch (SQLiteException e6) {
                                                e = e6;
                                                i2 = 0;
                                                cursor = null;
                                                C.aM().c.c("Error querying user data. appId", lke.a(str5), e);
                                                if (cursor != null) {
                                                }
                                                lpvVar = null;
                                                cursor422 = cursor;
                                                if (lpvVar != null) {
                                                }
                                                C2 = C();
                                                lpxVar = (lpx) createBuilder.build();
                                                C2.o();
                                                C2.E();
                                                lac.aw(lpxVar);
                                                lac.at(lpxVar.r);
                                                byte[] byteArray3222 = lpxVar.toByteArray();
                                                long d22222 = C2.B().d(byteArray3222);
                                                ContentValues contentValues22222 = new ContentValues();
                                                contentValues22222.put("app_id", lpxVar.r);
                                                Long valueOf2222 = Long.valueOf(d22222);
                                                contentValues22222.put("metadata_fingerprint", valueOf2222);
                                                contentValues22222.put("metadata", byteArray3222);
                                                C2.f().insertWithOnConflict("raw_events_metadata", null, contentValues22222, 4);
                                                lkv w22222 = w();
                                                String str382222 = ljcVar.a;
                                                String str392222 = ljcVar.b;
                                                boolean p2222 = w22222.p(str382222, str392222);
                                                ljeVar = new lje(ljcVar.g);
                                                while (true) {
                                                    if (!ljeVar.hasNext()) {
                                                    }
                                                }
                                                C3 = C();
                                                C3.o();
                                                C3.E();
                                                lac.at(str382222);
                                                byte[] byteArray22222 = C3.B().j(ljcVar).toByteArray();
                                                contentValues = new ContentValues();
                                                contentValues.put("app_id", str382222);
                                                contentValues.put("name", str392222);
                                                contentValues.put("timestamp", Long.valueOf(ljcVar.d));
                                                contentValues.put("metadata_fingerprint", valueOf2222);
                                                contentValues.put("data", byteArray22222);
                                                contentValues.put("realtime", Integer.valueOf(i2));
                                                contentValues.put("elapsed_time", Long.valueOf(ljcVar.e));
                                                if (C3.f().insert(str3, null, contentValues) != -1) {
                                                }
                                                if (K().t(null, ljq.P)) {
                                                }
                                                C().af();
                                                C().Z();
                                                this.k.W();
                                                aM().k.b("Background event processing time, ms", Long.valueOf(((System.nanoTime() - nanoTime) + 500000) / 1000000));
                                                return;
                                            } catch (IOException e7) {
                                                e = e7;
                                                i2 = 0;
                                                cursor = null;
                                                C.aM().c.c("Error querying user data. appId", lke.a(str5), e);
                                                if (cursor != null) {
                                                }
                                                lpvVar = null;
                                                cursor422 = cursor;
                                                if (lpvVar != null) {
                                                }
                                                C2 = C();
                                                lpxVar = (lpx) createBuilder.build();
                                                C2.o();
                                                C2.E();
                                                lac.aw(lpxVar);
                                                lac.at(lpxVar.r);
                                                byte[] byteArray32222 = lpxVar.toByteArray();
                                                long d222222 = C2.B().d(byteArray32222);
                                                ContentValues contentValues222222 = new ContentValues();
                                                contentValues222222.put("app_id", lpxVar.r);
                                                Long valueOf22222 = Long.valueOf(d222222);
                                                contentValues222222.put("metadata_fingerprint", valueOf22222);
                                                contentValues222222.put("metadata", byteArray32222);
                                                C2.f().insertWithOnConflict("raw_events_metadata", null, contentValues222222, 4);
                                                lkv w222222 = w();
                                                String str3822222 = ljcVar.a;
                                                String str3922222 = ljcVar.b;
                                                boolean p22222 = w222222.p(str3822222, str3922222);
                                                ljeVar = new lje(ljcVar.g);
                                                while (true) {
                                                    if (!ljeVar.hasNext()) {
                                                    }
                                                }
                                                C3 = C();
                                                C3.o();
                                                C3.E();
                                                lac.at(str3822222);
                                                byte[] byteArray222222 = C3.B().j(ljcVar).toByteArray();
                                                contentValues = new ContentValues();
                                                contentValues.put("app_id", str3822222);
                                                contentValues.put("name", str3922222);
                                                contentValues.put("timestamp", Long.valueOf(ljcVar.d));
                                                contentValues.put("metadata_fingerprint", valueOf22222);
                                                contentValues.put("data", byteArray222222);
                                                contentValues.put("realtime", Integer.valueOf(i2));
                                                contentValues.put("elapsed_time", Long.valueOf(ljcVar.e));
                                                if (C3.f().insert(str3, null, contentValues) != -1) {
                                                }
                                                if (K().t(null, ljq.P)) {
                                                }
                                                C().af();
                                                C().Z();
                                                this.k.W();
                                                aM().k.b("Background event processing time, ms", Long.valueOf(((System.nanoTime() - nanoTime) + 500000) / 1000000));
                                                return;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                cursor422 = null;
                                                if (cursor422 != null) {
                                                    cursor422.close();
                                                }
                                                throw th;
                                            }
                                            if (lpvVar != null) {
                                                createBuilder.copyOnWrite();
                                                lpx lpxVar28 = (lpx) createBuilder.instance;
                                                lpxVar28.P = lpvVar;
                                                lpxVar28.c |= SemanticState.Obscured;
                                            }
                                        }
                                        C2 = C();
                                        lpxVar = (lpx) createBuilder.build();
                                        C2.o();
                                        C2.E();
                                        lac.aw(lpxVar);
                                        lac.at(lpxVar.r);
                                        byte[] byteArray322222 = lpxVar.toByteArray();
                                        long d2222222 = C2.B().d(byteArray322222);
                                        ContentValues contentValues2222222 = new ContentValues();
                                        contentValues2222222.put("app_id", lpxVar.r);
                                        Long valueOf222222 = Long.valueOf(d2222222);
                                        contentValues2222222.put("metadata_fingerprint", valueOf222222);
                                        contentValues2222222.put("metadata", byteArray322222);
                                        C2.f().insertWithOnConflict("raw_events_metadata", null, contentValues2222222, 4);
                                        lkv w2222222 = w();
                                        String str38222222 = ljcVar.a;
                                        String str39222222 = ljcVar.b;
                                        boolean p222222 = w2222222.p(str38222222, str39222222);
                                        ljeVar = new lje(ljcVar.g);
                                        while (true) {
                                            if (!ljeVar.hasNext()) {
                                                if (str13.equals(ljeVar.next())) {
                                                    break;
                                                }
                                            } else {
                                                lnr ao2 = C().ao(this.k.c(), str38222222, 1L, false, false, false, false, false, false);
                                                if (p222222) {
                                                }
                                            }
                                        }
                                        C3 = C();
                                        C3.o();
                                        C3.E();
                                        lac.at(str38222222);
                                        byte[] byteArray2222222 = C3.B().j(ljcVar).toByteArray();
                                        contentValues = new ContentValues();
                                        contentValues.put("app_id", str38222222);
                                        contentValues.put("name", str39222222);
                                        contentValues.put("timestamp", Long.valueOf(ljcVar.d));
                                        contentValues.put("metadata_fingerprint", valueOf222222);
                                        contentValues.put("data", byteArray2222222);
                                        contentValues.put("realtime", Integer.valueOf(i2));
                                        contentValues.put("elapsed_time", Long.valueOf(ljcVar.e));
                                        if (C3.f().insert(str3, null, contentValues) != -1) {
                                            C3.aM().c.b("Failed to insert raw event (got -1). appId", lke.a(str38222222));
                                        } else {
                                            this.k.n = 0L;
                                        }
                                        if (K().t(null, ljq.P) && (i2 != 0 || p222222)) {
                                            z = z();
                                            str14 = ljcVar.a;
                                            if (z.c(str14)) {
                                                aM().k.c("[sgtm] Trigger immediate upload for sGTM realtime/conversion event", ljcVar.b, str14);
                                                this.k.aN().i(new lik(this, ljcVar, 3, (byte[]) null));
                                            }
                                        }
                                        C().af();
                                        C().Z();
                                        this.k.W();
                                        aM().k.b("Background event processing time, ms", Long.valueOf(((System.nanoTime() - nanoTime) + 500000) / 1000000));
                                        return;
                                    }
                                }
                            }
                            C2.f().insertWithOnConflict("raw_events_metadata", null, contentValues2222222, 4);
                            lkv w22222222 = w();
                            String str382222222 = ljcVar.a;
                            String str392222222 = ljcVar.b;
                            boolean p2222222 = w22222222.p(str382222222, str392222222);
                            ljeVar = new lje(ljcVar.g);
                            while (true) {
                                if (!ljeVar.hasNext()) {
                                }
                            }
                            C3 = C();
                            C3.o();
                            C3.E();
                            lac.at(str382222222);
                            byte[] byteArray22222222 = C3.B().j(ljcVar).toByteArray();
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str382222222);
                            contentValues.put("name", str392222222);
                            contentValues.put("timestamp", Long.valueOf(ljcVar.d));
                            contentValues.put("metadata_fingerprint", valueOf222222);
                            contentValues.put("data", byteArray22222222);
                            contentValues.put("realtime", Integer.valueOf(i2));
                            contentValues.put("elapsed_time", Long.valueOf(ljcVar.e));
                            if (C3.f().insert(str3, null, contentValues) != -1) {
                            }
                            if (K().t(null, ljq.P)) {
                                z = z();
                                str14 = ljcVar.a;
                                if (z.c(str14)) {
                                }
                            }
                            C().af();
                            C().Z();
                            this.k.W();
                            aM().k.b("Background event processing time, ms", Long.valueOf(((System.nanoTime() - nanoTime) + 500000) / 1000000));
                            return;
                        } catch (SQLiteException e8) {
                            C2.aM().c.c("Error storing raw event metadata. appId", lke.a(lpxVar.r), e8);
                            throw e8;
                        }
                        str12 = str7;
                        j7 = j5;
                        str13 = "_r";
                        String b2222 = L().b();
                        createBuilder.copyOnWrite();
                        lpx lpxVar11222 = (lpx) createBuilder.instance;
                        b2222.getClass();
                        lpxVar11222.b |= SemanticState.Hidden;
                        lpxVar11222.n = b2222;
                        String c3222 = L().c();
                        createBuilder.copyOnWrite();
                        lpx lpxVar12222 = (lpx) createBuilder.instance;
                        c3222.getClass();
                        lpxVar12222.b |= SemanticState.Focused;
                        lpxVar12222.m = c3222;
                        int a3222 = (int) L().a();
                        createBuilder.copyOnWrite();
                        lpx lpxVar13222 = (lpx) createBuilder.instance;
                        lpxVar13222.b |= SemanticState.ReadOnly;
                        lpxVar13222.p = a3222;
                        String d322 = L().d();
                        createBuilder.copyOnWrite();
                        lpx lpxVar14222 = (lpx) createBuilder.instance;
                        d322.getClass();
                        lpxVar14222.b |= SemanticState.LiveRegion;
                        lpxVar14222.o = d322;
                        long j14222 = limVar.w;
                        createBuilder.copyOnWrite();
                        lpx lpxVar15222 = (lpx) createBuilder.instance;
                        lpxVar15222.c |= 32768;
                        lpxVar15222.T = j14222;
                        if (lkxVar.u()) {
                        }
                        h2 = C().h(str5);
                        if (h2 == null) {
                        }
                        Cursor cursor2222 = lmzVar;
                        if (h.o()) {
                        }
                        Cursor cursor3222 = cursor2222;
                        if (!TextUtils.isEmpty(h2.y())) {
                        }
                        I = C().I(str5);
                        i = 0;
                        Cursor cursor4222 = cursor3222;
                        while (i < I.size()) {
                        }
                        avxa.b();
                        if (K().t(str5, ljq.bq)) {
                        }
                        C2 = C();
                        lpxVar = (lpx) createBuilder.build();
                        C2.o();
                        C2.E();
                        lac.aw(lpxVar);
                        lac.at(lpxVar.r);
                        byte[] byteArray3222222 = lpxVar.toByteArray();
                        long d22222222 = C2.B().d(byteArray3222222);
                        ContentValues contentValues22222222 = new ContentValues();
                        contentValues22222222.put("app_id", lpxVar.r);
                        Long valueOf2222222 = Long.valueOf(d22222222);
                        contentValues22222222.put("metadata_fingerprint", valueOf2222222);
                        contentValues22222222.put("metadata", byteArray3222222);
                    }
                }
                ljf ljfVar3 = a.b;
                String d4 = ljfVar3.d("currency");
                if (z4) {
                    double d5 = ljfVar3.a.getDouble("value");
                    Double.valueOf(d5).getClass();
                    double d6 = d5 * 1000000.0d;
                    if (d6 == 0.0d) {
                        d6 = ljfVar3.b("value").longValue() * 1000000.0d;
                    }
                    if (d6 > 9.223372036854776E18d || d6 < -9.223372036854776E18d) {
                        aM().f.c("Data lost. Currency value is too big. appId", lke.a(str17), Double.valueOf(d6));
                        C().af();
                    } else {
                        longValue = Math.round(d6);
                        if ("refund".equals(str29)) {
                            longValue = -longValue;
                        }
                    }
                } else {
                    longValue = ljfVar3.b("value").longValue();
                }
                if (!TextUtils.isEmpty(d4)) {
                    String upperCase = d4.toUpperCase(Locale.US);
                    if (upperCase.matches("[A-Z]{3}")) {
                        String concat = "_ltv_".concat(String.valueOf(upperCase));
                        abiz az2 = C().az(str17, concat);
                        if (az2 == null || !(az2.c instanceof Long)) {
                            long j16 = longValue;
                            lnv C8 = C();
                            int k3 = K().k(str17, ljq.af) - 1;
                            lac.at(str17);
                            C8.o();
                            C8.E();
                            try {
                                C8.f().execSQL("delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like '!_ltv!_%' escape '!'order by set_timestamp desc limit ?,10);", new String[]{str17, str17, String.valueOf(k3)});
                            } catch (SQLiteException e9) {
                                C8.aM().c.c("Error pruning currencies. appId", lke.a(str17), e9);
                            }
                            abizVar = new abiz(str17, a.c, concat, System.currentTimeMillis(), Long.valueOf(j16));
                        } else {
                            abizVar = new abiz(str17, a.c, concat, System.currentTimeMillis(), Long.valueOf(((Long) az2.c).longValue() + longValue));
                        }
                        if (!C().aA(abizVar)) {
                            aM().c.d("Too many unique user properties are set. Ignoring user property. appId", lke.a(str17), M().e((String) abizVar.e), abizVar.c);
                            P().T(this.a, str17, 9, null, null, 0);
                            str17 = str17;
                        }
                    }
                }
                String str302 = a.a;
                boolean ar2 = lng.ar(str302);
                boolean equals2 = str.equals(str302);
                P();
                ljfVar = a.b;
                if (ljfVar != null) {
                }
                String str312 = str17;
                j3 = j;
                String str322 = str26;
                lnr ao3 = C().ao(this.k.c(), str312, j2 + 1, true, ar2, false, equals2, false, false);
                long j112 = ao3.c;
                D = j112 - liu.D();
                if (D <= j3) {
                }
            } finally {
                C().Z();
            }
        }
    }
}
