package defpackage;

import android.content.Intent;
import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zfw implements zin {
    zis a = zis.b;
    final /* synthetic */ zfx b;
    private final zjl d;
    private final zty e;
    private zyv f;
    private final sub g;

    public zfw(zfx zfxVar, sub subVar, zjl zjlVar, zty ztyVar, zyv zyvVar) {
        this.b = zfxVar;
        this.g = subVar;
        this.d = zjlVar;
        this.e = ztyVar;
        this.f = zyvVar;
    }

    private final void E(String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(str, objArr);
        }
        zxi.b(zxh.MLPLAYER, "MedialibPlayerEvents[%s].%s", Integer.valueOf(System.identityHashCode(this) % 100), str);
    }

    @Override // defpackage.zjk
    public final void A() {
        E("onStopped()", new Object[0]);
        this.g.f();
        try {
            this.d.A();
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void B(askz askzVar) {
        E("onVideoQualitySettingChange(%d)", Integer.valueOf(askzVar.e));
        this.g.f();
        try {
            zjl zjlVar = this.d;
            ((adan) zjlVar).r.h(new abqb(askzVar, false), ((adan) zjlVar).a);
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void C(int i) {
        E("onLooped()", new Object[0]);
        this.g.f();
        try {
            zjl zjlVar = this.d;
            if (((adan) zjlVar).U()) {
                addu adduVar = ((adan) zjlVar).a;
                if (adduVar.av().equals(((adan) zjlVar).s.g().av())) {
                    int d = abpp.d(adduVar);
                    boolean z = d == 3 || d == 6 || d == 10;
                    int i2 = ((adan) zjlVar).l;
                    if (((adan) zjlVar).Y(abpp.g(adduVar), abpp.g(adduVar), true) && !((adan) zjlVar).k && ((adan) zjlVar).V() && ((adan) zjlVar).U()) {
                        boolean z2 = z || ((adan) zjlVar).l != i2;
                        aquo aquoVar = aquo.SEEK_SOURCE_AUTOMATIC_REPLAY_ACTION;
                        ((adan) zjlVar).L(0L, aquoVar);
                        if (i == 2 || z2) {
                            ((adan) zjlVar).H(10, true);
                            ((adan) zjlVar).J(((adan) zjlVar).e.f().toEpochMilli(), true);
                        } else {
                            ((adan) zjlVar).H(9, true);
                        }
                        ((adan) zjlVar).y(0L, aquoVar);
                        if (!z2) {
                            ((adan) zjlVar).K(zjn.a, true);
                            ((adan) zjlVar).u(-1L);
                        }
                    } else {
                        ((adan) zjlVar).V();
                        ((adan) zjlVar).U();
                    }
                }
            } else {
                ((adan) zjlVar).h();
            }
        } finally {
            this.g.e();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0251, code lost:
    
        if (r9 == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02a0, code lost:
    
        if (r15.aS() == false) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0362 A[Catch: all -> 0x0430, TryCatch #0 {all -> 0x0430, blocks: (B:3:0x0032, B:5:0x003a, B:6:0x0043, B:8:0x004e, B:13:0x0059, B:15:0x0065, B:17:0x0074, B:19:0x007f, B:20:0x0096, B:21:0x00a5, B:23:0x00b9, B:26:0x00e2, B:28:0x00f6, B:30:0x0105, B:31:0x0125, B:33:0x015c, B:35:0x0162, B:37:0x0180, B:39:0x018e, B:41:0x0192, B:44:0x019a, B:46:0x01a4, B:48:0x01aa, B:50:0x01c4, B:52:0x0253, B:54:0x025b, B:56:0x0261, B:58:0x0277, B:60:0x027d, B:62:0x028b, B:66:0x0296, B:68:0x029c, B:70:0x02a3, B:72:0x02b7, B:73:0x02cd, B:75:0x02d3, B:77:0x02e4, B:80:0x0343, B:82:0x0347, B:85:0x0355, B:86:0x02f5, B:88:0x02f9, B:90:0x02ff, B:92:0x0309, B:94:0x0310, B:95:0x0316, B:97:0x031c, B:98:0x031e, B:100:0x0322, B:101:0x0328, B:103:0x032e, B:104:0x033d, B:107:0x0331, B:109:0x0335, B:110:0x0337, B:112:0x033b, B:113:0x035c, B:115:0x0362, B:117:0x036a, B:118:0x0370, B:120:0x037a, B:121:0x0380, B:123:0x0386, B:126:0x0390, B:129:0x039a, B:131:0x039e, B:133:0x03a4, B:135:0x03ae, B:137:0x03bc, B:139:0x03c4, B:141:0x03c8, B:143:0x03ce, B:145:0x03d4, B:147:0x03e0, B:149:0x03eb, B:151:0x03f1, B:153:0x03f9, B:155:0x0414, B:157:0x041f, B:158:0x0425, B:159:0x01d2, B:161:0x01e8, B:163:0x01f2, B:165:0x01f8, B:167:0x01fe, B:169:0x020c, B:171:0x021e, B:172:0x0221, B:174:0x022f, B:176:0x023b, B:178:0x0241, B:180:0x0247, B:182:0x024d, B:185:0x00d5, B:186:0x00c1), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0398 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03e0 A[Catch: all -> 0x0430, TryCatch #0 {all -> 0x0430, blocks: (B:3:0x0032, B:5:0x003a, B:6:0x0043, B:8:0x004e, B:13:0x0059, B:15:0x0065, B:17:0x0074, B:19:0x007f, B:20:0x0096, B:21:0x00a5, B:23:0x00b9, B:26:0x00e2, B:28:0x00f6, B:30:0x0105, B:31:0x0125, B:33:0x015c, B:35:0x0162, B:37:0x0180, B:39:0x018e, B:41:0x0192, B:44:0x019a, B:46:0x01a4, B:48:0x01aa, B:50:0x01c4, B:52:0x0253, B:54:0x025b, B:56:0x0261, B:58:0x0277, B:60:0x027d, B:62:0x028b, B:66:0x0296, B:68:0x029c, B:70:0x02a3, B:72:0x02b7, B:73:0x02cd, B:75:0x02d3, B:77:0x02e4, B:80:0x0343, B:82:0x0347, B:85:0x0355, B:86:0x02f5, B:88:0x02f9, B:90:0x02ff, B:92:0x0309, B:94:0x0310, B:95:0x0316, B:97:0x031c, B:98:0x031e, B:100:0x0322, B:101:0x0328, B:103:0x032e, B:104:0x033d, B:107:0x0331, B:109:0x0335, B:110:0x0337, B:112:0x033b, B:113:0x035c, B:115:0x0362, B:117:0x036a, B:118:0x0370, B:120:0x037a, B:121:0x0380, B:123:0x0386, B:126:0x0390, B:129:0x039a, B:131:0x039e, B:133:0x03a4, B:135:0x03ae, B:137:0x03bc, B:139:0x03c4, B:141:0x03c8, B:143:0x03ce, B:145:0x03d4, B:147:0x03e0, B:149:0x03eb, B:151:0x03f1, B:153:0x03f9, B:155:0x0414, B:157:0x041f, B:158:0x0425, B:159:0x01d2, B:161:0x01e8, B:163:0x01f2, B:165:0x01f8, B:167:0x01fe, B:169:0x020c, B:171:0x021e, B:172:0x0221, B:174:0x022f, B:176:0x023b, B:178:0x0241, B:180:0x0247, B:182:0x024d, B:185:0x00d5, B:186:0x00c1), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03f9 A[Catch: all -> 0x0430, TryCatch #0 {all -> 0x0430, blocks: (B:3:0x0032, B:5:0x003a, B:6:0x0043, B:8:0x004e, B:13:0x0059, B:15:0x0065, B:17:0x0074, B:19:0x007f, B:20:0x0096, B:21:0x00a5, B:23:0x00b9, B:26:0x00e2, B:28:0x00f6, B:30:0x0105, B:31:0x0125, B:33:0x015c, B:35:0x0162, B:37:0x0180, B:39:0x018e, B:41:0x0192, B:44:0x019a, B:46:0x01a4, B:48:0x01aa, B:50:0x01c4, B:52:0x0253, B:54:0x025b, B:56:0x0261, B:58:0x0277, B:60:0x027d, B:62:0x028b, B:66:0x0296, B:68:0x029c, B:70:0x02a3, B:72:0x02b7, B:73:0x02cd, B:75:0x02d3, B:77:0x02e4, B:80:0x0343, B:82:0x0347, B:85:0x0355, B:86:0x02f5, B:88:0x02f9, B:90:0x02ff, B:92:0x0309, B:94:0x0310, B:95:0x0316, B:97:0x031c, B:98:0x031e, B:100:0x0322, B:101:0x0328, B:103:0x032e, B:104:0x033d, B:107:0x0331, B:109:0x0335, B:110:0x0337, B:112:0x033b, B:113:0x035c, B:115:0x0362, B:117:0x036a, B:118:0x0370, B:120:0x037a, B:121:0x0380, B:123:0x0386, B:126:0x0390, B:129:0x039a, B:131:0x039e, B:133:0x03a4, B:135:0x03ae, B:137:0x03bc, B:139:0x03c4, B:141:0x03c8, B:143:0x03ce, B:145:0x03d4, B:147:0x03e0, B:149:0x03eb, B:151:0x03f1, B:153:0x03f9, B:155:0x0414, B:157:0x041f, B:158:0x0425, B:159:0x01d2, B:161:0x01e8, B:163:0x01f2, B:165:0x01f8, B:167:0x01fe, B:169:0x020c, B:171:0x021e, B:172:0x0221, B:174:0x022f, B:176:0x023b, B:178:0x0241, B:180:0x0247, B:182:0x024d, B:185:0x00d5, B:186:0x00c1), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x029c A[Catch: all -> 0x0430, TryCatch #0 {all -> 0x0430, blocks: (B:3:0x0032, B:5:0x003a, B:6:0x0043, B:8:0x004e, B:13:0x0059, B:15:0x0065, B:17:0x0074, B:19:0x007f, B:20:0x0096, B:21:0x00a5, B:23:0x00b9, B:26:0x00e2, B:28:0x00f6, B:30:0x0105, B:31:0x0125, B:33:0x015c, B:35:0x0162, B:37:0x0180, B:39:0x018e, B:41:0x0192, B:44:0x019a, B:46:0x01a4, B:48:0x01aa, B:50:0x01c4, B:52:0x0253, B:54:0x025b, B:56:0x0261, B:58:0x0277, B:60:0x027d, B:62:0x028b, B:66:0x0296, B:68:0x029c, B:70:0x02a3, B:72:0x02b7, B:73:0x02cd, B:75:0x02d3, B:77:0x02e4, B:80:0x0343, B:82:0x0347, B:85:0x0355, B:86:0x02f5, B:88:0x02f9, B:90:0x02ff, B:92:0x0309, B:94:0x0310, B:95:0x0316, B:97:0x031c, B:98:0x031e, B:100:0x0322, B:101:0x0328, B:103:0x032e, B:104:0x033d, B:107:0x0331, B:109:0x0335, B:110:0x0337, B:112:0x033b, B:113:0x035c, B:115:0x0362, B:117:0x036a, B:118:0x0370, B:120:0x037a, B:121:0x0380, B:123:0x0386, B:126:0x0390, B:129:0x039a, B:131:0x039e, B:133:0x03a4, B:135:0x03ae, B:137:0x03bc, B:139:0x03c4, B:141:0x03c8, B:143:0x03ce, B:145:0x03d4, B:147:0x03e0, B:149:0x03eb, B:151:0x03f1, B:153:0x03f9, B:155:0x0414, B:157:0x041f, B:158:0x0425, B:159:0x01d2, B:161:0x01e8, B:163:0x01f2, B:165:0x01f8, B:167:0x01fe, B:169:0x020c, B:171:0x021e, B:172:0x0221, B:174:0x022f, B:176:0x023b, B:178:0x0241, B:180:0x0247, B:182:0x024d, B:185:0x00d5, B:186:0x00c1), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02b7 A[Catch: all -> 0x0430, TryCatch #0 {all -> 0x0430, blocks: (B:3:0x0032, B:5:0x003a, B:6:0x0043, B:8:0x004e, B:13:0x0059, B:15:0x0065, B:17:0x0074, B:19:0x007f, B:20:0x0096, B:21:0x00a5, B:23:0x00b9, B:26:0x00e2, B:28:0x00f6, B:30:0x0105, B:31:0x0125, B:33:0x015c, B:35:0x0162, B:37:0x0180, B:39:0x018e, B:41:0x0192, B:44:0x019a, B:46:0x01a4, B:48:0x01aa, B:50:0x01c4, B:52:0x0253, B:54:0x025b, B:56:0x0261, B:58:0x0277, B:60:0x027d, B:62:0x028b, B:66:0x0296, B:68:0x029c, B:70:0x02a3, B:72:0x02b7, B:73:0x02cd, B:75:0x02d3, B:77:0x02e4, B:80:0x0343, B:82:0x0347, B:85:0x0355, B:86:0x02f5, B:88:0x02f9, B:90:0x02ff, B:92:0x0309, B:94:0x0310, B:95:0x0316, B:97:0x031c, B:98:0x031e, B:100:0x0322, B:101:0x0328, B:103:0x032e, B:104:0x033d, B:107:0x0331, B:109:0x0335, B:110:0x0337, B:112:0x033b, B:113:0x035c, B:115:0x0362, B:117:0x036a, B:118:0x0370, B:120:0x037a, B:121:0x0380, B:123:0x0386, B:126:0x0390, B:129:0x039a, B:131:0x039e, B:133:0x03a4, B:135:0x03ae, B:137:0x03bc, B:139:0x03c4, B:141:0x03c8, B:143:0x03ce, B:145:0x03d4, B:147:0x03e0, B:149:0x03eb, B:151:0x03f1, B:153:0x03f9, B:155:0x0414, B:157:0x041f, B:158:0x0425, B:159:0x01d2, B:161:0x01e8, B:163:0x01f2, B:165:0x01f8, B:167:0x01fe, B:169:0x020c, B:171:0x021e, B:172:0x0221, B:174:0x022f, B:176:0x023b, B:178:0x0241, B:180:0x0247, B:182:0x024d, B:185:0x00d5, B:186:0x00c1), top: B:2:0x0032 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02d3 A[Catch: all -> 0x0430, TryCatch #0 {all -> 0x0430, blocks: (B:3:0x0032, B:5:0x003a, B:6:0x0043, B:8:0x004e, B:13:0x0059, B:15:0x0065, B:17:0x0074, B:19:0x007f, B:20:0x0096, B:21:0x00a5, B:23:0x00b9, B:26:0x00e2, B:28:0x00f6, B:30:0x0105, B:31:0x0125, B:33:0x015c, B:35:0x0162, B:37:0x0180, B:39:0x018e, B:41:0x0192, B:44:0x019a, B:46:0x01a4, B:48:0x01aa, B:50:0x01c4, B:52:0x0253, B:54:0x025b, B:56:0x0261, B:58:0x0277, B:60:0x027d, B:62:0x028b, B:66:0x0296, B:68:0x029c, B:70:0x02a3, B:72:0x02b7, B:73:0x02cd, B:75:0x02d3, B:77:0x02e4, B:80:0x0343, B:82:0x0347, B:85:0x0355, B:86:0x02f5, B:88:0x02f9, B:90:0x02ff, B:92:0x0309, B:94:0x0310, B:95:0x0316, B:97:0x031c, B:98:0x031e, B:100:0x0322, B:101:0x0328, B:103:0x032e, B:104:0x033d, B:107:0x0331, B:109:0x0335, B:110:0x0337, B:112:0x033b, B:113:0x035c, B:115:0x0362, B:117:0x036a, B:118:0x0370, B:120:0x037a, B:121:0x0380, B:123:0x0386, B:126:0x0390, B:129:0x039a, B:131:0x039e, B:133:0x03a4, B:135:0x03ae, B:137:0x03bc, B:139:0x03c4, B:141:0x03c8, B:143:0x03ce, B:145:0x03d4, B:147:0x03e0, B:149:0x03eb, B:151:0x03f1, B:153:0x03f9, B:155:0x0414, B:157:0x041f, B:158:0x0425, B:159:0x01d2, B:161:0x01e8, B:163:0x01f2, B:165:0x01f8, B:167:0x01fe, B:169:0x020c, B:171:0x021e, B:172:0x0221, B:174:0x022f, B:176:0x023b, B:178:0x0241, B:180:0x0247, B:182:0x024d, B:185:0x00d5, B:186:0x00c1), top: B:2:0x0032 }] */
    /* JADX WARN: Type inference failed for: r3v30, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.zin
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void D(long j, long j2, zio zioVar, boolean z, long j3, zwj zwjVar) {
        zjl zjlVar;
        achc achcVar;
        long j4;
        adeh z2;
        adan adanVar;
        addu adduVar;
        acip d;
        acip acipVar;
        wvb f;
        String h;
        boolean z3 = false;
        E("onTransition(%d -> %d, transitionTimeMs.%d, transitionMode.%s)", Long.valueOf(j), Long.valueOf(j2), Long.valueOf(j3), zwjVar);
        this.g.f();
        zfx zfxVar = this.b;
        zfxVar.j = zioVar.a;
        try {
            if (zfxVar.e.dR()) {
                zis zisVar = zioVar.a;
                zisVar.z(zisVar.d());
            }
            zjl zjlVar2 = this.d;
            String str = zioVar.h;
            if (!((adan) zjlVar2).k || !((adan) zjlVar2).f.av()) {
                achc achcVar2 = ((adan) zjlVar2).f;
                if (achcVar2.ci() && (h = ((adan) zjlVar2).a.w().h()) != null) {
                    if (achc.bP(((adan) zjlVar2).g)) {
                        ((adan) zjlVar2).j.b(h, ((adan) zjlVar2).b(), ((adan) zjlVar2).G(), null);
                    } else {
                        ((adan) zjlVar2).r.p(h, ((adan) zjlVar2).G());
                    }
                }
                tyz tyzVar = achcVar2.c;
                osb osbVar = new osb(achcVar2, 17);
                int i = tzm.a;
                long epochMilli = tyzVar.k(1073814200) ? tyzVar.k(1073814201) : ((wiy) osbVar.jg()).m(84, 45460237L) ? j3 : ((adan) zjlVar2).e.f().toEpochMilli();
                boolean l = achcVar2.g.l(549, 45900538L, false);
                if (((adan) zjlVar2).V() && abpp.p(((adan) zjlVar2).s.g())) {
                    addu adduVar2 = ((adan) zjlVar2).a;
                    adduVar2.p().l();
                    ((adan) zjlVar2).r.j(adduVar2.av());
                    ((adan) zjlVar2).R(acip.d);
                }
                ylu yluVar = ((adan) zjlVar2).s;
                addu adduVar3 = ((adan) zjlVar2).a;
                yluVar.n(adduVar3, 4, adduVar3.w().g, j, j, -1L);
                wjo wjoVar = ((adan) zjlVar2).h;
                if (achc.aC(wjoVar, abpp.q(yluVar.g()), abpp.p(yluVar.g())) && zwjVar.a()) {
                    j4 = 1000;
                    zjlVar = zjlVar2;
                    adeh z4 = adduVar3.x().z(adduVar3.av(), adduVar3.w().f);
                    if (ahak.i(wjoVar).X) {
                        achcVar = achcVar2;
                        if (achcVar2.e.m(191, 45633940L) && (z4 instanceof adeb) && ((adeb) z4).j == 1) {
                        }
                    } else {
                        achcVar = achcVar2;
                    }
                    if (((adan) zjlVar).V() && adduVar3.a() == 0) {
                        adduVar3.p().l();
                        ((adan) zjlVar).r.j(adduVar3.av());
                        if (achcVar.av()) {
                            adduVar3.s().c();
                        }
                    }
                } else {
                    zjlVar = zjlVar2;
                    achcVar = achcVar2;
                    j4 = 1000;
                }
                if (achc.aC(wjoVar, abpp.q(yluVar.g()), abpp.p(yluVar.g())) && ((adan) zjlVar).V() && adduVar3.a() == 1) {
                    wvb f2 = adduVar3.f();
                    if (f2 == null || Math.abs(j - f2.d()) > j4) {
                        if (!l) {
                            if (achcVar.aT() || achcVar.aS()) {
                                yluVar.i();
                            }
                            z2 = adduVar3.x().z(adduVar3.av(), adduVar3.w().f);
                            if (z2 != null) {
                                adduVar3.aX().c(new abro(z2.b(), epochMilli, adduVar3.a()));
                            }
                            if (achcVar.bo()) {
                                acqz acqzVar = ((adan) zjlVar).p;
                                String av = adduVar3.av();
                                av.getClass();
                                boolean z5 = zwjVar instanceof zwh;
                                if (z5) {
                                    acqzVar.c.add(av);
                                    ConcurrentHashMap concurrentHashMap = acqzVar.b;
                                    addu adduVar4 = (addu) concurrentHashMap.get(av);
                                    if (adduVar4 == null) {
                                        adduVar4 = null;
                                    } else {
                                        achc achcVar3 = acqzVar.a;
                                        if (achcVar3 == null || achcVar3.bk()) {
                                            adep t = abau.t(adduVar4);
                                            String av2 = adduVar4.av();
                                            if (av2 != null) {
                                                concurrentHashMap.put(av2, t);
                                                addu adduVar5 = acqzVar.e;
                                                if (axtx.c(adduVar5 != null ? adduVar5.av() : null, av2)) {
                                                    acqzVar.e = t;
                                                }
                                                addu adduVar6 = acqzVar.f;
                                                if (axtx.c(adduVar6 != null ? adduVar6.av() : null, av2)) {
                                                    acqzVar.f = t;
                                                }
                                            } else {
                                                if (acqzVar.e == adduVar4) {
                                                    acqzVar.e = t;
                                                }
                                                if (acqzVar.f == adduVar4) {
                                                    acqzVar.f = t;
                                                }
                                            }
                                            acqzVar.g.c(t);
                                            adduVar4 = t;
                                        }
                                    }
                                    if (adduVar4 instanceof adep) {
                                        adep adepVar = (adep) adduVar4;
                                        if (axtx.c(av, adepVar.av()) && z5) {
                                            adepVar.a.c(axpu.a);
                                        }
                                    }
                                }
                            }
                            if (achcVar.aE()) {
                                aglb aglbVar = ((adan) zjlVar).r;
                                String b = z2 != null ? z2.b() : null;
                                if (((achc) aglbVar.c).aE()) {
                                    Iterator it = aglbVar.d.iterator();
                                    while (it.hasNext()) {
                                        ((addn) it.next()).M(b);
                                    }
                                }
                            }
                            if (!((adan) zjlVar).k && str != null && (zwjVar instanceof zwh) && adduVar3.a() == 0 && ((adan) zjlVar).S() && (adanVar = (adan) ((adaa) yluVar.a).v.get(str)) != null) {
                                adduVar = adanVar.a;
                                if (adduVar.a() == 0 && !adanVar.k && adduVar.a() == 0 && adanVar.S()) {
                                    d = adanVar.d();
                                    acipVar = acip.h;
                                    if (!d.c(acipVar)) {
                                        adanVar.m = true;
                                        ylu yluVar2 = adanVar.s;
                                        yluVar2.m(adanVar);
                                        if (!adanVar.k && yluVar2.f() == adanVar) {
                                            yluVar2.h();
                                            adanVar.R(acipVar);
                                        }
                                    }
                                }
                            }
                            if (z3) {
                                Object obj = yluVar.a;
                                Map map = ((adaa) obj).v;
                                String G = ((adan) zjlVar).G();
                                zjl zjlVar3 = zjlVar;
                                if (Objects.equals(map.get(G), zjlVar3)) {
                                    if (Objects.equals(((adaa) obj).r, zjlVar3)) {
                                        ((adaa) obj).V();
                                    } else {
                                        ((adaa) obj).aD(G);
                                    }
                                }
                            }
                        }
                        if (!((adan) zjlVar).k && adduVar3.a() == 1 && achc.aC(wjoVar, abpp.q(yluVar.g()), abpp.p(yluVar.g()))) {
                            f = adduVar3.f();
                            if (f != null || Math.abs(j - f.d()) > j4) {
                                if (!achcVar.aT()) {
                                }
                                z3 = true;
                            } else if (((adan) zjlVar).T()) {
                                z3 = true;
                            }
                        }
                        z2 = adduVar3.x().z(adduVar3.av(), adduVar3.w().f);
                        if (z2 != null) {
                        }
                        if (achcVar.bo()) {
                        }
                        if (achcVar.aE()) {
                        }
                        if (!((adan) zjlVar).k) {
                            adduVar = adanVar.a;
                            if (adduVar.a() == 0) {
                                d = adanVar.d();
                                acipVar = acip.h;
                                if (!d.c(acipVar)) {
                                }
                            }
                        }
                        if (z3) {
                        }
                    } else {
                        abpp.n(adduVar3, 7);
                        yluVar.p(adduVar3, 2);
                        if (!((adan) zjlVar).T()) {
                            yluVar.j(false);
                        }
                        yluVar.p(adduVar3, 3);
                        if (((adan) zjlVar).T()) {
                            if (!l) {
                                yluVar.i();
                                z2 = adduVar3.x().z(adduVar3.av(), adduVar3.w().f);
                                if (z2 != null) {
                                }
                                if (achcVar.bo()) {
                                }
                                if (achcVar.aE()) {
                                }
                                if (!((adan) zjlVar).k) {
                                }
                                if (z3) {
                                }
                            }
                            if (!((adan) zjlVar).k) {
                                f = adduVar3.f();
                                if (f != null) {
                                }
                                if (!achcVar.aT()) {
                                }
                                z3 = true;
                            }
                            z2 = adduVar3.x().z(adduVar3.av(), adduVar3.w().f);
                            if (z2 != null) {
                            }
                            if (achcVar.bo()) {
                            }
                            if (achcVar.aE()) {
                            }
                            if (!((adan) zjlVar).k) {
                            }
                            if (z3) {
                            }
                        } else {
                            ((adan) zjlVar).r.n(adduVar3);
                        }
                    }
                }
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zin
    public final /* synthetic */ zjn a() {
        return zjn.a;
    }

    @Override // defpackage.zin
    public final zyv b() {
        return this.f;
    }

    @Override // defpackage.zin
    public final void c(int i) {
        this.e.a(i);
    }

    @Override // defpackage.zin
    public final void d(int i) {
        int i2;
        zty ztyVar = this.e;
        if (!ztyVar.b.bo() || i == (i2 = ztyVar.d)) {
            return;
        }
        if (i2 != -1) {
            ztyVar.a(i2);
        }
        Intent intent = ztyVar.c;
        intent.putExtra("android.media.extra.AUDIO_SESSION", i);
        ztyVar.a.sendBroadcast(intent);
        ztyVar.d = i;
    }

    @Override // defpackage.zjk
    public final void e() {
        E("onBuffering()", new Object[0]);
        this.g.f();
        try {
            zjl zjlVar = this.d;
            if (((adan) zjlVar).V()) {
                ((adan) zjlVar).H(5, false);
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void f(zbc zbcVar, wso wsoVar) {
        this.g.f();
        try {
            zjl zjlVar = this.d;
            wvb b = ((adan) zjlVar).b();
            if (b != null && b.f() != null && b.f().ag()) {
                ((adan) zjlVar).a.aE().c(new abpz(zbcVar, wsoVar));
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void g(wso wsoVar, long j, long j2, zjb[] zjbVarArr) {
        zjl zjlVar;
        wvb wvbVar;
        zja c;
        Float valueOf;
        zxh zxhVar = zxh.ABR;
        System.identityHashCode(this);
        wsoVar.f();
        zjl zjlVar2 = this.d;
        int length = zjbVarArr.length;
        adan adanVar = (adan) zjlVar2;
        wvb b = adanVar.b();
        boolean z = (b == null || b.f() == null || !b.f().aa()) ? false : true;
        boolean z2 = abpp.q(adanVar.a) && adanVar.f.g.m(368, 45788156L);
        int i = 0;
        while (i < length) {
            zjb zjbVar = zjbVarArr[i];
            if (zjbVar.a.equals("http://youtube.com/streaming/metadata/segment/102015") && wsoVar.K()) {
                ylu yluVar = adanVar.s;
                if ((abpp.p(yluVar.g()) || abpp.q(yluVar.g())) && !z && (c = zja.c(j2, zjbVar)) != null) {
                    adanVar.i.post(new aczw(zjlVar2, c, 3, null));
                }
                if (z2) {
                    String str = (String) zjbVar.b.get("Current-Absolute-Loudness-Lkfs");
                    if (str != null) {
                        try {
                            valueOf = Float.valueOf(Float.parseFloat(str));
                        } catch (NumberFormatException unused) {
                        }
                        if (valueOf != null && b != null && b.f() != null) {
                            zjlVar = zjlVar2;
                            wvbVar = b;
                            adanVar.i.post(new aavm((Object) zjlVar2, (Object) b, (Object) valueOf, 13, (short[]) null));
                            i++;
                            zjlVar2 = zjlVar;
                            b = wvbVar;
                        }
                    }
                    valueOf = null;
                    if (valueOf != null) {
                        zjlVar = zjlVar2;
                        wvbVar = b;
                        adanVar.i.post(new aavm((Object) zjlVar2, (Object) b, (Object) valueOf, 13, (short[]) null));
                        i++;
                        zjlVar2 = zjlVar;
                        b = wvbVar;
                    }
                }
            }
            zjlVar = zjlVar2;
            wvbVar = b;
            i++;
            zjlVar2 = zjlVar;
            b = wvbVar;
        }
        zjl zjlVar3 = zjlVar2;
        wvb wvbVar2 = b;
        if (wvbVar2 == null || wvbVar2.f() == null || !wvbVar2.f().ag()) {
            return;
        }
        abpw abpwVar = new abpw(zjbVarArr, wsoVar, j, j2);
        boolean z3 = adanVar.f.e.m(300, 45766656L) && wvbVar2.T();
        boolean aa = wvbVar2.f().aa();
        if (!z3 && !aa) {
            addu adduVar = adanVar.a;
            adduVar.l().a(abpwVar, adduVar.x(), adduVar.f(), adduVar.w().j, adduVar.w().f, new abhf(zjlVar3, 6));
        }
        adanVar.a.ay().c(abpwVar);
    }

    @Override // defpackage.zjk
    public final void h() {
        E("onEnded()", new Object[0]);
        this.g.f();
        try {
            this.d.h();
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void i(zxq zxqVar) {
        j(zxqVar, zjn.a);
    }

    @Override // defpackage.zjk
    public final void j(zxq zxqVar, zjn zjnVar) {
        zxh zxhVar = zxh.ABR;
        String.format("MedialibPlayerEvents[%s].onError(code=%s detail=%s role=%s)", Integer.valueOf(System.identityHashCode(this) % 100), zxqVar.f(), ahxw.bO(zxqVar.e), zjnVar);
        this.g.f();
        if (zxqVar.f && (zjnVar == zjn.a || !this.b.e.bH())) {
            zfx zfxVar = this.b;
            zfxVar.i = false;
            zfxVar.e.F.b();
        }
        try {
            boolean bH = this.b.e.bH();
            zjl zjlVar = this.d;
            if (bH) {
                zjlVar.j(zxqVar, zjnVar);
            } else {
                zjlVar.i(zxqVar);
            }
        } finally {
            this.g.e();
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.zjk
    public final void k(zhy zhyVar) {
        E("onFormatStreamChange(%s)", zhyVar);
        this.g.f();
        try {
            zjl zjlVar = this.d;
            addu adduVar = ((adan) zjlVar).a;
            adduVar.p().g(zhyVar);
            Iterator it = ((adan) zjlVar).r.d.iterator();
            while (it.hasNext()) {
                ((addn) it.next()).ad(zhyVar, adduVar.av());
            }
            adduVar.az().c(zhyVar);
            zwb zwbVar = ((adan) zjlVar).j.p;
            if (zwbVar != null && achc.bP(((adan) zjlVar).g)) {
                zwbVar.s(zhyVar);
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void l(long j, long j2) {
        E("onMediaTimeRangeChange(beginTimeMs=%d endTimeMs=%d)", Long.valueOf(j), Long.valueOf(j2));
        this.g.f();
        try {
            addu adduVar = ((adan) this.d).a;
            abpp.l(adduVar, j2);
            adduVar.w().h = j;
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void m(String str) {
        E("onOfflineDrmSessionExpirationUpdate(videoId=%s", str);
        this.g.f();
        try {
            ((adan) this.d).a.aG().c(new abpo(str));
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void n() {
        E("onPaused()", new Object[0]);
        this.g.f();
        try {
            zjl zjlVar = this.d;
            long epochMilli = ((adan) zjlVar).e.f().toEpochMilli();
            if (((adan) zjlVar).V()) {
                ((adan) zjlVar).l++;
                ((adan) zjlVar).J(epochMilli, false);
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void o() {
        E("onPausedBuffering()", new Object[0]);
        this.g.f();
        try {
            zjl zjlVar = this.d;
            if (((adan) zjlVar).V()) {
                ((adan) zjlVar).H(6, false);
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void p(long j, aquo aquoVar) {
        E("onPausedSeeking(positionMillis=%d)", Long.valueOf(j));
        this.g.f();
        try {
            zjl zjlVar = this.d;
            if (((adan) zjlVar).V()) {
                addu adduVar = ((adan) zjlVar).a;
                adduVar.aO().c(new abqh(((adan) zjlVar).a(), j, aquoVar));
                adduVar.p().m(j, aquoVar);
                long d = adduVar.t().d(j, false);
                if (!((adan) zjlVar).f.av()) {
                    ((adan) zjlVar).c.e = d;
                }
                ((adan) zjlVar).H(10, false);
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void q(float f) {
        E("onPlaybackRateChange(playbackRate=%f)", Float.valueOf(f));
        this.g.f();
        try {
            zjl zjlVar = this.d;
            if (((adan) zjlVar).f.aU()) {
                acsz q = ((adan) zjlVar).t.q(((adan) zjlVar).G());
                ((adan) zjlVar).o.c(new acsb(((adan) zjlVar).a, new ahtk(new acsd(f, q != null ? (acsg) q.a(acsg.class) : acsg.a))));
            } else {
                wvb f2 = ((adan) zjlVar).s.g().f();
                ((adan) zjlVar).r.k(new abqf(abpp.k(((adan) zjlVar).d, f2).a(), f2, f), ((adan) zjlVar).a);
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void r() {
        s(zjn.a);
    }

    @Override // defpackage.zjk
    public final void s(zjn zjnVar) {
        boolean z = true;
        E("onPlaying(role=%s)", zjnVar);
        this.g.f();
        zjn zjnVar2 = zjn.a;
        if (zjnVar != zjnVar2 && this.b.e.bH()) {
            z = false;
        }
        try {
            zzm zzmVar = this.b.e;
            if (!zzmVar.dR() && z) {
                zis zisVar = this.a;
                zisVar.z(zisVar.d());
            }
            boolean bH = zzmVar.bH();
            zjl zjlVar = this.d;
            if (bH) {
                ((adan) zjlVar).K(zjnVar, false);
            } else {
                ((adan) zjlVar).K(zjnVar2, false);
            }
            if (z) {
                this.f = zyv.a;
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void t() {
        E("onPreparing()", new Object[0]);
        this.g.f();
        try {
            ((adan) this.d).s.o(2);
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void u(long j) {
        E("onProgressing(playbackStartSystemTimeMs=%d)", Long.valueOf(j));
        this.g.f();
        try {
            this.d.u(j);
            this.f = zyv.a;
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void v(aqnc aqncVar) {
        this.g.f();
        try {
            ((adan) this.d).a.aU().c(new abrm(aqncVar));
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void w() {
        this.g.f();
        try {
            zjl zjlVar = this.d;
            if (((adan) zjlVar).V()) {
                ((adan) zjlVar).H(11, false);
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void x(long j, aquo aquoVar) {
        E("onSeeking(positionMillis=%d)", Long.valueOf(j));
        this.g.f();
        try {
            zjl zjlVar = this.d;
            if (((adan) zjlVar).V()) {
                ((adan) zjlVar).L(j, aquoVar);
                ((adan) zjlVar).H(9, false);
            }
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void y(long j, aquo aquoVar) {
        E("onSeeked(positionMillis=%d)", Long.valueOf(j));
        this.g.f();
        try {
            this.d.y(j, aquoVar);
        } finally {
            this.g.e();
        }
    }

    @Override // defpackage.zjk
    public final void z(StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList, wso wsoVar) {
        this.g.f();
        try {
            ((adan) this.d).a.bb().c(new abrx(stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList, wsoVar));
        } finally {
            this.g.e();
        }
    }
}
