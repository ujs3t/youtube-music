package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lor extends lmq {
    private long a;

    public lor(lmz lmzVar) {
        super(lmzVar);
        this.a = -4611686018427387904L;
    }

    static final void j(ajkr ajkrVar, int i, String str) {
        List unmodifiableList = DesugarCollections.unmodifiableList(((lps) ajkrVar.instance).c);
        for (int i2 = 0; i2 < unmodifiableList.size(); i2++) {
            if ("_err".equals(((lpu) unmodifiableList.get(i2)).c)) {
                return;
            }
        }
        lpu lpuVar = lpu.a;
        ajkr createBuilder = lpuVar.createBuilder();
        createBuilder.copyOnWrite();
        lpu lpuVar2 = (lpu) createBuilder.instance;
        lpuVar2.b |= 1;
        lpuVar2.c = "_err";
        long j = i;
        Long.valueOf(j).getClass();
        createBuilder.copyOnWrite();
        lpu lpuVar3 = (lpu) createBuilder.instance;
        lpuVar3.b |= 4;
        lpuVar3.e = j;
        lpu lpuVar4 = (lpu) createBuilder.build();
        ajkr createBuilder2 = lpuVar.createBuilder();
        createBuilder2.copyOnWrite();
        lpu lpuVar5 = (lpu) createBuilder2.instance;
        lpuVar5.b |= 1;
        lpuVar5.c = "_ev";
        createBuilder2.copyOnWrite();
        lpu lpuVar6 = (lpu) createBuilder2.instance;
        lpuVar6.b |= 2;
        lpuVar6.d = str;
        lpu lpuVar7 = (lpu) createBuilder2.build();
        ajkrVar.H(lpuVar4);
        ajkrVar.H(lpuVar7);
    }

    static final void k(ajkr ajkrVar, String str) {
        List unmodifiableList = DesugarCollections.unmodifiableList(((lps) ajkrVar.instance).c);
        for (int i = 0; i < unmodifiableList.size(); i++) {
            if (str.equals(((lpu) unmodifiableList.get(i)).c)) {
                ajkrVar.I(i);
                return;
            }
        }
    }

    private final Map m(lps lpsVar) {
        Object I;
        HashMap hashMap = new HashMap();
        B();
        HashMap hashMap2 = new HashMap();
        for (lpu lpuVar : lpsVar.c) {
            if (lpuVar.c.startsWith("gad_") && (I = lnb.I(lpuVar)) != null) {
                hashMap2.put(lpuVar.c, I);
            }
        }
        for (Map.Entry entry : hashMap2.entrySet()) {
            hashMap.put((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        return hashMap;
    }

    private final boolean n(String str, String str2) {
        ljd k = C().k("events", str, str2);
        return k == null || k.c < 1;
    }

    private final void p(ajkr ajkrVar, String str, String str2) {
        ArrayList arrayList = new ArrayList(DesugarCollections.unmodifiableList(((lps) ajkrVar.instance).c));
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (str.equals(((lpu) arrayList.get(i)).c)) {
                break;
            } else {
                i++;
            }
        }
        if (i != -1) {
            double d = ajkrVar.G(i).g * 1000000.0d;
            if (d == 0.0d) {
                d = ajkrVar.G(i).e * 1000000.0d;
            }
            if (d > 9.223372036854776E18d || d < -9.223372036854776E18d) {
                aM().f.c(a.cA(str, "Data lost. Purchase ", " is too big. appId"), lke.a(str2), Double.valueOf(d));
                return;
            }
            ajkrVar.I(i);
            ajkr createBuilder = lpu.a.createBuilder();
            createBuilder.copyOnWrite();
            lpu lpuVar = (lpu) createBuilder.instance;
            lpuVar.b |= 1;
            lpuVar.c = str;
            long round = Math.round(d);
            createBuilder.copyOnWrite();
            lpu lpuVar2 = (lpu) createBuilder.instance;
            lpuVar2.b |= 4;
            lpuVar2.e = round;
            ajkrVar.H((lpu) createBuilder.build());
        }
    }

    private final void q(ajkr ajkrVar, long j, boolean z) {
        lnv C = C();
        String str = ((lpx) ajkrVar.instance).r;
        String str2 = true != z ? "_lte" : "_se";
        abiz az = C.az(str, str2);
        abiz abizVar = az != null ? new abiz(((lpx) ajkrVar.instance).r, "auto", str2, System.currentTimeMillis(), Long.valueOf(((Long) az.c).longValue() + j)) : new abiz(((lpx) ajkrVar.instance).r, "auto", str2, System.currentTimeMillis(), Long.valueOf(j));
        ajkr createBuilder = lqd.a.createBuilder();
        createBuilder.copyOnWrite();
        lqd lqdVar = (lqd) createBuilder.instance;
        lqdVar.b |= 2;
        lqdVar.d = str2;
        long currentTimeMillis = System.currentTimeMillis();
        createBuilder.copyOnWrite();
        lqd lqdVar2 = (lqd) createBuilder.instance;
        lqdVar2.b |= 1;
        lqdVar2.c = currentTimeMillis;
        Object obj = abizVar.c;
        long longValue = ((Long) obj).longValue();
        createBuilder.copyOnWrite();
        lqd lqdVar3 = (lqd) createBuilder.instance;
        lqdVar3.b |= 8;
        lqdVar3.f = longValue;
        lqd lqdVar4 = (lqd) createBuilder.build();
        int J = lnb.J(ajkrVar, str2);
        if (J >= 0) {
            ajkrVar.copyOnWrite();
            lpx lpxVar = (lpx) ajkrVar.instance;
            lqdVar4.getClass();
            lpxVar.b();
            lpxVar.f.set(J, lqdVar4);
        } else {
            ajkrVar.O(lqdVar4);
        }
        if (j > 0) {
            C().aA(abizVar);
            aM().k.c("Updated engagement user property. scope, value", true != z ? "lifetime" : "session-scoped", obj);
        }
    }

    private final boolean r(ajkr ajkrVar, ajkr ajkrVar2) {
        lac.an("_e".equals(((lps) ajkrVar.instance).d));
        B();
        lpu t = lnb.t((lps) ajkrVar.build(), "_sc");
        String str = t == null ? null : t.d;
        B();
        lpu t2 = lnb.t((lps) ajkrVar2.build(), "_pc");
        String str2 = t2 != null ? t2.d : null;
        if (str2 == null || !str2.equals(str)) {
            return false;
        }
        lac.an("_e".equals(((lps) ajkrVar.instance).d));
        B();
        lpu t3 = lnb.t((lps) ajkrVar.build(), "_et");
        if (t3 != null && (t3.b & 4) != 0) {
            long j = t3.e;
            if (j > 0) {
                B();
                lpu t4 = lnb.t((lps) ajkrVar2.build(), "_et");
                if (t4 != null) {
                    long j2 = t4.e;
                    if (j2 > 0) {
                        j += j2;
                    }
                }
                B();
                lnb.T(ajkrVar2, "_et", Long.valueOf(j));
                B();
                lnb.T(ajkrVar, "_fr", 1L);
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:407:0x028e, code lost:
    
        if (r12 != null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x02d6, code lost:
    
        if (r12 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x02ac, code lost:
    
        if (r12 == null) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0b0b A[Catch: all -> 0x0bfc, TryCatch #8 {all -> 0x0bfc, blocks: (B:163:0x0ab9, B:166:0x0ac4, B:169:0x0ad0, B:173:0x0b05, B:175:0x0b0b, B:176:0x0b19, B:179:0x0b43, B:181:0x0b4b, B:182:0x0b6d, B:185:0x0b7b, B:187:0x0b85, B:188:0x0b94, B:189:0x0bc5, B:193:0x0b5c, B:194:0x0b2a, B:196:0x0b32, B:197:0x0ad9, B:199:0x0ae7, B:201:0x0af6, B:202:0x0afc, B:204:0x0b03, B:345:0x0be3, B:455:0x0bf8, B:456:0x0bfb), top: B:15:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02dd A[Catch: all -> 0x0bfe, TryCatch #9 {all -> 0x0bfe, blocks: (B:3:0x000d, B:5:0x0017, B:7:0x0023, B:10:0x0030, B:13:0x003c, B:30:0x02ae, B:33:0x02dd, B:35:0x02e3, B:36:0x02f8, B:38:0x02fe, B:40:0x0312, B:49:0x0336, B:52:0x0346, B:56:0x03e4, B:57:0x0350, B:59:0x0366, B:62:0x0377, B:64:0x038c, B:66:0x0396, B:69:0x03db, B:71:0x039d, B:73:0x03a3, B:76:0x03b4, B:78:0x03c9, B:80:0x03d3, B:85:0x03f5, B:87:0x0401, B:89:0x040a, B:91:0x043a, B:92:0x0412, B:94:0x041b, B:96:0x0423, B:98:0x042d, B:100:0x0435, B:107:0x043f, B:108:0x0451, B:111:0x0459, B:115:0x0469, B:116:0x0478, B:118:0x0480, B:119:0x049f, B:121:0x04b3, B:122:0x04c6, B:124:0x04d8, B:125:0x04eb, B:126:0x0518, B:128:0x0524, B:130:0x0534, B:131:0x0545, B:133:0x0551, B:135:0x0560, B:138:0x0563, B:140:0x05cb, B:142:0x05d1, B:143:0x05f0, B:145:0x05f6, B:146:0x062e, B:148:0x0634, B:149:0x0658, B:239:0x06d3, B:241:0x06ec, B:243:0x06fd, B:245:0x0705, B:247:0x0709, B:249:0x070d, B:251:0x0715, B:252:0x071b, B:254:0x071f, B:256:0x0725, B:257:0x0731, B:258:0x073a, B:334:0x05db, B:336:0x05e1, B:338:0x05e7, B:339:0x04e8, B:340:0x04c3, B:341:0x0485, B:343:0x048b, B:370:0x019b, B:391:0x02d8, B:462:0x003a), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x018a A[Catch: SQLiteException -> 0x0298, all -> 0x0bf4, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x0298, blocks: (B:360:0x0131, B:365:0x0147, B:366:0x0168, B:368:0x018a, B:421:0x0156, B:422:0x015e), top: B:359:0x0131 }] */
    /* JADX WARN: Removed duplicated region for block: B:373:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0bf8 A[Catch: all -> 0x0bfc, TRY_ENTER, TryCatch #8 {all -> 0x0bfc, blocks: (B:163:0x0ab9, B:166:0x0ac4, B:169:0x0ad0, B:173:0x0b05, B:175:0x0b0b, B:176:0x0b19, B:179:0x0b43, B:181:0x0b4b, B:182:0x0b6d, B:185:0x0b7b, B:187:0x0b85, B:188:0x0b94, B:189:0x0bc5, B:193:0x0b5c, B:194:0x0b2a, B:196:0x0b32, B:197:0x0ad9, B:199:0x0ae7, B:201:0x0af6, B:202:0x0afc, B:204:0x0b03, B:345:0x0be3, B:455:0x0bf8, B:456:0x0bfb), top: B:15:0x0046 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(String str, long j) {
        lor lorVar;
        Cursor cursor;
        long j2;
        ArrayList arrayList;
        ArrayList arrayList2;
        lpx lpxVar;
        Cursor cursor2;
        lor lorVar2;
        boolean z;
        boolean z2;
        lpx lpxVar2;
        lpx lpxVar3;
        boolean z3;
        lpx lpxVar4;
        int c;
        ljd ljdVar;
        lpx lpxVar5;
        long j3;
        long j4;
        long j5;
        boolean z4;
        lij h;
        ArrayList arrayList3;
        SQLiteDatabase f;
        String string;
        long d;
        String str2;
        String[] strArr;
        long j6;
        long j7;
        lps lpsVar;
        lor lorVar3 = this;
        String str3 = str;
        String str4 = "";
        lorVar3.C().S();
        try {
            lmz lmzVar = lorVar3.k;
            int i = 0;
            boolean z5 = !TextUtils.isEmpty(str3) && lorVar3.K().t(str3, ljq.M) && lorVar3.z().a(str3);
            lnv C = lorVar3.C();
            long j8 = z5 ? -1L : lmzVar.v;
            C.o();
            C.E();
            try {
                try {
                    try {
                        try {
                            f = C.f();
                            try {
                                try {
                                } catch (SQLiteException e) {
                                    e = e;
                                    arrayList2 = null;
                                    arrayList = null;
                                    cursor2 = null;
                                    lpxVar = null;
                                    C.aM().c.c("Data loss. Error selecting raw event. appId", lke.a(str3), e);
                                }
                            } catch (SQLiteException e2) {
                                e = e2;
                                arrayList2 = null;
                                arrayList = null;
                                lpxVar = null;
                                C.aM().c.c("Data loss. Error selecting raw event. appId", lke.a(str3), e);
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (0 != 0) {
                                cursor.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e3) {
                        e = e3;
                        j2 = 0;
                    }
                    if (TextUtils.isEmpty(str3)) {
                        j2 = 0;
                        cursor2 = f.rawQuery(a.cA(j8 != -1 ? "rowid <= ? and " : "", "select app_id, metadata_fingerprint from raw_events where ", "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"), j8 != -1 ? new String[]{String.valueOf(j8), String.valueOf(j)} : new String[]{String.valueOf(j)});
                        if (!cursor2.moveToFirst()) {
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            arrayList2 = null;
                            arrayList = null;
                            lpxVar = null;
                            if (arrayList2 != null || arrayList2.isEmpty()) {
                                lorVar2 = lorVar3;
                                z = false;
                                lorVar2.C().af();
                            } else {
                                ajkr builder = lpxVar.toBuilder();
                                builder.copyOnWrite();
                                ((lpx) builder.instance).e = lpx.emptyProtobufList();
                                boolean z6 = false;
                                boolean z7 = false;
                                int i2 = 0;
                                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                                    ajkr builder2 = ((lps) arrayList2.get(i3)).toBuilder();
                                    loq c2 = lorVar3.c(builder2, lpxVar.r, z7, z6);
                                    if (c2.b) {
                                        z7 |= c2.d;
                                        z6 |= c2.c;
                                        arrayList2.set(i3, (lps) builder2.build());
                                        builder.bq(builder2);
                                        i2++;
                                    }
                                }
                                int i4 = -1;
                                int i5 = -1;
                                ajkr ajkrVar = null;
                                ajkr ajkrVar2 = null;
                                int i6 = 0;
                                while (i6 < i2) {
                                    String str5 = builder.L(i6).d;
                                    String str6 = str4;
                                    if ("_e".equals(str5) || "_vs".equals(str5)) {
                                        ajkr builder3 = builder.L(i6).toBuilder();
                                        arrayList3 = arrayList;
                                        String str7 = ((lps) builder3.instance).d;
                                        if ("_e".equals(str7)) {
                                            lorVar3.B();
                                            if (lnb.t((lps) builder3.build(), "_fr") == null) {
                                                if (ajkrVar != null && Math.abs(((lps) ajkrVar.instance).e - ((lps) builder3.instance).e) <= 1000) {
                                                    ajkr mo54clone = ajkrVar.mo54clone();
                                                    if (lorVar3.r(builder3, mo54clone)) {
                                                        builder.br(i4, mo54clone);
                                                        ajkrVar = null;
                                                        ajkrVar2 = null;
                                                    }
                                                }
                                                i5 = i6;
                                                ajkrVar2 = builder3;
                                            }
                                            builder.R(i6, (lps) builder3.build());
                                        } else {
                                            if ("_vs".equals(str7)) {
                                                lorVar3.B();
                                                if (lnb.t((lps) builder3.build(), "_et") == null) {
                                                    if (ajkrVar2 != null && Math.abs(((lps) ajkrVar2.instance).e - ((lps) builder3.instance).e) <= 1000) {
                                                        ajkr mo54clone2 = ajkrVar2.mo54clone();
                                                        if (lorVar3.r(mo54clone2, builder3)) {
                                                            builder.br(i5, mo54clone2);
                                                            ajkrVar = null;
                                                            ajkrVar2 = null;
                                                        }
                                                    }
                                                    i4 = i6;
                                                    ajkrVar = builder3;
                                                }
                                            }
                                            builder.R(i6, (lps) builder3.build());
                                        }
                                    } else {
                                        arrayList3 = arrayList;
                                    }
                                    i6++;
                                    arrayList = arrayList3;
                                    str4 = str6;
                                }
                                ArrayList arrayList4 = arrayList;
                                String str8 = str4;
                                long j9 = j2;
                                int i7 = 0;
                                while (i7 < i2) {
                                    lps L = builder.L(i7);
                                    if ("_e".equals(L.d)) {
                                        lorVar3.B();
                                        if (lnb.t(L, "_fr") != null) {
                                            builder.P(i7);
                                            i2--;
                                            i7--;
                                            i7++;
                                        }
                                    }
                                    lorVar3.B();
                                    lpu t = lnb.t(L, "_et");
                                    if (t != null) {
                                        Long valueOf = (t.b & 4) != 0 ? Long.valueOf(t.e) : null;
                                        if (valueOf != null && valueOf.longValue() > j2) {
                                            j9 += valueOf.longValue();
                                        }
                                    }
                                    i7++;
                                }
                                lorVar3.q(builder, j9, false);
                                Iterator it = DesugarCollections.unmodifiableList(((lpx) builder.instance).e).iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    if ("_s".equals(((lps) it.next()).d)) {
                                        lorVar3.C().ad(((lpx) builder.instance).r, "_se");
                                        break;
                                    }
                                }
                                if (lnb.J(builder, "_sid") >= 0) {
                                    lorVar3.q(builder, j9, true);
                                } else {
                                    int J = lnb.J(builder, "_se");
                                    if (J >= 0) {
                                        builder.Q(J);
                                        lorVar3.aM().c.b("Session engagement user property is in the bundle without session ID. appId", lke.a(lpxVar.r));
                                    }
                                }
                                String str9 = lpxVar.r;
                                lorVar3.o();
                                lmz lmzVar2 = lorVar3.k;
                                lmzVar2.G();
                                lij h2 = lorVar3.C().h(str9);
                                if (h2 == null) {
                                    lorVar3.aM().c.b("Cannot fix consent fields without appInfo. appId", lke.a(str9));
                                } else {
                                    lorVar3.d(h2, builder);
                                }
                                String str10 = lpxVar.r;
                                lorVar3.o();
                                lmzVar2.G();
                                lij h3 = lorVar3.C().h(str10);
                                if (h3 == null) {
                                    lorVar3.aM().f.b("Cannot populate ad_campaign_info without appInfo. appId", lke.a(str10));
                                } else {
                                    lorVar3.f(h3, builder);
                                }
                                lorVar3.g(lpxVar.r, builder);
                                builder.copyOnWrite();
                                lpx lpxVar6 = (lpx) builder.instance;
                                lpxVar6.b |= 4;
                                lpxVar6.h = Long.MAX_VALUE;
                                builder.copyOnWrite();
                                lpx lpxVar7 = (lpx) builder.instance;
                                lpxVar7.b |= 8;
                                lpxVar7.i = Long.MIN_VALUE;
                                for (int i8 = 0; i8 < ((lpx) builder.instance).e.size(); i8++) {
                                    lps L2 = builder.L(i8);
                                    long j10 = L2.e;
                                    if (j10 < ((lpx) builder.instance).h) {
                                        builder.copyOnWrite();
                                        lpx lpxVar8 = (lpx) builder.instance;
                                        lpxVar8.b |= 4;
                                        lpxVar8.h = j10;
                                    }
                                    long j11 = L2.e;
                                    if (j11 > ((lpx) builder.instance).i) {
                                        builder.copyOnWrite();
                                        lpx lpxVar9 = (lpx) builder.instance;
                                        lpxVar9.b |= 8;
                                        lpxVar9.i = j11;
                                    }
                                }
                                builder.copyOnWrite();
                                lpx lpxVar10 = (lpx) builder.instance;
                                lpxVar10.b &= -268435457;
                                lpx lpxVar11 = lpx.a;
                                lpxVar10.G = lpxVar11.G;
                                lnn lnnVar = lnn.a;
                                lnn h4 = lmzVar2.s(lpxVar.r).h(lnn.g(lpxVar.O, 100));
                                lnn n = lorVar3.C().n(lpxVar.r);
                                lnv C2 = lorVar3.C();
                                String str11 = lpxVar.r;
                                lac.aw(str11);
                                lac.aw(h4);
                                C2.o();
                                C2.E();
                                C2.ah(str11, C2.p(str11));
                                ContentValues contentValues = new ContentValues();
                                contentValues.put("app_id", str11);
                                contentValues.put("storage_consent_at_bundling", h4.l());
                                C2.aw(contentValues);
                                if (!h4.o() && n.o()) {
                                    lorVar3.C().U(lpxVar.r);
                                } else if (h4.o() && !n.o()) {
                                    lorVar3.C().ae(lpxVar.r);
                                }
                                if (!h4.m()) {
                                    builder.copyOnWrite();
                                    lpx lpxVar12 = (lpx) builder.instance;
                                    lpxVar12.b &= -65537;
                                    lpxVar12.v = lpxVar11.v;
                                    builder.copyOnWrite();
                                    lpx lpxVar13 = (lpx) builder.instance;
                                    lpxVar13.b &= -131073;
                                    lpxVar13.w = false;
                                    builder.copyOnWrite();
                                    lpx lpxVar14 = (lpx) builder.instance;
                                    lpxVar14.b &= Alert.DURATION_SHOW_INDEFINITELY;
                                    lpxVar14.I = lpxVar11.I;
                                }
                                if (!h4.o()) {
                                    builder.copyOnWrite();
                                    lpx lpxVar15 = (lpx) builder.instance;
                                    lpxVar15.b &= -262145;
                                    lpxVar15.x = lpxVar11.x;
                                    builder.copyOnWrite();
                                    lpx lpxVar16 = (lpx) builder.instance;
                                    lpxVar16.c &= -8193;
                                    lpxVar16.Q = lpxVar11.Q;
                                }
                                builder.copyOnWrite();
                                ((lpx) builder.instance).D = lpx.emptyProtobufList();
                                lip u = lorVar3.u();
                                lpx lpxVar17 = (lpx) builder.instance;
                                String str12 = lpxVar17.r;
                                List unmodifiableList = DesugarCollections.unmodifiableList(lpxVar17.e);
                                List unmodifiableList2 = DesugarCollections.unmodifiableList(((lpx) builder.instance).f);
                                lpx lpxVar18 = (lpx) builder.instance;
                                long j12 = lpxVar18.h;
                                long j13 = lpxVar18.i;
                                builder.M(u.a(str12, unmodifiableList, unmodifiableList2));
                                if (lorVar3.K().x(lpxVar.r)) {
                                    try {
                                        HashMap hashMap = new HashMap();
                                        ArrayList arrayList5 = new ArrayList();
                                        SecureRandom E = lorVar3.P().E();
                                        int i9 = 0;
                                        while (i9 < ((lpx) builder.instance).e.size()) {
                                            ajkr builder4 = builder.L(i9).toBuilder();
                                            if (((lps) builder4.instance).d.equals("_ep")) {
                                                lorVar3.B();
                                                String str13 = (String) lnb.V((lps) builder4.build(), "_en");
                                                ljd ljdVar2 = (ljd) hashMap.get(str13);
                                                if (ljdVar2 == null) {
                                                    lnv C3 = lorVar3.C();
                                                    j4 = 1;
                                                    String str14 = lpxVar.r;
                                                    lac.aw(str13);
                                                    ljdVar2 = C3.k("events", str14, str13);
                                                    if (ljdVar2 != null) {
                                                        hashMap.put(str13, ljdVar2);
                                                    }
                                                } else {
                                                    j4 = 1;
                                                }
                                                if (ljdVar2 != null && ljdVar2.i == null) {
                                                    Long l = ljdVar2.j;
                                                    if (l != null && l.longValue() > j4) {
                                                        lorVar3.B();
                                                        lnb.T(builder4, "_sr", l);
                                                    }
                                                    Boolean bool = ljdVar2.k;
                                                    if (bool != null && bool.booleanValue()) {
                                                        lorVar3.B();
                                                        lnb.T(builder4, "_efs", Long.valueOf(j4));
                                                    }
                                                    arrayList5.add((lps) builder4.build());
                                                }
                                                builder.br(i9, builder4);
                                                z3 = z6;
                                                lpxVar4 = lpxVar11;
                                            } else {
                                                long d2 = lorVar3.w().d(lpxVar.r);
                                                lorVar3.P();
                                                long j14 = d2 * 60000;
                                                long j15 = (((lps) builder4.instance).e + j14) / 86400000;
                                                Long l2 = 1L;
                                                z3 = z6;
                                                Iterator it2 = ((lps) builder4.build()).c.iterator();
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        lpxVar4 = lpxVar11;
                                                        break;
                                                    }
                                                    lpu lpuVar = (lpu) it2.next();
                                                    if ("_dbg".equals(lpuVar.c)) {
                                                        lpxVar4 = lpxVar11;
                                                        if (l2.equals(Long.valueOf(lpuVar.e))) {
                                                            c = 1;
                                                        }
                                                    }
                                                }
                                                c = w().c(lpxVar.r, ((lps) builder4.instance).d);
                                                if (c <= 0) {
                                                    aM().f.c("Sample rate must be positive. event, rate", ((lps) builder4.instance).d, Integer.valueOf(c));
                                                    arrayList5.add((lps) builder4.build());
                                                    builder.br(i9, builder4);
                                                } else {
                                                    ljd ljdVar3 = (ljd) hashMap.get(((lps) builder4.instance).d);
                                                    if (ljdVar3 == null && (ljdVar3 = C().k("events", lpxVar.r, ((lps) builder4.instance).d)) == null) {
                                                        aM().f.c("Event being bundled has no eventAggregate. appId, eventName", lpxVar.r, ((lps) builder4.instance).d);
                                                        String str15 = lpxVar.r;
                                                        lps lpsVar2 = (lps) builder4.instance;
                                                        ljdVar = new ljd(str15, lpsVar2.d, 1L, 1L, 1L, lpsVar2.e, 0L, null, null, null, null);
                                                    } else {
                                                        ljdVar = ljdVar3;
                                                    }
                                                    B();
                                                    Long l3 = (Long) lnb.V((lps) builder4.build(), "_eid");
                                                    boolean z8 = l3 != null;
                                                    Boolean valueOf2 = Boolean.valueOf(z8);
                                                    if (c == 1) {
                                                        arrayList5.add((lps) builder4.build());
                                                        valueOf2.getClass();
                                                        if (z8 && (ljdVar.i != null || ljdVar.j != null || ljdVar.k != null)) {
                                                            hashMap.put(((lps) builder4.instance).d, ljdVar.a(null, null, null));
                                                        }
                                                        builder.br(i9, builder4);
                                                    } else {
                                                        if (E.nextInt(c) == 0) {
                                                            B();
                                                            Long valueOf3 = Long.valueOf(c);
                                                            lnb.T(builder4, "_sr", valueOf3);
                                                            arrayList5.add((lps) builder4.build());
                                                            valueOf2.getClass();
                                                            if (z8) {
                                                                ljdVar = ljdVar.a(null, valueOf3, null);
                                                            }
                                                            lps lpsVar3 = (lps) builder4.instance;
                                                            hashMap.put(lpsVar3.d, ljdVar.b(lpsVar3.e, j15));
                                                            lpxVar5 = lpxVar;
                                                        } else {
                                                            Long l4 = ljdVar.h;
                                                            if (l4 != null) {
                                                                j3 = l4.longValue();
                                                                lpxVar5 = lpxVar;
                                                            } else {
                                                                P();
                                                                lpxVar5 = lpxVar;
                                                                j3 = (((lps) builder4.instance).f + j14) / 86400000;
                                                            }
                                                            if (j3 != j15) {
                                                                B();
                                                                lnb.T(builder4, "_efs", 1L);
                                                                B();
                                                                Long valueOf4 = Long.valueOf(c);
                                                                lnb.T(builder4, "_sr", valueOf4);
                                                                arrayList5.add((lps) builder4.build());
                                                                valueOf2.getClass();
                                                                if (z8) {
                                                                    ljdVar = ljdVar.a(null, valueOf4, Boolean.TRUE);
                                                                }
                                                                lps lpsVar4 = (lps) builder4.instance;
                                                                hashMap.put(lpsVar4.d, ljdVar.b(lpsVar4.e, j15));
                                                            } else {
                                                                valueOf2.getClass();
                                                                if (z8) {
                                                                    hashMap.put(((lps) builder4.instance).d, ljdVar.a(l3, null, null));
                                                                }
                                                            }
                                                        }
                                                        builder.br(i9, builder4);
                                                        i9++;
                                                        lorVar3 = this;
                                                        z6 = z3;
                                                        lpxVar = lpxVar5;
                                                        lpxVar11 = lpxVar4;
                                                    }
                                                }
                                            }
                                            lpxVar5 = lpxVar;
                                            i9++;
                                            lorVar3 = this;
                                            z6 = z3;
                                            lpxVar = lpxVar5;
                                            lpxVar11 = lpxVar4;
                                        }
                                        z2 = z6;
                                        lpxVar2 = lpxVar11;
                                        lpx lpxVar19 = lpxVar;
                                        if (arrayList5.size() < ((lpx) builder.instance).e.size()) {
                                            builder.copyOnWrite();
                                            ((lpx) builder.instance).e = lpx.emptyProtobufList();
                                            builder.N(arrayList5);
                                        }
                                        Iterator it3 = hashMap.entrySet().iterator();
                                        while (it3.hasNext()) {
                                            C().ag("events", (ljd) ((Map.Entry) it3.next()).getValue());
                                        }
                                        lpxVar3 = lpxVar19;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        lorVar = this;
                                        lorVar.C().Z();
                                        throw th;
                                    }
                                } else {
                                    z2 = z6;
                                    lpxVar2 = lpxVar11;
                                    lpxVar3 = lpxVar;
                                }
                                String str16 = lpxVar3.r;
                                lij h5 = C().h(str16);
                                if (h5 == null) {
                                    aM().c.b("Bundling raw events w/o app info. appId", lke.a(lpxVar3.r));
                                } else if (((lpx) builder.instance).e.size() > 0) {
                                    long i10 = h5.i();
                                    if (i10 != j2) {
                                        builder.copyOnWrite();
                                        lpx lpxVar20 = (lpx) builder.instance;
                                        lpxVar20.b |= 32;
                                        lpxVar20.k = i10;
                                        j5 = j2;
                                    } else {
                                        builder.copyOnWrite();
                                        lpx lpxVar21 = (lpx) builder.instance;
                                        lpxVar21.b &= -33;
                                        j5 = j2;
                                        lpxVar21.k = j5;
                                        i10 = j5;
                                    }
                                    long k = h5.k();
                                    if (k == j5) {
                                        k = i10;
                                    }
                                    if (k != j5) {
                                        builder.copyOnWrite();
                                        lpx lpxVar22 = (lpx) builder.instance;
                                        lpxVar22.b |= 16;
                                        lpxVar22.j = k;
                                    } else {
                                        builder.copyOnWrite();
                                        lpx lpxVar23 = (lpx) builder.instance;
                                        lpxVar23.b &= -17;
                                        lpxVar23.j = 0L;
                                    }
                                    h5.F(((lpx) builder.instance).e.size());
                                    int h6 = (int) h5.h();
                                    builder.copyOnWrite();
                                    lpx lpxVar24 = (lpx) builder.instance;
                                    lpxVar24.c |= 8388608;
                                    lpxVar24.X = h6;
                                    int j16 = (int) h5.j();
                                    builder.copyOnWrite();
                                    lpx lpxVar25 = (lpx) builder.instance;
                                    lpxVar25.b |= 1048576;
                                    lpxVar25.z = j16;
                                    h5.Y(lpxVar25.h);
                                    h5.W(((lpx) builder.instance).i);
                                    String t2 = h5.t();
                                    if (t2 != null) {
                                        builder.copyOnWrite();
                                        lpx lpxVar26 = (lpx) builder.instance;
                                        lpxVar26.b |= 2097152;
                                        lpxVar26.A = t2;
                                    } else {
                                        builder.copyOnWrite();
                                        lpx lpxVar27 = (lpx) builder.instance;
                                        lpxVar27.b &= -2097153;
                                        lpxVar27.A = lpxVar2.A;
                                    }
                                    C().av(h5, false);
                                }
                                if (((lpx) builder.instance).e.size() > 0) {
                                    o();
                                    String str17 = ((lpx) builder.instance).r;
                                    if (TextUtils.isEmpty(str17) || (h = C().h(str17)) == null) {
                                        lorVar2 = this;
                                    } else {
                                        long currentTimeMillis = System.currentTimeMillis();
                                        long elapsedRealtime = SystemClock.elapsedRealtime();
                                        long n2 = K().n(str17, ljq.az);
                                        lorVar2 = this;
                                        boolean z9 = elapsedRealtime - lorVar2.a >= n2;
                                        if (currentTimeMillis - h.l() < n2) {
                                            str17 = str8;
                                        }
                                        if (str17.isEmpty()) {
                                            if (z9) {
                                                z9 = true;
                                            }
                                            if (!str17.isEmpty()) {
                                                h.Z(currentTimeMillis);
                                                lorVar2.C().av(h, false);
                                            }
                                        }
                                        List s = lorVar2.C().s(str17, z9);
                                        if (!s.isEmpty()) {
                                            builder.copyOnWrite();
                                            lpx lpxVar28 = (lpx) builder.instance;
                                            ajlq ajlqVar = lpxVar28.ad;
                                            if (!ajlqVar.e()) {
                                                lpxVar28.ad = ajkz.mutableCopy(ajlqVar);
                                            }
                                            ajje.addAll(s, lpxVar28.ad);
                                        }
                                        if (z9) {
                                            lorVar2.a = elapsedRealtime;
                                        }
                                        if (!str17.isEmpty()) {
                                        }
                                    }
                                    lpj g = lorVar2.w().g(lpxVar3.r);
                                    if (g == null) {
                                        z4 = true;
                                    } else {
                                        z4 = true;
                                        if ((g.b & 1) != 0) {
                                            long j17 = g.c;
                                            builder.copyOnWrite();
                                            lpx lpxVar29 = (lpx) builder.instance;
                                            lpxVar29.b |= 536870912;
                                            lpxVar29.H = j17;
                                            if (!lorVar2.K().t(str16, ljq.P) && !z2 && (z2 = lorVar2.z().c(str16))) {
                                                lorVar2.aM().k.b("Marking bundle as sGTM realtime. appId", lke.a(str16));
                                            }
                                            lorVar2.aM().k.d("Bundling raw events. appId, hasRealtimeData, totalEvents", str16, Boolean.valueOf(z2), Integer.valueOf(((lpx) builder.instance).e.size()));
                                            lorVar2.C().ap((lpx) builder.build(), z2);
                                        }
                                    }
                                    if (lpxVar3.B.isEmpty()) {
                                        builder.copyOnWrite();
                                        lpx lpxVar30 = (lpx) builder.instance;
                                        lpxVar30.b |= 536870912;
                                        lpxVar30.H = -1L;
                                    } else {
                                        lorVar2.aM().f.b("Did not find measurement config or missing version info. appId", lke.a(lpxVar3.r));
                                    }
                                    if (!lorVar2.K().t(str16, ljq.P)) {
                                        lorVar2.aM().k.b("Marking bundle as sGTM realtime. appId", lke.a(str16));
                                    }
                                    lorVar2.aM().k.d("Bundling raw events. appId, hasRealtimeData, totalEvents", str16, Boolean.valueOf(z2), Integer.valueOf(((lpx) builder.instance).e.size()));
                                    lorVar2.C().ap((lpx) builder.build(), z2);
                                } else {
                                    z4 = true;
                                    lorVar2 = this;
                                }
                                lorVar2.C().W(arrayList4);
                                lorVar2.C().X(str16);
                                lorVar2.C().af();
                                z = z4;
                            }
                            lorVar2.C().Z();
                            return z;
                        }
                        str3 = cursor2.getString(0);
                        string = cursor2.getString(1);
                        cursor2.close();
                    } else {
                        j2 = 0;
                        cursor2 = f.rawQuery(a.cA(j8 != -1 ? " and rowid <= ?" : "", "select metadata_fingerprint from raw_events where app_id = ?", " order by rowid limit 1;"), j8 != -1 ? new String[]{str3, String.valueOf(j8)} : new String[]{str3});
                        if (!cursor2.moveToFirst()) {
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            arrayList2 = null;
                            arrayList = null;
                            lpxVar = null;
                            if (arrayList2 != null) {
                            }
                            lorVar2 = lorVar3;
                            z = false;
                            lorVar2.C().af();
                            lorVar2.C().Z();
                            return z;
                        }
                        string = cursor2.getString(0);
                        cursor2.close();
                    }
                    cursor2 = f.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{str3, string}, null, null, "rowid", "2");
                    if (!cursor2.moveToFirst()) {
                        C.aM().c.b("Raw event metadata record is missing. appId", lke.a(str3));
                        if (cursor2 != null) {
                            cursor2.close();
                        }
                        arrayList2 = null;
                        arrayList = null;
                        lpxVar = null;
                        if (arrayList2 != null) {
                        }
                        lorVar2 = lorVar3;
                        z = false;
                        lorVar2.C().af();
                        lorVar2.C().Z();
                        return z;
                    }
                    try {
                        lpxVar = (lpx) ((ajkr) lnb.k(lpx.a.createBuilder(), cursor2.getBlob(0))).build();
                        if (cursor2.moveToNext()) {
                            C.aM().f.b("Get multiple raw event metadata records, expected one. appId", lke.a(str3));
                        }
                        cursor2.close();
                        lac.aw(lpxVar);
                        try {
                            d = C.d("select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{str3, string}, -1L);
                        } catch (SQLiteException e4) {
                            e = e4;
                            arrayList2 = null;
                            arrayList = null;
                        }
                    } catch (IOException e5) {
                        C.aM().c.c("Data loss. Failed to merge raw event metadata. appId", lke.a(str3), e5);
                    }
                    if (j8 == -1) {
                        if (d == -1) {
                            str2 = "app_id = ? and metadata_fingerprint = ?";
                            strArr = new String[]{str3, string};
                            cursor2 = f.query("raw_events", new String[]{"rowid", "name", "timestamp", "data", "elapsed_time"}, str2, strArr, null, null, "rowid", null);
                            if (cursor2.moveToFirst()) {
                                C.aM().f.b("Raw event data disappeared while in transaction. appId", lke.a(str3));
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                arrayList2 = null;
                                arrayList = null;
                            } else {
                                long j18 = j2;
                                arrayList2 = null;
                                arrayList = null;
                                while (true) {
                                    try {
                                        long j19 = cursor2.getLong(i);
                                        byte[] blob = cursor2.getBlob(3);
                                        long j20 = cursor2.getLong(4);
                                        try {
                                            ajkr ajkrVar3 = (ajkr) lnb.k(lps.a.createBuilder(), blob);
                                            String string2 = cursor2.getString(1);
                                            ajkrVar3.copyOnWrite();
                                            lps lpsVar5 = (lps) ajkrVar3.instance;
                                            string2.getClass();
                                            lpsVar5.b |= 1;
                                            lpsVar5.d = string2;
                                            j7 = j18;
                                            long j21 = cursor2.getLong(2);
                                            ajkrVar3.copyOnWrite();
                                            lps lpsVar6 = (lps) ajkrVar3.instance;
                                            lpsVar6.b |= 2;
                                            lpsVar6.e = j21;
                                            ajkrVar3.copyOnWrite();
                                            lps lpsVar7 = (lps) ajkrVar3.instance;
                                            lpsVar7.b |= 64;
                                            lpsVar7.j = j20;
                                            lpsVar = (lps) ajkrVar3.build();
                                            lac.aw(lpsVar);
                                            if (arrayList2 == null) {
                                                arrayList2 = new ArrayList();
                                            }
                                            if (arrayList == null) {
                                                arrayList = new ArrayList();
                                            }
                                        } catch (IOException e6) {
                                            j6 = j18;
                                            C.aM().c.c("Data loss. Failed to merge raw event. appId", lke.a(str3), e6);
                                        }
                                        if (!arrayList2.isEmpty() && ((((lps) arrayList2.get(0)).e / 1000) / 60) / 60 != ((lpsVar.e / 1000) / 60) / 60) {
                                            break;
                                        }
                                        long serializedSize = j7 + lpsVar.getSerializedSize();
                                        if (!arrayList2.isEmpty()) {
                                            lmzVar.h();
                                            if (serializedSize >= liu.C()) {
                                                break;
                                            }
                                        }
                                        arrayList2.add(lpsVar);
                                        arrayList.add(Long.valueOf(j19));
                                        if (arrayList2.size() >= lmzVar.h().h(lpxVar == null ? null : lpxVar.r)) {
                                            break;
                                        }
                                        j6 = serializedSize;
                                        if (cursor2.moveToNext()) {
                                            j18 = j6;
                                            i = 0;
                                        }
                                    } catch (SQLiteException e7) {
                                        e = e7;
                                        C.aM().c.c("Data loss. Error selecting raw event. appId", lke.a(str3), e);
                                    }
                                }
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                            }
                            if (arrayList2 != null) {
                            }
                            lorVar2 = lorVar3;
                            z = false;
                            lorVar2.C().af();
                            lorVar2.C().Z();
                            return z;
                        }
                        j8 = -1;
                    }
                    if (j8 != -1 && d != -1) {
                        d = Math.min(j8, d);
                    } else if (j8 != -1) {
                        d = j8;
                    }
                    str2 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                    strArr = new String[]{str3, string, String.valueOf(d)};
                    cursor2 = f.query("raw_events", new String[]{"rowid", "name", "timestamp", "data", "elapsed_time"}, str2, strArr, null, null, "rowid", null);
                    if (cursor2.moveToFirst()) {
                    }
                    if (arrayList2 != null) {
                    }
                    lorVar2 = lorVar3;
                    z = false;
                    lorVar2.C().af();
                    lorVar2.C().Z();
                    return z;
                } catch (Throwable th3) {
                    th = th3;
                    cursor = null;
                    if (0 != 0) {
                    }
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
            lorVar = lorVar3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x065f  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04f5 A[EDGE_INSN: B:181:0x04f5->B:77:0x04f5 BREAK  A[LOOP:7: B:174:0x04c3->B:178:0x04f2], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0504  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final loq c(ajkr ajkrVar, String str, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        String str2;
        int i;
        lor lorVar;
        int i2;
        String str3;
        if (w().q(str, ((lps) ajkrVar.instance).d)) {
            C().aa(str, "event_dropped_count", "blocklisted", 1L, 0L);
            aM().f.c("Dropping blocked raw event. appId", lke.a(str), M().c(((lps) ajkrVar.instance).d));
            if (!w().l(str) && !w().r(str) && !"_err".equals(((lps) ajkrVar.instance).d)) {
                P().T(v().a, str, 11, "_ev", ((lps) ajkrVar.instance).d, 0);
            }
            return loq.a;
        }
        String str4 = ((lps) ajkrVar.instance).d;
        if (str4.equals("purchase") || str4.equals("_iap") || str4.equals("ecommerce_purchase") || str4.equals("in_app_purchase")) {
            ajkr createBuilder = lpu.a.createBuilder();
            createBuilder.copyOnWrite();
            lpu lpuVar = (lpu) createBuilder.instance;
            lpuVar.b |= 1;
            lpuVar.c = "_ct";
            String str5 = (!z && n(str, "purchase") && n(str, "_iap") && n(str, "ecommerce_purchase")) ? "new" : "returning";
            createBuilder.copyOnWrite();
            lpu lpuVar2 = (lpu) createBuilder.instance;
            lpuVar2.b |= 2;
            lpuVar2.d = str5;
            ajkrVar.H((lpu) createBuilder.build());
            z3 = true;
        } else {
            z3 = false;
        }
        if (((lps) ajkrVar.instance).d.equals(lli.a("_ai"))) {
            ajkrVar.copyOnWrite();
            lps lpsVar = (lps) ajkrVar.instance;
            lpsVar.b |= 1;
            lpsVar.d = "_ai";
            aM().k.a("Renaming ad_impression to _ai");
            if (aM().i(5)) {
                for (int i3 = 0; i3 < ((lps) ajkrVar.instance).c.size(); i3++) {
                    if ("ad_platform".equals(ajkrVar.G(i3).c) && !ajkrVar.G(i3).d.isEmpty() && "admob".equalsIgnoreCase(ajkrVar.G(i3).d)) {
                        aM().h.a("AdMob ad impression logged from app. Potentially duplicative.");
                    }
                }
            }
        }
        if (((lps) ajkrVar.instance).d.equals("in_app_purchase")) {
            ajkrVar.copyOnWrite();
            lps lpsVar2 = (lps) ajkrVar.instance;
            lpsVar2.b |= 1;
            lpsVar2.d = "_iap";
            aM().k.a("Renaming in_app_purchase to _iap");
        }
        boolean p = w().p(str, ((lps) ajkrVar.instance).d);
        if ("_iap".equals(((lps) ajkrVar.instance).d)) {
            p = i(ajkrVar);
            B();
            lpu t = lnb.t((lps) ajkrVar.build(), "_o");
            if (t != null && !"auto".equals(t.d) && "_iap".equals(((lps) ajkrVar.instance).d)) {
                p(ajkrVar, "value", str);
                p(ajkrVar, "price", str);
            }
            lps lpsVar3 = (lps) ajkrVar.instance;
            if ("_iap".equals(lpsVar3.d)) {
                ArrayList arrayList = new ArrayList(DesugarCollections.unmodifiableList(lpsVar3.c));
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        ajkr createBuilder2 = lpu.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        lpu lpuVar3 = (lpu) createBuilder2.instance;
                        lpuVar3.b |= 1;
                        lpuVar3.c = "quantity";
                        createBuilder2.copyOnWrite();
                        lpu lpuVar4 = (lpu) createBuilder2.instance;
                        lpuVar4.b |= 4;
                        lpuVar4.e = 1L;
                        ajkrVar.H((lpu) createBuilder2.build());
                        break;
                    }
                    if ("quantity".equals(((lpu) arrayList.get(i4)).c)) {
                        break;
                    }
                    i4++;
                }
            }
        }
        if (!p) {
            B();
            String str6 = ((lps) ajkrVar.instance).d;
            lac.at(str6);
            if (str6.hashCode() != 95027 || !str6.equals("_ui")) {
                z4 = false;
                p = false;
                if (p) {
                    i(ajkrVar);
                }
                str2 = ((lps) ajkrVar.instance).d;
                if ((!"_f".equals(str2) || "_v".equals(str2)) && ("_f".equals(str2) || "_v".equals(str2))) {
                    i = 0;
                    while (true) {
                        if (i < ((lps) ajkrVar.instance).c.size()) {
                            break;
                        }
                        lpu G = ajkrVar.G(i);
                        if ("_elt".equals(G.c)) {
                            long j = G.e;
                            ajkrVar.copyOnWrite();
                            lps lpsVar4 = (lps) ajkrVar.instance;
                            lpsVar4.b |= 16;
                            lpsVar4.h = j;
                            ajkrVar.I(i);
                            break;
                        }
                        i++;
                    }
                }
                if (K().t(null, ljq.bg)) {
                    lorVar = this;
                } else {
                    lps lpsVar5 = (lps) ajkrVar.instance;
                    if ((lpsVar5.b & 32) == 0 || lpsVar5.i != 0) {
                        lorVar = this;
                    } else {
                        lorVar = this;
                        if (K().t(null, ljq.aR)) {
                            ((loc) lorVar.k.k).c(str, "gct_event_zero_corrected", null, 1, 0L);
                        } else {
                            lorVar.C().aa(str, "gct_event_zero_corrected", "", 1L, 0L);
                        }
                    }
                    if ((((lps) ajkrVar.instance).b & 64) == 0) {
                        if (lorVar.K().t(null, ljq.aR)) {
                            ((loc) lorVar.k.k).c(str, "gct_event_no_elapsed", null, 1, 0L);
                        } else {
                            lorVar.C().aa(str, "gct_event_no_elapsed", "", 1L, 0L);
                        }
                    }
                }
                i2 = ((lps) ajkrVar.instance).b;
                if ((i2 & 64) == 0 && (i2 & 32) == 0) {
                    lnb B = lorVar.B();
                    long j2 = ((lps) ajkrVar.instance).j;
                    B.o();
                    long j3 = B.b;
                    long j4 = (j3 == 0 || j2 == 0) ? 0L : (j3 - B.a) + j2;
                    if (j4 != 0) {
                        ajkrVar.copyOnWrite();
                        lps lpsVar6 = (lps) ajkrVar.instance;
                        lpsVar6.b |= 32;
                        lpsVar6.i = j4;
                    } else {
                        lnb B2 = lorVar.B();
                        long j5 = ((lps) ajkrVar.instance).j;
                        B2.o();
                        if (j5 == 0) {
                            if (B2.K().t(null, ljq.aR)) {
                                str3 = str;
                                ((loc) B2.k.k).c(str3, "gct_zero_elapsed", null, 1, 0L);
                            } else {
                                str3 = str;
                                B2.C().aa(str3, "gct_zero_elapsed", "", 1L, 0L);
                            }
                        } else if (B2.b == 0) {
                            if (B2.K().t(null, ljq.aR)) {
                                str3 = str;
                                ((loc) B2.k.k).c(str3, "gct_zero_reference", null, 1, 0L);
                            } else {
                                str3 = str;
                                B2.C().aa(str3, "gct_zero_reference", "", 1L, 0L);
                            }
                        }
                        ajkrVar.copyOnWrite();
                        lps lpsVar7 = (lps) ajkrVar.instance;
                        lpsVar7.b |= 64;
                        lpsVar7.j = 0L;
                    }
                    str3 = str;
                    ajkrVar.copyOnWrite();
                    lps lpsVar72 = (lps) ajkrVar.instance;
                    lpsVar72.b |= 64;
                    lpsVar72.j = 0L;
                } else {
                    str3 = str;
                }
                if (((lps) ajkrVar.instance).c.size() != 0) {
                    lorVar.B();
                    Bundle s = lnb.s(DesugarCollections.unmodifiableList(((lps) ajkrVar.instance).c));
                    for (int i5 = 0; i5 < ((lps) ajkrVar.instance).c.size(); i5++) {
                        lpu G2 = ajkrVar.G(i5);
                        if (G2.c.equals("items") && !G2.h.isEmpty()) {
                            ajlq ajlqVar = G2.h;
                            Bundle[] bundleArr = new Bundle[ajlqVar.size()];
                            for (int i6 = 0; i6 < ajlqVar.size(); i6++) {
                                lpu lpuVar5 = (lpu) ajlqVar.get(i6);
                                lorVar.B();
                                Bundle s2 = lnb.s(lpuVar5.h);
                                Iterator it = lpuVar5.h.iterator();
                                while (it.hasNext()) {
                                    lorVar.h(((lps) ajkrVar.instance).d, ((lpu) it.next()).toBuilder(), s2, str3);
                                }
                                bundleArr[i6] = s2;
                            }
                            s.putParcelableArray("items", bundleArr);
                        } else if (!G2.c.equals("items")) {
                            lorVar.h(((lps) ajkrVar.instance).d, G2.toBuilder(), s, str3);
                        }
                    }
                    ajkrVar.copyOnWrite();
                    ((lps) ajkrVar.instance).c = lps.emptyProtobufList();
                    lnb B3 = lorVar.B();
                    ArrayList arrayList2 = new ArrayList();
                    for (String str7 : s.keySet()) {
                        ajkr createBuilder3 = lpu.a.createBuilder();
                        createBuilder3.copyOnWrite();
                        lpu lpuVar6 = (lpu) createBuilder3.instance;
                        str7.getClass();
                        lpuVar6.b |= 1;
                        lpuVar6.c = str7;
                        Object obj = s.get(str7);
                        if (obj != null) {
                            B3.R(createBuilder3, obj);
                            arrayList2.add((lpu) createBuilder3.build());
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ajkrVar.H((lpu) it2.next());
                    }
                }
                return new loq(true, z4, z3);
            }
        }
        boolean z5 = false;
        boolean z6 = false;
        for (int i7 = 0; i7 < ((lps) ajkrVar.instance).c.size(); i7++) {
            if ("_c".equals(ajkrVar.G(i7).c)) {
                ajkr builder = ajkrVar.G(i7).toBuilder();
                builder.copyOnWrite();
                lpu lpuVar7 = (lpu) builder.instance;
                lpuVar7.b |= 4;
                lpuVar7.e = 1L;
                ajkrVar.J(i7, (lpu) builder.build());
                z5 = true;
            } else if ("_r".equals(ajkrVar.G(i7).c)) {
                ajkr builder2 = ajkrVar.G(i7).toBuilder();
                builder2.copyOnWrite();
                lpu lpuVar8 = (lpu) builder2.instance;
                lpuVar8.b |= 4;
                lpuVar8.e = 1L;
                ajkrVar.J(i7, (lpu) builder2.build());
                z6 = true;
            }
        }
        if (!z5 && p) {
            aM().k.b("Marking event as conversion", M().c(((lps) ajkrVar.instance).d));
            ajkr createBuilder4 = lpu.a.createBuilder();
            createBuilder4.copyOnWrite();
            lpu lpuVar9 = (lpu) createBuilder4.instance;
            lpuVar9.b |= 1;
            lpuVar9.c = "_c";
            createBuilder4.copyOnWrite();
            lpu lpuVar10 = (lpu) createBuilder4.instance;
            lpuVar10.b |= 4;
            lpuVar10.e = 1L;
            ajkrVar.bm(createBuilder4);
        }
        if (!z6) {
            aM().k.b("Marking event as real-time", M().c(((lps) ajkrVar.instance).d));
            ajkr createBuilder5 = lpu.a.createBuilder();
            createBuilder5.copyOnWrite();
            lpu lpuVar11 = (lpu) createBuilder5.instance;
            lpuVar11.b |= 1;
            lpuVar11.c = "_r";
            createBuilder5.copyOnWrite();
            lpu lpuVar12 = (lpu) createBuilder5.instance;
            lpuVar12.b |= 4;
            lpuVar12.e = 1L;
            ajkrVar.bm(createBuilder5);
        }
        lnv C = C();
        lmz lmzVar = this.k;
        if (C.ao(lmzVar.c(), str, 1L, false, false, false, false, true, false).f > K().j(str)) {
            k(ajkrVar, "_r");
            z4 = z2;
        } else {
            z4 = true;
        }
        if (lng.ar(((lps) ajkrVar.instance).d) && p && C().ao(lmzVar.c(), str, 1L, false, false, true, false, false, false).d > K().k(str, ljq.p)) {
            aM().f.b("Too many conversions. Not logging as conversion. appId", lke.a(str));
            int i8 = -1;
            boolean z7 = false;
            ajkr ajkrVar2 = null;
            for (int i9 = 0; i9 < ((lps) ajkrVar.instance).c.size(); i9++) {
                lpu G3 = ajkrVar.G(i9);
                String str8 = G3.c;
                if ("_c".equals(str8)) {
                    ajkrVar2 = G3.toBuilder();
                    i8 = i9;
                } else if ("_err".equals(str8)) {
                    z7 = true;
                }
            }
            if (z7 && ajkrVar2 != null) {
                ajkrVar.I(i8);
            } else if (ajkrVar2 != null) {
                ajkr mo54clone = ajkrVar2.mo54clone();
                mo54clone.copyOnWrite();
                lpu lpuVar13 = (lpu) mo54clone.instance;
                lpu lpuVar14 = lpu.a;
                lpuVar13.b |= 1;
                lpuVar13.c = "_err";
                mo54clone.copyOnWrite();
                lpu lpuVar15 = (lpu) mo54clone.instance;
                lpuVar15.b |= 4;
                lpuVar15.e = 10L;
                ajkrVar.J(i8, (lpu) mo54clone.build());
            } else {
                aM().c.b("Did not find conversion parameter. appId", lke.a(str));
            }
            if (ajkrVar2 != null && K().t(str, ljq.bn)) {
                if (K().t(null, ljq.aR)) {
                    ((loc) lmzVar.k).c(str, "conversion_downgrade", null, 1, 0L);
                } else {
                    C().aa(str, "conversion_downgrade", "", 1L, 0L);
                }
            }
        }
        if (p) {
        }
        str2 = ((lps) ajkrVar.instance).d;
        if (!"_f".equals(str2)) {
        }
        i = 0;
        while (true) {
            if (i < ((lps) ajkrVar.instance).c.size()) {
            }
            i++;
        }
        if (K().t(null, ljq.bg)) {
        }
        i2 = ((lps) ajkrVar.instance).b;
        if ((i2 & 64) == 0) {
        }
        str3 = str;
        if (((lps) ajkrVar.instance).c.size() != 0) {
        }
        return new loq(true, z4, z3);
    }

    public final void d(lij lijVar, ajkr ajkrVar) {
        lni lniVar;
        lqd lqdVar;
        lnh lnhVar;
        o();
        lmz lmzVar = this.k;
        lmzVar.G();
        String str = ((lpx) ajkrVar.instance).U;
        EnumMap enumMap = new EnumMap(lnm.class);
        int i = 0;
        if (str.length() < lnm.values().length || str.charAt(0) != '1') {
            lniVar = new lni();
        } else {
            lnm[] values = lnm.values();
            int length = values.length;
            int i2 = 0;
            int i3 = 1;
            while (i2 < length) {
                lnm lnmVar = values[i2];
                int i4 = i3 + 1;
                char charAt = str.charAt(i3);
                lnh[] values2 = lnh.values();
                int length2 = values2.length;
                int i5 = i;
                while (true) {
                    if (i5 >= length2) {
                        lnhVar = lnh.UNSET;
                        break;
                    } else {
                        lnhVar = values2[i5];
                        if (lnhVar.k != charAt) {
                            i5++;
                        }
                    }
                }
                enumMap.put((EnumMap) lnmVar, (lnm) lnhVar);
                i2++;
                i3 = i4;
                i = 0;
            }
            lniVar = new lni(enumMap);
        }
        String u = lijVar.u();
        o();
        lmzVar.G();
        lnn s = lmzVar.s(u);
        lnk lnkVar = lnk.UNINITIALIZED;
        int ordinal = s.c().ordinal();
        if (ordinal == 1) {
            lniVar.b(lnm.AD_STORAGE, lnh.REMOTE_ENFORCED_DEFAULT);
        } else if (ordinal == 2 || ordinal == 3) {
            lniVar.a(lnm.AD_STORAGE, s.d);
        } else {
            lniVar.b(lnm.AD_STORAGE, lnh.FAILSAFE);
        }
        int ordinal2 = s.d().ordinal();
        if (ordinal2 == 1) {
            lniVar.b(lnm.ANALYTICS_STORAGE, lnh.REMOTE_ENFORCED_DEFAULT);
        } else if (ordinal2 == 2 || ordinal2 == 3) {
            lniVar.a(lnm.ANALYTICS_STORAGE, s.d);
        } else {
            lniVar.b(lnm.ANALYTICS_STORAGE, lnh.FAILSAFE);
        }
        String u2 = lijVar.u();
        o();
        lmzVar.G();
        lnj q = lmzVar.q(u2, lmzVar.r(u2), lmzVar.s(u2), lniVar);
        Boolean bool = q.d;
        lac.aw(bool);
        boolean booleanValue = bool.booleanValue();
        ajkrVar.copyOnWrite();
        lpx lpxVar = (lpx) ajkrVar.instance;
        lpxVar.c |= 262144;
        lpxVar.V = booleanValue;
        String str2 = q.e;
        if (!TextUtils.isEmpty(str2)) {
            ajkrVar.copyOnWrite();
            lpx lpxVar2 = (lpx) ajkrVar.instance;
            str2.getClass();
            lpxVar2.c |= 524288;
            lpxVar2.W = str2;
        }
        o();
        lmzVar.G();
        Iterator it = DesugarCollections.unmodifiableList(((lpx) ajkrVar.instance).f).iterator();
        while (true) {
            if (it.hasNext()) {
                lqdVar = (lqd) it.next();
                if ("_npa".equals(lqdVar.d)) {
                    break;
                }
            } else {
                lqdVar = null;
                break;
            }
        }
        if (lqdVar != null) {
            EnumMap enumMap2 = lniVar.a;
            lnm lnmVar2 = lnm.AD_PERSONALIZATION;
            lnh lnhVar2 = (lnh) enumMap2.get(lnmVar2);
            if (lnhVar2 == null) {
                lnhVar2 = lnh.UNSET;
            }
            if (lnhVar2 == lnh.UNSET) {
                abiz az = C().az(lijVar.u(), "_npa");
                if (az != null) {
                    Object obj = az.b;
                    if ("tcf".equals(obj)) {
                        lniVar.b(lnmVar2, lnh.TCF);
                    } else if ("app".equals(obj)) {
                        lniVar.b(lnmVar2, lnh.API);
                    } else {
                        lniVar.b(lnmVar2, lnh.MANIFEST);
                    }
                } else {
                    Boolean q2 = lijVar.q();
                    if (q2 == null || ((q2.booleanValue() && lqdVar.f != 1) || !(q2.booleanValue() || lqdVar.f == 0))) {
                        lniVar.b(lnmVar2, lnh.API);
                    } else {
                        lniVar.b(lnmVar2, lnh.MANIFEST);
                    }
                }
            }
        } else {
            int a = lmzVar.a(lijVar.u(), lniVar);
            ajkr createBuilder = lqd.a.createBuilder();
            createBuilder.copyOnWrite();
            lqd lqdVar2 = (lqd) createBuilder.instance;
            lqdVar2.b |= 2;
            lqdVar2.d = "_npa";
            long currentTimeMillis = System.currentTimeMillis();
            createBuilder.copyOnWrite();
            lqd lqdVar3 = (lqd) createBuilder.instance;
            lqdVar3.b |= 1;
            lqdVar3.c = currentTimeMillis;
            createBuilder.copyOnWrite();
            lqd lqdVar4 = (lqd) createBuilder.instance;
            lqdVar4.b |= 8;
            lqdVar4.f = a;
            ajkrVar.O((lqd) createBuilder.build());
            aM().k.c("Setting user property", "non_personalized_ads(_npa)", Integer.valueOf(a));
        }
        String lniVar2 = lniVar.toString();
        ajkrVar.copyOnWrite();
        lpx lpxVar3 = (lpx) ajkrVar.instance;
        lpxVar3.c |= 131072;
        lpxVar3.U = lniVar2;
        boolean n = w().n(lijVar.u());
        List unmodifiableList = DesugarCollections.unmodifiableList(((lpx) ajkrVar.instance).e);
        for (int i6 = 0; i6 < unmodifiableList.size(); i6++) {
            if ("_tcf".equals(((lps) unmodifiableList.get(i6)).d)) {
                ajkr builder = ((lps) unmodifiableList.get(i6)).toBuilder();
                List unmodifiableList2 = DesugarCollections.unmodifiableList(((lps) builder.instance).c);
                int i7 = 0;
                while (true) {
                    if (i7 >= unmodifiableList2.size()) {
                        break;
                    }
                    if ("_tcfd".equals(((lpu) unmodifiableList2.get(i7)).c)) {
                        String str3 = ((lpu) unmodifiableList2.get(i7)).d;
                        if (n && str3.length() > 4) {
                            char[] charArray = str3.toCharArray();
                            int i8 = 1;
                            while (true) {
                                if (i8 >= 64) {
                                    i8 = 0;
                                    break;
                                } else if (charArray[4] == "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i8)) {
                                    break;
                                } else {
                                    i8++;
                                }
                            }
                            charArray[4] = "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i8 | 1);
                            str3 = String.valueOf(charArray);
                        }
                        ajkr createBuilder2 = lpu.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        lpu lpuVar = (lpu) createBuilder2.instance;
                        lpuVar.b |= 1;
                        lpuVar.c = "_tcfd";
                        createBuilder2.copyOnWrite();
                        lpu lpuVar2 = (lpu) createBuilder2.instance;
                        str3.getClass();
                        lpuVar2.b |= 2;
                        lpuVar2.d = str3;
                        builder.bn(i7, createBuilder2);
                    } else {
                        i7++;
                    }
                }
                ajkrVar.br(i6, builder);
                return;
            }
        }
    }

    public final void f(lij lijVar, ajkr ajkrVar) {
        Object I;
        o();
        this.k.G();
        ajkr createBuilder = lpm.a.createBuilder();
        byte[] av = lijVar.av();
        if (av != null) {
            try {
                createBuilder = (ajkr) lnb.k(createBuilder, av);
            } catch (ajlx unused) {
                aM().f.b("Failed to parse locally stored ad campaign info. appId", lke.a(lijVar.u()));
            }
        }
        for (lps lpsVar : DesugarCollections.unmodifiableList(((lpx) ajkrVar.instance).e)) {
            if (lpsVar.d.equals("_cmp")) {
                B();
                String str = (String) lnb.X(lpsVar, "gclid", "");
                B();
                String str2 = (String) lnb.X(lpsVar, "gbraid", "");
                B();
                String str3 = (String) lnb.X(lpsVar, "gad_source", "");
                B();
                String str4 = (String) lnb.X(lpsVar, "deep_link_url", "");
                String[] split = ((String) ljq.aQ.a(null)).split(",");
                B();
                HashMap hashMap = new HashMap();
                for (lpu lpuVar : lpsVar.c) {
                    if (Arrays.asList(split).contains(lpuVar.c) && (I = lnb.I(lpuVar)) != null) {
                        hashMap.put(lpuVar.c, I);
                    }
                }
                if (!hashMap.isEmpty()) {
                    B();
                    long longValue = ((Long) lnb.X(lpsVar, "click_timestamp", 0L)).longValue();
                    if (longValue <= 0) {
                        longValue = lpsVar.e;
                    }
                    B();
                    if ("referrer API v2".equals(lnb.V(lpsVar, "_cis"))) {
                        if (longValue > ((lpm) createBuilder.instance).j) {
                            if (str.isEmpty()) {
                                createBuilder.copyOnWrite();
                                lpm lpmVar = (lpm) createBuilder.instance;
                                lpmVar.b &= -17;
                                lpmVar.g = lpm.a.g;
                            } else {
                                createBuilder.copyOnWrite();
                                lpm lpmVar2 = (lpm) createBuilder.instance;
                                lpmVar2.b |= 16;
                                lpmVar2.g = str;
                            }
                            if (str2.isEmpty()) {
                                createBuilder.copyOnWrite();
                                lpm lpmVar3 = (lpm) createBuilder.instance;
                                lpmVar3.b &= -33;
                                lpmVar3.h = lpm.a.h;
                            } else {
                                createBuilder.copyOnWrite();
                                lpm lpmVar4 = (lpm) createBuilder.instance;
                                lpmVar4.b |= 32;
                                lpmVar4.h = str2;
                            }
                            if (str3.isEmpty()) {
                                createBuilder.copyOnWrite();
                                lpm lpmVar5 = (lpm) createBuilder.instance;
                                lpmVar5.b &= -65;
                                lpmVar5.i = lpm.a.i;
                            } else {
                                createBuilder.copyOnWrite();
                                lpm lpmVar6 = (lpm) createBuilder.instance;
                                lpmVar6.b |= 64;
                                lpmVar6.i = str3;
                            }
                            createBuilder.copyOnWrite();
                            lpm lpmVar7 = (lpm) createBuilder.instance;
                            lpmVar7.b |= SemanticState.Focused;
                            lpmVar7.j = longValue;
                            createBuilder.copyOnWrite();
                            ((lpm) createBuilder.instance).b().clear();
                            Map m = m(lpsVar);
                            createBuilder.copyOnWrite();
                            ((lpm) createBuilder.instance).b().putAll(m);
                        }
                    } else if (longValue > ((lpm) createBuilder.instance).f) {
                        if (str.isEmpty()) {
                            createBuilder.copyOnWrite();
                            lpm lpmVar8 = (lpm) createBuilder.instance;
                            lpmVar8.b &= -2;
                            lpmVar8.c = lpm.a.c;
                        } else {
                            createBuilder.copyOnWrite();
                            lpm lpmVar9 = (lpm) createBuilder.instance;
                            lpmVar9.b |= 1;
                            lpmVar9.c = str;
                        }
                        if (str2.isEmpty()) {
                            createBuilder.copyOnWrite();
                            lpm lpmVar10 = (lpm) createBuilder.instance;
                            lpmVar10.b &= -3;
                            lpmVar10.d = lpm.a.d;
                        } else {
                            createBuilder.copyOnWrite();
                            lpm lpmVar11 = (lpm) createBuilder.instance;
                            lpmVar11.b |= 2;
                            lpmVar11.d = str2;
                        }
                        if (str3.isEmpty()) {
                            createBuilder.copyOnWrite();
                            lpm lpmVar12 = (lpm) createBuilder.instance;
                            lpmVar12.b &= -5;
                            lpmVar12.e = lpm.a.e;
                        } else {
                            createBuilder.copyOnWrite();
                            lpm lpmVar13 = (lpm) createBuilder.instance;
                            lpmVar13.b |= 4;
                            lpmVar13.e = str3;
                        }
                        if (str4.isEmpty()) {
                            createBuilder.copyOnWrite();
                            lpm lpmVar14 = (lpm) createBuilder.instance;
                            lpmVar14.b &= -257;
                            lpmVar14.k = lpm.a.k;
                        } else {
                            createBuilder.copyOnWrite();
                            lpm lpmVar15 = (lpm) createBuilder.instance;
                            lpmVar15.b |= SemanticState.Hidden;
                            lpmVar15.k = str4;
                        }
                        createBuilder.copyOnWrite();
                        lpm lpmVar16 = (lpm) createBuilder.instance;
                        lpmVar16.b |= 8;
                        lpmVar16.f = longValue;
                        createBuilder.copyOnWrite();
                        ((lpm) createBuilder.instance).a().clear();
                        Map m2 = m(lpsVar);
                        createBuilder.copyOnWrite();
                        ((lpm) createBuilder.instance).a().putAll(m2);
                    }
                }
            }
        }
        if (!((lpm) createBuilder.build()).equals(lpm.a)) {
            lpm lpmVar17 = (lpm) createBuilder.build();
            ajkrVar.copyOnWrite();
            lpx lpxVar = (lpx) ajkrVar.instance;
            lpmVar17.getClass();
            lpxVar.Y = lpmVar17;
            lpxVar.c |= 16777216;
        }
        lijVar.G(((lpm) createBuilder.build()).toByteArray());
        if (lijVar.as()) {
            C().av(lijVar, false);
        }
        for (int i = 0; i < ((lpx) ajkrVar.instance).e.size(); i++) {
            lps L = ajkrVar.L(i);
            if ("_cmp".equals(L.d)) {
                ajkr builder = L.toBuilder();
                List unmodifiableList = DesugarCollections.unmodifiableList(((lps) builder.instance).c);
                int i2 = 0;
                while (true) {
                    if (i2 >= unmodifiableList.size()) {
                        break;
                    }
                    if ("deep_link_url".equals(((lpu) unmodifiableList.get(i2)).c)) {
                        builder.I(i2);
                        ajkrVar.br(i, builder);
                        break;
                    }
                    i2++;
                }
            }
        }
        if (K().t(null, ljq.aP)) {
            C().ad(lijVar.u(), "_lgclid");
        }
    }

    public final void g(String str, ajkr ajkrVar) {
        o();
        this.k.G();
        lkv w = w();
        w.o();
        w.j(str);
        List list = (List) w.e.get(str);
        if (list != null) {
            ajkrVar.copyOnWrite();
            lpx lpxVar = (lpx) ajkrVar.instance;
            lpx lpxVar2 = lpx.a;
            ajlh ajlhVar = lpxVar.L;
            if (!ajlhVar.e()) {
                lpxVar.L = ajkz.mutableCopy(ajlhVar);
            }
            ajje.addAll(list, lpxVar.L);
        }
    }

    final void h(String str, ajkr ajkrVar, Bundle bundle, String str2) {
        List h = (K().t(null, ljq.aF) && P().an(str2)) ? lac.h("_o", "_sn", "_sc", "_si", "deep_link_url", "_dlurl", "_dlqp") : lac.h("_o", "_sn", "_sc", "_si", "deep_link_url");
        long e = (lng.aq(((lpu) ajkrVar.instance).c) || lng.aq(str)) ? K().e(str2, true) : K().d(str2, true);
        String str3 = ((lpu) ajkrVar.instance).d;
        long codePointCount = str3.codePointCount(0, str3.length());
        P();
        String aD = lng.aD(((lpu) ajkrVar.instance).c, 40, true);
        if (codePointCount <= e || h.contains(((lpu) ajkrVar.instance).c)) {
            return;
        }
        if ("_ev".equals(((lpu) ajkrVar.instance).c)) {
            P();
            bundle.putString("_ev", lng.aD(((lpu) ajkrVar.instance).d, K().e(str2, true), true));
            return;
        }
        aM().h.c("Param value is too long; discarded. Name, value length", aD, Long.valueOf(codePointCount));
        if (bundle.getLong("_err") == 0) {
            bundle.putLong("_err", 4L);
            if (bundle.getString("_ev") == null) {
                bundle.putString("_ev", aD);
                bundle.putLong("_el", codePointCount);
            }
        }
        bundle.remove(((lpu) ajkrVar.instance).c);
    }

    final boolean i(ajkr ajkrVar) {
        ArrayList arrayList = new ArrayList(DesugarCollections.unmodifiableList(((lps) ajkrVar.instance).c));
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if ("value".equals(((lpu) arrayList.get(i3)).c)) {
                i = i3;
            } else if ("currency".equals(((lpu) arrayList.get(i3)).c)) {
                i2 = i3;
            }
        }
        if (i != -1) {
            if ((((lpu) arrayList.get(i)).b & 4) == 0 && (((lpu) arrayList.get(i)).b & 16) == 0) {
                aM().h.a("Value must be specified with a numeric type.");
                ajkrVar.I(i);
                k(ajkrVar, "_c");
                j(ajkrVar, 18, "value");
                return false;
            }
            if (i2 != -1) {
                String str = ((lpu) arrayList.get(i2)).d;
                if (str.length() == 3) {
                    int i4 = 0;
                    while (i4 < str.length()) {
                        int codePointAt = str.codePointAt(i4);
                        if (Character.isLetter(codePointAt)) {
                            i4 += Character.charCount(codePointAt);
                        }
                    }
                }
            }
            aM().h.a("Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter.");
            ajkrVar.I(i);
            k(ajkrVar, "_c");
            j(ajkrVar, 19, "currency");
            return false;
        }
        if ("_iap".equals(((lps) ajkrVar.instance).d)) {
            k(ajkrVar, "_c");
            j(ajkrVar, 18, "value");
            return false;
        }
        return true;
    }
}
