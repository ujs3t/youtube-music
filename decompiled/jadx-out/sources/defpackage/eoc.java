package defpackage;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.BlockingQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eoc extends Thread {
    public volatile boolean a = false;
    private final BlockingQueue b;
    private final ejm c;
    private final uww d;
    private final lkb e;

    public eoc(BlockingQueue blockingQueue, lkb lkbVar, uww uwwVar, ejm ejmVar) {
        this.b = blockingQueue;
        this.e = lkbVar;
        this.d = uwwVar;
        this.c = ejmVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x02ce, code lost:
    
        r2.addMarker("network-http-complete");
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02d5, code lost:
    
        if (r3.a == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02db, code lost:
    
        if (r2.hasHadResponseDelivered() == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02dd, code lost:
    
        r2.finish("not-modified");
        r2.notifyListenerResponseNotUsable();
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02e7, code lost:
    
        r0 = r2.parseNetworkResponse(r3);
        r2.addMarker("network-parse-complete");
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02f4, code lost:
    
        if (r2.shouldCache() == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02f6, code lost:
    
        r3 = r0.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02f8, code lost:
    
        if (r3 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02fa, code lost:
    
        r22.d.s(r2.getCacheKey(), (defpackage.enw) r3);
        r2.addMarker("network-cache-written");
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x030a, code lost:
    
        r2.markDelivered();
        r22.c.b(r2, r0, null);
        r2.notifyListenerResponseReceived(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 18, insn: 0x046f: MOVE (r4 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r18 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:1136), block:B:284:0x046f */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0352 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0332 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0369 A[Catch: Exception -> 0x0443, eos -> 0x0445, all -> 0x046e, TryCatch #5 {all -> 0x046e, blocks: (B:218:0x0352, B:213:0x0355, B:22:0x0365, B:24:0x0369, B:25:0x03ec, B:27:0x03f4, B:28:0x03f7, B:31:0x0414, B:32:0x0428, B:33:0x0372, B:36:0x0378, B:38:0x0391, B:47:0x03ad, B:48:0x03b2, B:53:0x03bb, B:55:0x03c1, B:57:0x03c9, B:58:0x03ce, B:61:0x03cf, B:62:0x03d7, B:63:0x03df, B:65:0x03e5, B:67:0x0429, B:68:0x042e, B:70:0x042f, B:71:0x0442, B:104:0x0178, B:170:0x0180, B:172:0x0189, B:139:0x02ce, B:141:0x02d7, B:143:0x02dd, B:145:0x02e7, B:147:0x02f6, B:149:0x02fa, B:150:0x030a, B:174:0x0190, B:176:0x019d, B:177:0x01a1, B:179:0x01a7, B:181:0x01b3, B:183:0x01bc, B:185:0x01c2, B:186:0x01c8, B:188:0x01ce, B:190:0x01dc, B:195:0x021d, B:196:0x01e0, B:198:0x01e8, B:199:0x01f2, B:201:0x01f8, B:203:0x0208, B:106:0x0228, B:111:0x022f, B:113:0x0237, B:124:0x0257, B:125:0x025f, B:127:0x0281, B:129:0x028e, B:131:0x0296, B:132:0x029e, B:138:0x02c6, B:151:0x0318, B:152:0x031d, B:155:0x025d, B:158:0x026c, B:159:0x0274, B:160:0x027c, B:162:0x0272, B:228:0x044e, B:166:0x027d, B:240:0x0175), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x00e5 A[Catch: all -> 0x0348, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x00eb A[Catch: all -> 0x0348, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:255:0x00f1 A[Catch: all -> 0x0348, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x00f7 A[Catch: all -> 0x0348, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x00fd A[Catch: all -> 0x0348, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0106 A[Catch: all -> 0x0348, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x010d A[Catch: all -> 0x0348, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0113 A[Catch: all -> 0x0348, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0372 A[Catch: Exception -> 0x0443, eos -> 0x0445, all -> 0x046e, TryCatch #5 {all -> 0x046e, blocks: (B:218:0x0352, B:213:0x0355, B:22:0x0365, B:24:0x0369, B:25:0x03ec, B:27:0x03f4, B:28:0x03f7, B:31:0x0414, B:32:0x0428, B:33:0x0372, B:36:0x0378, B:38:0x0391, B:47:0x03ad, B:48:0x03b2, B:53:0x03bb, B:55:0x03c1, B:57:0x03c9, B:58:0x03ce, B:61:0x03cf, B:62:0x03d7, B:63:0x03df, B:65:0x03e5, B:67:0x0429, B:68:0x042e, B:70:0x042f, B:71:0x0442, B:104:0x0178, B:170:0x0180, B:172:0x0189, B:139:0x02ce, B:141:0x02d7, B:143:0x02dd, B:145:0x02e7, B:147:0x02f6, B:149:0x02fa, B:150:0x030a, B:174:0x0190, B:176:0x019d, B:177:0x01a1, B:179:0x01a7, B:181:0x01b3, B:183:0x01bc, B:185:0x01c2, B:186:0x01c8, B:188:0x01ce, B:190:0x01dc, B:195:0x021d, B:196:0x01e0, B:198:0x01e8, B:199:0x01f2, B:201:0x01f8, B:203:0x0208, B:106:0x0228, B:111:0x022f, B:113:0x0237, B:124:0x0257, B:125:0x025f, B:127:0x0281, B:129:0x028e, B:131:0x0296, B:132:0x029e, B:138:0x02c6, B:151:0x0318, B:152:0x031d, B:155:0x025d, B:158:0x026c, B:159:0x0274, B:160:0x027c, B:162:0x0272, B:228:0x044e, B:166:0x027d, B:240:0x0175), top: B:2:0x0014 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00b9 A[Catch: all -> 0x0348, LOOP:1: B:74:0x00b3->B:76:0x00b9, LOOP_END, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00dc A[Catch: all -> 0x0348, TRY_ENTER, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0126 A[Catch: all -> 0x0348, TRY_LEAVE, TryCatch #14 {all -> 0x0348, blocks: (B:73:0x00ab, B:74:0x00b3, B:76:0x00b9, B:78:0x00c9, B:82:0x00dc, B:83:0x011f, B:85:0x0126, B:253:0x00e5, B:254:0x00eb, B:255:0x00f1, B:256:0x00f7, B:257:0x00fd, B:258:0x0106, B:259:0x010d, B:260:0x0113, B:262:0x0119), top: B:72:0x00ab }] */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void a() {
        int i;
        int i2;
        int i3;
        char c;
        int i4;
        byte[] bArr;
        eoz eozVar;
        String str;
        eos eofVar;
        int timeoutMs;
        HashMap hashMap;
        boolean z;
        int responseCode;
        eoe eoeVar;
        byte[] bArr2;
        HashMap hashMap2;
        eoj eojVar = (eoj) this.b.take();
        SystemClock.elapsedRealtime();
        char c2 = 3;
        eojVar.sendEvent(3);
        int i5 = 4;
        ?? r5 = 1;
        r5 = 1;
        try {
            try {
                eojVar.addMarker("network-queue-take");
            } catch (Throwable th) {
                th = th;
                i5 = i2;
                eojVar.sendEvent(i5);
                throw th;
            }
        } catch (eos e) {
            e = e;
            i = 4;
        } catch (Exception e2) {
            e = e2;
            i = 4;
        } catch (Throwable th2) {
            th = th2;
            eojVar.sendEvent(i5);
            throw th;
        }
        if (eojVar.isCanceled()) {
            eojVar.finish("network-discard-cancelled");
            eojVar.notifyListenerResponseNotUsable();
            eojVar.sendEvent(i5);
            return;
        }
        TrafficStats.setThreadStatsTag(eojVar.getTrafficStatsTag());
        lkb lkbVar = this.e;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            List list = Collections.EMPTY_LIST;
            try {
                enw cacheEntry = eojVar.getCacheEntry();
                try {
                    try {
                        if (cacheEntry == null) {
                            hashMap2 = Collections.EMPTY_MAP;
                        } else {
                            HashMap hashMap3 = new HashMap();
                            String str2 = cacheEntry.b;
                            if (str2 != null) {
                                hashMap3.put("If-None-Match", str2);
                            }
                            long j = cacheEntry.d;
                            hashMap2 = hashMap3;
                            if (j > 0) {
                                c = c2;
                                try {
                                    hashMap3.put("If-Modified-Since", fgu.m("EEE, dd MMM yyyy HH:mm:ss 'GMT'").format(new Date(j)));
                                    hashMap = hashMap3;
                                    Object obj = lkbVar.a;
                                    String url = eojVar.getUrl();
                                    HashMap hashMap4 = new HashMap();
                                    hashMap4.putAll(hashMap);
                                    hashMap4.putAll(eojVar.getHeaders());
                                    URL url2 = new URL(url);
                                    ?? r13 = (HttpURLConnection) url2.openConnection();
                                    r13.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
                                    int timeoutMs2 = eojVar.getTimeoutMs();
                                    r13.setConnectTimeout(timeoutMs2);
                                    r13.setReadTimeout(timeoutMs2);
                                    r13.setUseCaches(false);
                                    r13.setDoInput(r5);
                                    url2.getProtocol();
                                    for (String str3 : hashMap4.keySet()) {
                                        r13.setRequestProperty(str3, (String) hashMap4.get(str3));
                                    }
                                    switch (eojVar.getMethod()) {
                                        case -1:
                                            byte[] postBody = eojVar.getPostBody();
                                            if (postBody != null) {
                                                r13.setRequestMethod("POST");
                                                fgu.o(r13, eojVar, postBody);
                                                break;
                                            }
                                            break;
                                        case 0:
                                            r13.setRequestMethod("GET");
                                            break;
                                        case 1:
                                            r13.setRequestMethod("POST");
                                            fgu.p(r13, eojVar);
                                            break;
                                        case 2:
                                            r13.setRequestMethod("PUT");
                                            fgu.p(r13, eojVar);
                                            break;
                                        case 3:
                                            r13.setRequestMethod("DELETE");
                                            break;
                                        case 4:
                                            r13.setRequestMethod("HEAD");
                                            break;
                                        case 5:
                                            r13.setRequestMethod("OPTIONS");
                                            break;
                                        case 6:
                                            r13.setRequestMethod("TRACE");
                                            break;
                                        case 7:
                                            r13.setRequestMethod("PATCH");
                                            fgu.p(r13, eojVar);
                                            break;
                                        default:
                                            boolean z2 = r5 == true ? 1 : 0;
                                            throw new IllegalStateException("Unknown method type.");
                                    }
                                    responseCode = r13.getResponseCode();
                                    if (responseCode != -1) {
                                        boolean z3 = r5 == true ? 1 : 0;
                                        throw new IOException("Could not retrieve response code from HttpUrlConnection.");
                                    }
                                    if (eojVar.getMethod() == i5 || ((responseCode >= 100 && responseCode < 200) || responseCode == 204 || responseCode == 304)) {
                                        i = i5;
                                        i4 = 2;
                                        try {
                                            eozVar = new eoz(responseCode, fgu.n(r13.getHeaderFields()), -1, (InputStream) null);
                                            try {
                                                try {
                                                    r13.disconnect();
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    i3 = r5;
                                                    Object[] objArr = new Object[i3];
                                                    objArr[0] = e.toString();
                                                    eou.c(e, "Unhandled exception %s", objArr);
                                                    eos eosVar = new eos(e);
                                                    SystemClock.elapsedRealtime();
                                                    this.c.a(eojVar, eosVar);
                                                    eojVar.notifyListenerResponseNotUsable();
                                                    i5 = i;
                                                    eojVar.sendEvent(i5);
                                                    return;
                                                }
                                            } catch (IOException e4) {
                                                e = e4;
                                                i3 = r5 == true ? 1 : 0;
                                                eozVar = null;
                                                bArr = null;
                                                if (e instanceof SocketTimeoutException) {
                                                }
                                                eop retryPolicy = eojVar.getRetryPolicy();
                                                timeoutMs = eojVar.getTimeoutMs();
                                                try {
                                                    retryPolicy.c(eofVar);
                                                    Integer valueOf = Integer.valueOf(timeoutMs);
                                                    Object[] objArr2 = new Object[2];
                                                    objArr2[0] = str;
                                                    objArr2[i3] = valueOf;
                                                    eojVar.addMarker(String.format("%s-retry [timeout=%s]", objArr2));
                                                    c2 = c;
                                                    i5 = i;
                                                    r5 = i3;
                                                } catch (eos e5) {
                                                    Integer valueOf2 = Integer.valueOf(timeoutMs);
                                                    Object[] objArr3 = new Object[2];
                                                    objArr3[0] = str;
                                                    objArr3[i3] = valueOf2;
                                                    eojVar.addMarker(String.format("%s-timeout-giveup [timeout=%s]", objArr3));
                                                    throw e5;
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            i3 = r5 == true ? 1 : 0;
                                            z = false;
                                            if (!z) {
                                                try {
                                                    try {
                                                        try {
                                                            r13.disconnect();
                                                        } catch (IOException e6) {
                                                            e = e6;
                                                            eozVar = null;
                                                            bArr = null;
                                                            if (e instanceof SocketTimeoutException) {
                                                            }
                                                            eop retryPolicy2 = eojVar.getRetryPolicy();
                                                            timeoutMs = eojVar.getTimeoutMs();
                                                            retryPolicy2.c(eofVar);
                                                            Integer valueOf3 = Integer.valueOf(timeoutMs);
                                                            Object[] objArr22 = new Object[2];
                                                            objArr22[0] = str;
                                                            objArr22[i3] = valueOf3;
                                                            eojVar.addMarker(String.format("%s-retry [timeout=%s]", objArr22));
                                                            c2 = c;
                                                            i5 = i;
                                                            r5 = i3;
                                                        }
                                                    } catch (eos e7) {
                                                        e = e7;
                                                        try {
                                                            SystemClock.elapsedRealtime();
                                                            this.c.a(eojVar, eojVar.parseNetworkError(e));
                                                            eojVar.notifyListenerResponseNotUsable();
                                                            i5 = i;
                                                            eojVar.sendEvent(i5);
                                                            return;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            i5 = 4;
                                                            eojVar.sendEvent(i5);
                                                            throw th;
                                                        }
                                                    }
                                                } catch (Exception e8) {
                                                    e = e8;
                                                    Object[] objArr4 = new Object[i3];
                                                    objArr4[0] = e.toString();
                                                    eou.c(e, "Unhandled exception %s", objArr4);
                                                    eos eosVar2 = new eos(e);
                                                    SystemClock.elapsedRealtime();
                                                    this.c.a(eojVar, eosVar2);
                                                    eojVar.notifyListenerResponseNotUsable();
                                                    i5 = i;
                                                    eojVar.sendEvent(i5);
                                                    return;
                                                }
                                            }
                                            throw th;
                                        }
                                    } else {
                                        try {
                                            i = i5;
                                            try {
                                                i4 = 2;
                                                try {
                                                    eozVar = new eoz(responseCode, fgu.n(r13.getHeaderFields()), r13.getContentLength(), new epa(r13));
                                                } catch (Throwable th5) {
                                                    th = th5;
                                                    i3 = r5 == true ? 1 : 0;
                                                    z = r5;
                                                    if (!z) {
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                i4 = 2;
                                                i3 = r5 == true ? 1 : 0;
                                                z = r5;
                                                if (!z) {
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            i = i5;
                                        }
                                    }
                                    try {
                                        int i6 = eozVar.a;
                                        List a = eozVar.a();
                                        if (i6 == 304) {
                                            SystemClock.elapsedRealtime();
                                            enw cacheEntry2 = eojVar.getCacheEntry();
                                            if (cacheEntry2 == null) {
                                                eoeVar = new eoe((byte[]) null, (boolean) r5, a);
                                            } else {
                                                TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
                                                if (!a.isEmpty()) {
                                                    Iterator it = a.iterator();
                                                    while (it.hasNext()) {
                                                        treeSet.add(((eob) it.next()).a);
                                                    }
                                                }
                                                ArrayList arrayList = new ArrayList(a);
                                                List list2 = cacheEntry2.h;
                                                if (list2 != null) {
                                                    if (!list2.isEmpty()) {
                                                        for (eob eobVar : cacheEntry2.h) {
                                                            if (!treeSet.contains(eobVar.a)) {
                                                                arrayList.add(eobVar);
                                                            }
                                                        }
                                                    }
                                                } else if (!cacheEntry2.g.isEmpty()) {
                                                    for (Map.Entry entry : cacheEntry2.g.entrySet()) {
                                                        if (!treeSet.contains(entry.getKey())) {
                                                            arrayList.add(new eob((String) entry.getKey(), (String) entry.getValue()));
                                                        }
                                                    }
                                                }
                                                eoeVar = new eoe(cacheEntry2.a, (boolean) r5, arrayList);
                                            }
                                            boolean z4 = r5 == true ? 1 : 0;
                                        } else {
                                            Object obj2 = eozVar.c;
                                            if (obj2 == null) {
                                                obj2 = null;
                                            }
                                            try {
                                                if (obj2 != null) {
                                                    int i7 = eozVar.b;
                                                    Object obj3 = lkbVar.b;
                                                    i3 = r5 == true ? 1 : 0;
                                                    epb epbVar = new epb((eow) obj3, i7);
                                                    try {
                                                        bArr2 = ((eow) obj3).b(SemanticState.ReadOnly);
                                                        while (true) {
                                                            try {
                                                                int read = ((InputStream) obj2).read(bArr2);
                                                                if (read != -1) {
                                                                    epbVar.write(bArr2, 0, read);
                                                                } else {
                                                                    bArr = epbVar.toByteArray();
                                                                    try {
                                                                        ((InputStream) obj2).close();
                                                                    } catch (IOException unused) {
                                                                        String str4 = eou.a;
                                                                    }
                                                                    ((eow) obj3).a(bArr2);
                                                                    epbVar.close();
                                                                }
                                                            } catch (Throwable th8) {
                                                                th = th8;
                                                                try {
                                                                    ((InputStream) obj2).close();
                                                                } catch (IOException unused2) {
                                                                    String str5 = eou.a;
                                                                }
                                                                ((eow) obj3).a(bArr2);
                                                                epbVar.close();
                                                                throw th;
                                                            }
                                                        }
                                                    } catch (Throwable th9) {
                                                        th = th9;
                                                        bArr2 = null;
                                                    }
                                                } else {
                                                    i3 = r5 == true ? 1 : 0;
                                                    bArr = new byte[0];
                                                }
                                            } catch (IOException e9) {
                                                e = e9;
                                                bArr = null;
                                                if (e instanceof SocketTimeoutException) {
                                                }
                                                eop retryPolicy22 = eojVar.getRetryPolicy();
                                                timeoutMs = eojVar.getTimeoutMs();
                                                retryPolicy22.c(eofVar);
                                                Integer valueOf32 = Integer.valueOf(timeoutMs);
                                                Object[] objArr222 = new Object[2];
                                                objArr222[0] = str;
                                                objArr222[i3] = valueOf32;
                                                eojVar.addMarker(String.format("%s-retry [timeout=%s]", objArr222));
                                                c2 = c;
                                                i5 = i;
                                                r5 = i3;
                                            }
                                            try {
                                                long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                                                String str6 = eou.a;
                                                if (elapsedRealtime2 > 3000) {
                                                    Long valueOf4 = Long.valueOf(elapsedRealtime2);
                                                    String valueOf5 = bArr != null ? Integer.valueOf(bArr.length) : "null";
                                                    Integer valueOf6 = Integer.valueOf(i6);
                                                    Integer valueOf7 = Integer.valueOf(eojVar.getRetryPolicy().a());
                                                    Object[] objArr5 = new Object[5];
                                                    objArr5[0] = eojVar;
                                                    objArr5[i3] = valueOf4;
                                                    objArr5[i4] = valueOf5;
                                                    objArr5[c] = valueOf6;
                                                    objArr5[i] = valueOf7;
                                                    eou.a("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", objArr5);
                                                }
                                                if (i6 < 200 || i6 > 299) {
                                                    throw new IOException();
                                                }
                                                SystemClock.elapsedRealtime();
                                                eoeVar = new eoe(bArr, false, a);
                                            } catch (IOException e10) {
                                                e = e10;
                                                if (e instanceof SocketTimeoutException) {
                                                }
                                                eop retryPolicy222 = eojVar.getRetryPolicy();
                                                timeoutMs = eojVar.getTimeoutMs();
                                                retryPolicy222.c(eofVar);
                                                Integer valueOf322 = Integer.valueOf(timeoutMs);
                                                Object[] objArr2222 = new Object[2];
                                                objArr2222[0] = str;
                                                objArr2222[i3] = valueOf322;
                                                eojVar.addMarker(String.format("%s-retry [timeout=%s]", objArr2222));
                                                c2 = c;
                                                i5 = i;
                                                r5 = i3;
                                            }
                                        }
                                    } catch (IOException e11) {
                                        e = e11;
                                        i3 = r5 == true ? 1 : 0;
                                    }
                                } catch (IOException e12) {
                                    e = e12;
                                    i = i5;
                                    i3 = r5 == true ? 1 : 0;
                                    i4 = 2;
                                    eozVar = null;
                                    bArr = null;
                                    if (e instanceof SocketTimeoutException) {
                                        str = "socket";
                                        eofVar = new eor();
                                    } else {
                                        if (e instanceof MalformedURLException) {
                                            throw new RuntimeException("Bad URL ".concat(String.valueOf(eojVar.getUrl())), e);
                                        }
                                        if (eozVar != null) {
                                            int i8 = eozVar.a;
                                            Integer valueOf8 = Integer.valueOf(i8);
                                            String url3 = eojVar.getUrl();
                                            Object[] objArr6 = new Object[i4];
                                            objArr6[0] = valueOf8;
                                            objArr6[i3] = url3;
                                            eou.b("Unexpected response code %d for %s", objArr6);
                                            if (bArr != null) {
                                                List a2 = eozVar.a();
                                                SystemClock.elapsedRealtime();
                                                new eoe(bArr, false, a2);
                                                if (i8 == 401 || i8 == 403) {
                                                    str = "auth";
                                                    eofVar = new env();
                                                } else {
                                                    if (i8 >= 400 && i8 <= 499) {
                                                        throw new eny();
                                                    }
                                                    if (i8 < 500 || i8 > 599 || !eojVar.shouldRetryServerErrors()) {
                                                        throw new eoq();
                                                    }
                                                    str = "server";
                                                    eofVar = new eoq();
                                                }
                                            } else {
                                                str = "network";
                                                eofVar = new eod();
                                            }
                                        } else {
                                            if (!eojVar.shouldRetryConnectionErrors()) {
                                                throw new eof(e);
                                            }
                                            str = "connection";
                                            eofVar = new eof();
                                        }
                                    }
                                    eop retryPolicy2222 = eojVar.getRetryPolicy();
                                    timeoutMs = eojVar.getTimeoutMs();
                                    retryPolicy2222.c(eofVar);
                                    Integer valueOf3222 = Integer.valueOf(timeoutMs);
                                    Object[] objArr22222 = new Object[2];
                                    objArr22222[0] = str;
                                    objArr22222[i3] = valueOf3222;
                                    eojVar.addMarker(String.format("%s-retry [timeout=%s]", objArr22222));
                                    c2 = c;
                                    i5 = i;
                                    r5 = i3;
                                }
                            }
                        }
                        switch (eojVar.getMethod()) {
                        }
                        responseCode = r13.getResponseCode();
                        if (responseCode != -1) {
                        }
                    } catch (Throwable th10) {
                        th = th10;
                    }
                    while (r0.hasNext()) {
                    }
                } catch (Throwable th11) {
                    th = th11;
                    i = i5;
                    i3 = r5 == true ? 1 : 0;
                    i4 = 2;
                }
                c = c2;
                hashMap = hashMap2;
                Object obj4 = lkbVar.a;
                String url4 = eojVar.getUrl();
                HashMap hashMap42 = new HashMap();
                hashMap42.putAll(hashMap);
                hashMap42.putAll(eojVar.getHeaders());
                URL url22 = new URL(url4);
                ?? r132 = (HttpURLConnection) url22.openConnection();
                r132.setInstanceFollowRedirects(HttpURLConnection.getFollowRedirects());
                int timeoutMs22 = eojVar.getTimeoutMs();
                r132.setConnectTimeout(timeoutMs22);
                r132.setReadTimeout(timeoutMs22);
                r132.setUseCaches(false);
                r132.setDoInput(r5);
                url22.getProtocol();
            } catch (IOException e13) {
                e = e13;
                c = c2;
            }
            Integer valueOf32222 = Integer.valueOf(timeoutMs);
            Object[] objArr222222 = new Object[2];
            objArr222222[0] = str;
            objArr222222[i3] = valueOf32222;
            eojVar.addMarker(String.format("%s-retry [timeout=%s]", objArr222222));
            c2 = c;
            i5 = i;
            r5 = i3;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                a();
            } catch (InterruptedException unused) {
                if (this.a) {
                    Thread.currentThread().interrupt();
                    return;
                }
                eou.b("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]);
            }
        }
    }
}
