package defpackage;

import android.os.PowerManager;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rza implements rxe, accn {
    public final taq a;
    private final axpa b;
    private final axpa c;
    private final wjo d;
    private final AtomicReference e = new AtomicReference();

    public rza(axpa axpaVar, taq taqVar, axpa axpaVar2, wjo wjoVar) {
        this.b = axpaVar;
        this.a = taqVar;
        this.c = axpaVar2;
        this.d = wjoVar;
    }

    private final synchronized void t() {
        rxf rxfVar = (rxf) this.c.jg();
        rxf rxfVar2 = (rxf) this.e.getAndSet(rxfVar);
        if (!Objects.equals(rxfVar2, rxfVar)) {
            if (rxfVar2 != null) {
                rxfVar2.h(this);
            }
            rxfVar.e(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void a(adas adasVar, String str, ListenableFuture listenableFuture) {
        t();
        if (listenableFuture.isDone()) {
            return;
        }
        taq taqVar = this.a;
        boolean z = thd.bv((wjo) taqVar.d) && ((wiy) taqVar.e).l(6, 45878423L, false);
        String e = adasVar.e();
        if (e == null) {
            e = ((rxf) taqVar.k.jg()).d();
        }
        if (true == z) {
            e = str;
        }
        rys c = taqVar.c(e);
        synchronized (c.j) {
            c.i = false;
            c.g = true;
        }
        if (z) {
            c.f = false;
        }
        c.h = listenableFuture;
        try {
            ((ze) taqVar.a.jg()).d(adasVar, new ryr(taqVar, e, adasVar, 0));
        } catch (rxc e2) {
            taqVar.j(e);
            Object obj = taqVar.h;
            thd.cs(null, "CisaShimLegacyGaplessFlow: Failed to request video interrupt for playback deferral: ".concat(e2.toString()));
        }
        listenableFuture.addListener(agza.i(new rqn(taqVar, e, 5)), taqVar.l);
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x0202, code lost:
    
        if ((r9.c(r8) instanceof defpackage.adeb) != false) goto L128;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x026e A[Catch: Exception -> 0x0431, TryCatch #0 {Exception -> 0x0431, blocks: (B:16:0x0062, B:18:0x0074, B:21:0x007b, B:24:0x008b, B:27:0x0099, B:29:0x00a5, B:31:0x00ab, B:34:0x00b8, B:37:0x00c0, B:38:0x00cb, B:41:0x00d7, B:43:0x00ed, B:45:0x00f3, B:47:0x00f9, B:49:0x0101, B:51:0x010f, B:54:0x0117, B:55:0x0129, B:57:0x011f, B:58:0x0123, B:59:0x012f, B:61:0x013d, B:64:0x0145, B:67:0x0194, B:69:0x019a, B:71:0x01a2, B:73:0x01aa, B:75:0x01ae, B:79:0x01b8, B:80:0x01c3, B:81:0x01c4, B:83:0x01ca, B:87:0x01d4, B:88:0x01df, B:91:0x01e7, B:98:0x0209, B:100:0x021a, B:102:0x0221, B:104:0x0225, B:106:0x0232, B:108:0x0238, B:109:0x023e, B:111:0x0244, B:113:0x0250, B:115:0x0254, B:117:0x025a, B:121:0x0262, B:125:0x0266, B:128:0x01f6, B:130:0x01fc, B:85:0x01db, B:77:0x01bf, B:138:0x026e, B:140:0x0274, B:142:0x027a, B:144:0x0280, B:145:0x0286, B:147:0x028c, B:153:0x029e, B:155:0x02a4, B:157:0x02aa, B:159:0x02b4, B:161:0x02ba, B:163:0x02c8, B:167:0x02d3, B:169:0x02db, B:170:0x02e7, B:172:0x02ed, B:173:0x02fb, B:175:0x0301, B:179:0x030b, B:185:0x0315, B:187:0x0319, B:189:0x0320, B:193:0x032d, B:195:0x033e, B:198:0x0347, B:200:0x0351, B:202:0x0359, B:204:0x036f, B:206:0x035d, B:208:0x0369, B:213:0x037c, B:215:0x0382, B:216:0x038b, B:218:0x0391, B:223:0x03a4, B:225:0x03a8, B:227:0x03ae, B:228:0x03b2, B:230:0x03b8, B:232:0x03c1, B:233:0x03c5, B:235:0x03cb, B:237:0x03d5, B:240:0x03df, B:241:0x03e5, B:243:0x03eb, B:245:0x03f1, B:247:0x03f7, B:249:0x03fb, B:251:0x0404, B:253:0x0409, B:254:0x040f, B:258:0x0415, B:261:0x0428, B:262:0x042b, B:264:0x014a, B:266:0x0158, B:270:0x0161, B:272:0x0168, B:274:0x0176, B:277:0x017a, B:280:0x0188, B:283:0x018b, B:285:0x00dc, B:287:0x00e2), top: B:15:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0158 A[Catch: Exception -> 0x0431, TryCatch #0 {Exception -> 0x0431, blocks: (B:16:0x0062, B:18:0x0074, B:21:0x007b, B:24:0x008b, B:27:0x0099, B:29:0x00a5, B:31:0x00ab, B:34:0x00b8, B:37:0x00c0, B:38:0x00cb, B:41:0x00d7, B:43:0x00ed, B:45:0x00f3, B:47:0x00f9, B:49:0x0101, B:51:0x010f, B:54:0x0117, B:55:0x0129, B:57:0x011f, B:58:0x0123, B:59:0x012f, B:61:0x013d, B:64:0x0145, B:67:0x0194, B:69:0x019a, B:71:0x01a2, B:73:0x01aa, B:75:0x01ae, B:79:0x01b8, B:80:0x01c3, B:81:0x01c4, B:83:0x01ca, B:87:0x01d4, B:88:0x01df, B:91:0x01e7, B:98:0x0209, B:100:0x021a, B:102:0x0221, B:104:0x0225, B:106:0x0232, B:108:0x0238, B:109:0x023e, B:111:0x0244, B:113:0x0250, B:115:0x0254, B:117:0x025a, B:121:0x0262, B:125:0x0266, B:128:0x01f6, B:130:0x01fc, B:85:0x01db, B:77:0x01bf, B:138:0x026e, B:140:0x0274, B:142:0x027a, B:144:0x0280, B:145:0x0286, B:147:0x028c, B:153:0x029e, B:155:0x02a4, B:157:0x02aa, B:159:0x02b4, B:161:0x02ba, B:163:0x02c8, B:167:0x02d3, B:169:0x02db, B:170:0x02e7, B:172:0x02ed, B:173:0x02fb, B:175:0x0301, B:179:0x030b, B:185:0x0315, B:187:0x0319, B:189:0x0320, B:193:0x032d, B:195:0x033e, B:198:0x0347, B:200:0x0351, B:202:0x0359, B:204:0x036f, B:206:0x035d, B:208:0x0369, B:213:0x037c, B:215:0x0382, B:216:0x038b, B:218:0x0391, B:223:0x03a4, B:225:0x03a8, B:227:0x03ae, B:228:0x03b2, B:230:0x03b8, B:232:0x03c1, B:233:0x03c5, B:235:0x03cb, B:237:0x03d5, B:240:0x03df, B:241:0x03e5, B:243:0x03eb, B:245:0x03f1, B:247:0x03f7, B:249:0x03fb, B:251:0x0404, B:253:0x0409, B:254:0x040f, B:258:0x0415, B:261:0x0428, B:262:0x042b, B:264:0x014a, B:266:0x0158, B:270:0x0161, B:272:0x0168, B:274:0x0176, B:277:0x017a, B:280:0x0188, B:283:0x018b, B:285:0x00dc, B:287:0x00e2), top: B:15:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0168 A[Catch: Exception -> 0x0431, TryCatch #0 {Exception -> 0x0431, blocks: (B:16:0x0062, B:18:0x0074, B:21:0x007b, B:24:0x008b, B:27:0x0099, B:29:0x00a5, B:31:0x00ab, B:34:0x00b8, B:37:0x00c0, B:38:0x00cb, B:41:0x00d7, B:43:0x00ed, B:45:0x00f3, B:47:0x00f9, B:49:0x0101, B:51:0x010f, B:54:0x0117, B:55:0x0129, B:57:0x011f, B:58:0x0123, B:59:0x012f, B:61:0x013d, B:64:0x0145, B:67:0x0194, B:69:0x019a, B:71:0x01a2, B:73:0x01aa, B:75:0x01ae, B:79:0x01b8, B:80:0x01c3, B:81:0x01c4, B:83:0x01ca, B:87:0x01d4, B:88:0x01df, B:91:0x01e7, B:98:0x0209, B:100:0x021a, B:102:0x0221, B:104:0x0225, B:106:0x0232, B:108:0x0238, B:109:0x023e, B:111:0x0244, B:113:0x0250, B:115:0x0254, B:117:0x025a, B:121:0x0262, B:125:0x0266, B:128:0x01f6, B:130:0x01fc, B:85:0x01db, B:77:0x01bf, B:138:0x026e, B:140:0x0274, B:142:0x027a, B:144:0x0280, B:145:0x0286, B:147:0x028c, B:153:0x029e, B:155:0x02a4, B:157:0x02aa, B:159:0x02b4, B:161:0x02ba, B:163:0x02c8, B:167:0x02d3, B:169:0x02db, B:170:0x02e7, B:172:0x02ed, B:173:0x02fb, B:175:0x0301, B:179:0x030b, B:185:0x0315, B:187:0x0319, B:189:0x0320, B:193:0x032d, B:195:0x033e, B:198:0x0347, B:200:0x0351, B:202:0x0359, B:204:0x036f, B:206:0x035d, B:208:0x0369, B:213:0x037c, B:215:0x0382, B:216:0x038b, B:218:0x0391, B:223:0x03a4, B:225:0x03a8, B:227:0x03ae, B:228:0x03b2, B:230:0x03b8, B:232:0x03c1, B:233:0x03c5, B:235:0x03cb, B:237:0x03d5, B:240:0x03df, B:241:0x03e5, B:243:0x03eb, B:245:0x03f1, B:247:0x03f7, B:249:0x03fb, B:251:0x0404, B:253:0x0409, B:254:0x040f, B:258:0x0415, B:261:0x0428, B:262:0x042b, B:264:0x014a, B:266:0x0158, B:270:0x0161, B:272:0x0168, B:274:0x0176, B:277:0x017a, B:280:0x0188, B:283:0x018b, B:285:0x00dc, B:287:0x00e2), top: B:15:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:284:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0194 A[Catch: Exception -> 0x0431, TryCatch #0 {Exception -> 0x0431, blocks: (B:16:0x0062, B:18:0x0074, B:21:0x007b, B:24:0x008b, B:27:0x0099, B:29:0x00a5, B:31:0x00ab, B:34:0x00b8, B:37:0x00c0, B:38:0x00cb, B:41:0x00d7, B:43:0x00ed, B:45:0x00f3, B:47:0x00f9, B:49:0x0101, B:51:0x010f, B:54:0x0117, B:55:0x0129, B:57:0x011f, B:58:0x0123, B:59:0x012f, B:61:0x013d, B:64:0x0145, B:67:0x0194, B:69:0x019a, B:71:0x01a2, B:73:0x01aa, B:75:0x01ae, B:79:0x01b8, B:80:0x01c3, B:81:0x01c4, B:83:0x01ca, B:87:0x01d4, B:88:0x01df, B:91:0x01e7, B:98:0x0209, B:100:0x021a, B:102:0x0221, B:104:0x0225, B:106:0x0232, B:108:0x0238, B:109:0x023e, B:111:0x0244, B:113:0x0250, B:115:0x0254, B:117:0x025a, B:121:0x0262, B:125:0x0266, B:128:0x01f6, B:130:0x01fc, B:85:0x01db, B:77:0x01bf, B:138:0x026e, B:140:0x0274, B:142:0x027a, B:144:0x0280, B:145:0x0286, B:147:0x028c, B:153:0x029e, B:155:0x02a4, B:157:0x02aa, B:159:0x02b4, B:161:0x02ba, B:163:0x02c8, B:167:0x02d3, B:169:0x02db, B:170:0x02e7, B:172:0x02ed, B:173:0x02fb, B:175:0x0301, B:179:0x030b, B:185:0x0315, B:187:0x0319, B:189:0x0320, B:193:0x032d, B:195:0x033e, B:198:0x0347, B:200:0x0351, B:202:0x0359, B:204:0x036f, B:206:0x035d, B:208:0x0369, B:213:0x037c, B:215:0x0382, B:216:0x038b, B:218:0x0391, B:223:0x03a4, B:225:0x03a8, B:227:0x03ae, B:228:0x03b2, B:230:0x03b8, B:232:0x03c1, B:233:0x03c5, B:235:0x03cb, B:237:0x03d5, B:240:0x03df, B:241:0x03e5, B:243:0x03eb, B:245:0x03f1, B:247:0x03f7, B:249:0x03fb, B:251:0x0404, B:253:0x0409, B:254:0x040f, B:258:0x0415, B:261:0x0428, B:262:0x042b, B:264:0x014a, B:266:0x0158, B:270:0x0161, B:272:0x0168, B:274:0x0176, B:277:0x017a, B:280:0x0188, B:283:0x018b, B:285:0x00dc, B:287:0x00e2), top: B:15:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0207  */
    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v16, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v20, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object, wir] */
    /* JADX WARN: Type inference failed for: r6v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v20, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.accn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final awbb b(String str, String str2) {
        boolean z;
        List list;
        boolean z2;
        int i;
        adef a;
        ryz ryzVar;
        PowerManager powerManager;
        adeh y;
        tiv F;
        adef d;
        ?? r9;
        int indexOf;
        String str3;
        String str4;
        tiv F2;
        if (TextUtils.isEmpty(str)) {
            IllegalArgumentException illegalArgumentException = new IllegalArgumentException("fromCpn is empty");
            ajkr createBuilder = apxm.a.createBuilder();
            createBuilder.copyOnWrite();
            apxm apxmVar = (apxm) createBuilder.instance;
            apxmVar.c = atln.aR(104);
            apxmVar.b |= 1;
            String message = illegalArgumentException.getMessage() != null ? illegalArgumentException.getMessage() : "Unknown exception";
            createBuilder.copyOnWrite();
            apxm apxmVar2 = (apxm) createBuilder.instance;
            message.getClass();
            apxmVar2.b |= 2;
            apxmVar2.d = message;
            return adaw.y((apxm) createBuilder.build());
        }
        wjo wjoVar = this.d;
        if (thd.bx(wjoVar) || thd.bw(wjoVar)) {
            return ((accn) this.b.jg()).b(str, str2);
        }
        taq taqVar = this.a;
        try {
            ?? r0 = taqVar.k;
            String d2 = ((rxf) r0.jg()).d();
            String d3 = taqVar.d(str);
            if (d3 == null) {
                d3 = taqVar.d(str2);
            }
            adas b = str2 != null ? ((rxf) r0.jg()).b(str2) : null;
            if (b == null && d3 != null) {
                b = ((rxf) r0.jg()).b(d3);
            }
            if (b == null && d2 != null) {
                b = ((rxf) r0.jg()).b(d2);
            }
            if (b != null && b.e() != null) {
                d3 = b.e();
            } else if (d2 != null) {
                d3 = d2;
            }
            String str5 = d3 != null ? d3 : str2;
            String f = taqVar.f(str, str5);
            if (f != null && b != null) {
                ((tzn) taqVar.f.jg()).u(b, f);
            }
            taqVar.t(str, str5);
            boolean z3 = false;
            if (!TextUtils.isEmpty(str2)) {
                if (d3 != null) {
                    z = TextUtils.equals(str2, d3);
                } else if (taqVar.x(str2) || taqVar.F(str5, str2) != null) {
                    z = false;
                }
                if (str2 == null && (taqVar.x(str2) || ((F2 = taqVar.F(str5, str2)) != null && !F2.b.contains(str2)))) {
                    if (((ze) taqVar.a.jg()).e() || taqVar.y(str5)) {
                        taqVar.q(str2, str5);
                        taqVar.l(str2);
                    } else if (b != null) {
                        taqVar.v(b, Collections.singletonList(str2), str5);
                    } else {
                        taqVar.l(str2);
                    }
                    return new awbb(true, (apxm) null);
                }
                if (!((ze) taqVar.a.jg()).e() || taqVar.y(str5)) {
                    rys rysVar = (rys) taqVar.c.get(taq.e(str5));
                    list = rysVar == null ? rysVar.k : null;
                    if (str2 != null && list != null) {
                        for (i = 0; i < ((ahsj) list).d; i++) {
                            accl acclVar = (accl) list.get(i);
                            if (str2.equals(acclVar.b) && acclVar.a != null) {
                                taqVar.p(list, i, new ryo(taqVar, str5));
                                return new awbb(true, (apxm) null);
                            }
                        }
                    }
                    taqVar.i(str5);
                    taqVar.s(str5);
                    z2 = true;
                } else {
                    if (z) {
                        taqVar.i(str5);
                    }
                    z2 = false;
                }
                if (b != null) {
                    tiv F3 = taqVar.F(str5, str);
                    if (F3 != null) {
                        ?? r8 = F3.b;
                        if (!r8.contains(str) && (indexOf = (r9 = F3.a).indexOf(str)) >= 0) {
                            int i2 = indexOf - 1;
                            while (true) {
                                if (i2 < 0) {
                                    str3 = null;
                                    break;
                                }
                                if (r8.contains(r9.get(i2))) {
                                    str3 = (String) r9.get(i2);
                                    break;
                                }
                                i2--;
                            }
                            int i3 = indexOf + 1;
                            while (true) {
                                if (i3 >= r9.size()) {
                                    str4 = null;
                                    break;
                                }
                                if (r8.contains(r9.get(i3))) {
                                    str4 = (String) r9.get(i3);
                                    break;
                                }
                                i3++;
                            }
                            adef d4 = b.d();
                            if (str3 != null && d4 != null && (d4.c(str3) instanceof adeb)) {
                                if (z) {
                                    if (str4 == null) {
                                        if (F3 != null) {
                                            if (z) {
                                                taqVar.A(str5, str);
                                                rys rysVar2 = (rys) taqVar.c.get(taq.e(str5));
                                                if (rysVar2 != null) {
                                                    rysVar2.a.clear();
                                                }
                                                if (!z2) {
                                                    taqVar.s(str5);
                                                }
                                                z3 = true;
                                            }
                                            sej.e(b);
                                            if (z3 && (d = b.d()) != null) {
                                                for (String str6 : F3.b) {
                                                    adeh c = d.c(str6);
                                                    if (c != null && (!(c instanceof adeb) || !((adeb) c).n || !thd.cc(taqVar.j))) {
                                                        d.d(str6);
                                                    }
                                                }
                                            }
                                            return new awbb(true, (apxm) null);
                                        }
                                    }
                                } else if (str4 != null) {
                                    if (TextUtils.equals(str2, str4)) {
                                    }
                                }
                            }
                        }
                    }
                    F3 = null;
                    if (F3 != null) {
                    }
                }
                if (b != null) {
                    adef d5 = b.d();
                    if (d5 != null) {
                        adeh c2 = d5.c(str);
                        if (c2 == null && (F = taqVar.F(str5, str)) != null) {
                            for (String str7 : F.b) {
                                adeh c3 = d5.c(str7);
                                if (c3 != null) {
                                    c2 = c3;
                                    break;
                                }
                            }
                        }
                        str7 = str;
                        if (c2 == null && (y = d5.y()) != null && y.b() != null && !TextUtils.equals(y.b(), str5) && (b.e() == null || !TextUtils.equals(y.b(), b.e()))) {
                            str7 = y.b();
                            c2 = y;
                        }
                        if (c2 == null && z && str5 != null) {
                            adeh c4 = d5.c(str5);
                            if (c4 instanceof adeb) {
                                Iterator it = ((adeb) c4).a.values().iterator();
                                while (it.hasNext()) {
                                    ahtt listIterator = ((adef) it.next()).F().listIterator(0);
                                    while (true) {
                                        if (!listIterator.hasNext()) {
                                            break;
                                        }
                                        adeh adehVar = (adeh) listIterator.next();
                                        if (adehVar instanceof adeb) {
                                            str7 = adehVar.b();
                                            c2 = adehVar;
                                            break;
                                        }
                                    }
                                    if (c2 != null) {
                                        break;
                                    }
                                }
                            }
                        }
                        boolean z4 = (c2 instanceof adeb) && ((adeb) c2).n && thd.cc(taqVar.j);
                        if (z) {
                            taqVar.A(str5, str);
                            rys rysVar3 = (rys) taqVar.c.get(taq.e(str5));
                            if (rysVar3 != null) {
                                rysVar3.a.clear();
                            }
                            if (c2 == null && z2 && (((ryzVar = (ryz) taqVar.b.jg()) != null && thd.bv(ryzVar.d) && ryzVar.f) || ((powerManager = (PowerManager) taqVar.g.getSystemService("power")) != null && !powerManager.isInteractive()))) {
                                return new awbb(true, (apxm) null);
                            }
                            boolean z5 = c2 != null;
                            if (c2 != null && TextUtils.equals(str7, str)) {
                                Iterator it2 = taqVar.g(str5).iterator();
                                boolean z6 = false;
                                while (it2.hasNext()) {
                                    z6 |= ((rys) it2.next()).e.remove(str);
                                }
                                if (z6) {
                                    z3 = true;
                                }
                            }
                            if (!z4) {
                                List list2 = Collections.EMPTY_LIST;
                                if (c2 != null && c2.a() != null) {
                                    list2 = d5.aj(str7);
                                }
                                if (list2.isEmpty()) {
                                    d5.d(str7);
                                    list2 = Collections.singletonList(str7);
                                }
                                if (!z3) {
                                    Iterator it3 = list2.iterator();
                                    while (it3.hasNext()) {
                                        d5.M((String) it3.next());
                                    }
                                    d5.e(z5, adeg.SKIP);
                                }
                            } else if (!z3) {
                                if (str5 != null) {
                                    d5.Q(str5, z5, adeg.SKIP);
                                } else {
                                    d5.e(z5, adeg.SKIP);
                                }
                            }
                        } else {
                            adeh c5 = d5.c(str2);
                            if (c2 != null && (a = c2.a()) != null && (c5 instanceof adeb)) {
                                adeb adebVar = (adeb) c5;
                                if (c5.a() == a) {
                                    a.O(adebVar);
                                }
                            }
                            if (!z4) {
                                d5.d(str7);
                                d5.M(str7);
                            }
                            d5.Q(str2, true, adeg.SKIP);
                        }
                    } else {
                        sej.f(b, true, false, true, str);
                    }
                }
                if (!z2 && z) {
                    taqVar.s(str5);
                }
                return new awbb(true, (apxm) null);
            }
            z = true;
            if (str2 == null) {
            }
            if (((ze) taqVar.a.jg()).e()) {
            }
            rys rysVar4 = (rys) taqVar.c.get(taq.e(str5));
            if (rysVar4 == null) {
            }
            if (str2 != null) {
                while (i < ((ahsj) list).d) {
                }
            }
            taqVar.i(str5);
            taqVar.s(str5);
            z2 = true;
            if (b != null) {
            }
            if (b != null) {
            }
            if (!z2) {
                taqVar.s(str5);
            }
            return new awbb(true, (apxm) null);
        } catch (Exception e) {
            return taq.B(202, e);
        }
    }

    @Override // defpackage.accn
    public final awbb c(List list, wvf wvfVar, String str) {
        adas b = ((rxf) this.c.jg()).b(str);
        long c = wvfVar.c();
        return s(list, wvfVar, str, c == 0 ? sqp.PRE_ROLL : (b == null || c < b.b()) ? sqp.MID_ROLL : sqp.POST_ROLL);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.rxe
    public final void j(abrr abrrVar) {
        String str;
        if (abrrVar.a != acij.h || (str = abrrVar.b) == null) {
            return;
        }
        for (rys rysVar : this.a.c.values()) {
            tiv tivVar = (tiv) rysVar.d.get(str);
            if (tivVar != null && tivVar.b.contains(str)) {
                rysVar.e.add(str);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        if (str != null) {
            taq taqVar = this.a;
            if (acipVar.a(acip.c, acip.d, acip.g, acip.h)) {
                taqVar.m(str, adasVar);
                return;
            }
            if (acipVar == acip.j) {
                taqVar.k(str);
                return;
            }
            if (acipVar == acip.a) {
                Iterator it = new HashSet(taqVar.c.keySet()).iterator();
                while (it.hasNext()) {
                    String str3 = (String) it.next();
                    if (!str3.equals(str)) {
                        taqVar.k(str3);
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axpa, java.lang.Object] */
    public final awbb s(List list, wvf wvfVar, String str, sqp sqpVar) {
        if (list.isEmpty()) {
            ajkr createBuilder = apxm.a.createBuilder();
            createBuilder.copyOnWrite();
            apxm apxmVar = (apxm) createBuilder.instance;
            apxmVar.c = atln.aR(104);
            apxmVar.b |= 1;
            createBuilder.copyOnWrite();
            apxm apxmVar2 = (apxm) createBuilder.instance;
            apxmVar2.b |= 2;
            apxmVar2.d = "Empty wrappers (adCpns not found) for CISA scheduling";
            return adaw.y((apxm) createBuilder.build());
        }
        t();
        sqp sqpVar2 = sqp.PRE_ROLL;
        boolean equals = sqpVar.equals(sqpVar2);
        sqp sqpVar3 = sqp.MID_ROLL;
        boolean equals2 = sqpVar.equals(sqpVar3);
        if ((equals && thd.bx(this.d)) || (equals2 && thd.bw(this.d))) {
            return ((accn) this.b.jg()).c(list, wvfVar, str);
        }
        taq taqVar = this.a;
        try {
            ?? r6 = taqVar.k;
            adas b = ((rxf) r6.jg()).b(str);
            if (b == null) {
                return taq.C(103, "Null content video playback");
            }
            wvb a = ((rxf) r6.jg()).a(str);
            if (a == null) {
                return taq.C(103, "Null content player response");
            }
            boolean V = a.V();
            boolean P = a.P();
            boolean equals3 = sqpVar.equals(sqpVar2);
            boolean equals4 = sqpVar.equals(sqpVar3);
            boolean equals5 = sqpVar.equals(sqp.POST_ROLL);
            if (thd.bB((wjo) taqVar.d, V, P, equals3, equals4, equals5, ((ahsj) list).d == 1)) {
                ahtt listIterator = ((ahne) list).listIterator(0);
                while (true) {
                    if (!listIterator.hasNext()) {
                        break;
                    }
                    if (((accl) listIterator.next()).a != null) {
                        if (!taq.z(b) || (taqVar.y(str) && !((ze) taqVar.a.jg()).e())) {
                            taqVar.c(str).c.add(new ryt(list, wvfVar, equals3, equals5));
                            return new awbb(true, (apxm) null);
                        }
                    }
                }
                return taqVar.D(list, wvfVar, b, equals3, equals5, str);
            }
            if (equals3) {
                taqVar.u(list, b, str, true);
                return new awbb(true, (apxm) null);
            }
            long c = wvfVar.c();
            long b2 = wvfVar.b();
            if (true == equals5) {
                c = 9223372036854775806L;
            }
            if (true == equals5) {
                b2 = 9223372036854775806L;
            }
            String concat = "cisa_shim_interstitial_cue_range_".concat(((accl) list.get(0)).b);
            ahtt listIterator2 = ((ahne) list).listIterator(0);
            while (listIterator2.hasNext()) {
                taqVar.r(((accl) listIterator2.next()).b, concat, str);
            }
            ((tzn) taqVar.f.jg()).v(new ryp(taqVar, list, str, b, concat, 0), b, c, b2, 2, 1, concat);
            return new awbb(true, (apxm) null);
        } catch (Exception e) {
            return taq.B(2, e);
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void o(int i, String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
