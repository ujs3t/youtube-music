package defpackage;

import android.util.Base64;
import android.util.Log;
import j$.net.URLDecoder;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.util.Iterator;
import java.util.concurrent.Delayed;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pbz implements Runnable, Delayed {
    final /* synthetic */ pbv a;
    final /* synthetic */ pcd b;

    public pbz(pcd pcdVar, pbv pbvVar) {
        this.a = pbvVar;
        this.b = pcdVar;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return 0;
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return 0L;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:156|157|158|159|160|161|(2:163|164)(2:183|(10:185|166|(1:168)|169|170|(1:172)|(1:175)|(4:180|78|19|20)|35|36)(2:186|(1:188)(3:189|(1:191)|192)))|165|166|(0)|169|170|(0)|(0)|(0)|35|36) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:202|2c3|397|398|(1:400)|401|402|(1:404)|335) */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x05b7, code lost:
    
        if (r0 < 3) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x05a6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x05a7, code lost:
    
        android.util.Log.w(defpackage.pcd.a, "Maybe reset connectionAttempts failed, see exception: ", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x030f, code lost:
    
        if (r0 == null) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0387, code lost:
    
        r5 = r6;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0389, code lost:
    
        r0 = r7.getResponseCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x038f, code lost:
    
        if (r0 < 200) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0393, code lost:
    
        if (r0 >= 300) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x039b, code lost:
    
        if (r7.getResponseCode() != 206) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x039d, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x03a0, code lost:
    
        if (r0 == false) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x03a2, code lost:
    
        if (r11 != 0) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x03a4, code lost:
    
        android.util.Log.e(defpackage.pcd.a, "Got partial HTTP response, but no existing bytes");
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x03ab, code lost:
    
        if (r11 <= 0) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x03ad, code lost:
    
        if (r0 == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x03af, code lost:
    
        r14.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x03b3, code lost:
    
        r14.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x03b6, code lost:
    
        r3 = r7.getHeaderField("Transfer-Encoding");
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x03bc, code lost:
    
        if (r3 == null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x03c4, code lost:
    
        if (r3.equals("identity") == false) goto L517;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x03c6, code lost:
    
        r3 = r7.getHeaderField("Content-Length");
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x03cc, code lost:
    
        if (r3 == null) goto L517;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x03ce, code lost:
    
        java.lang.Long.parseLong(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x03d2, code lost:
    
        android.util.Log.e(defpackage.pcd.a, defpackage.a.cS(r3, "Unparseable Content-Length: "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x039f, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x047f, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0482, code lost:
    
        r11 = 11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x04e4, code lost:
    
        r3 = r6;
        r5 = r5;
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0481, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0487, code lost:
    
        android.util.Log.e(defpackage.pcd.a, "Non-success http response code " + r0 + " for: " + r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x04a7, code lost:
    
        if (r0 != 416) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x04a9, code lost:
    
        r24 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x04bb, code lost:
    
        defpackage.pcd.i(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x04c1, code lost:
    
        if (r2.i != (-1)) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x04c3, code lost:
    
        r0 = r2.j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x04c5, code lost:
    
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x04cb, code lost:
    
        if (r9.v() <= r14) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x04cd, code lost:
    
        r2.h = 1;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x04d1, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x04d2, code lost:
    
        r2 = defpackage.pcd.a;
        r3 = "Maybe reset connectionAttempts failed, see exception: ";
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x04d6, code lost:
    
        android.util.Log.w(r2, r3, r0);
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x04ac, code lost:
    
        r24 = new defpackage.pbt(4, r0, (java.lang.String) null, (java.lang.String) null, (java.lang.Throwable) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x04e3, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x04e1, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0313, code lost:
    
        if ((r0 instanceof defpackage.pcb) == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0326, code lost:
    
        r5 = new defpackage.pbt(3, -1, r0.getMessage(), (java.lang.String) null, (java.lang.Throwable) null);
        defpackage.pcd.i(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x032e, code lost:
    
        if (r2.i != (-1)) goto L492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x0330, code lost:
    
        r0 = r2.j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0338, code lost:
    
        if (r9.v() <= r14) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x033a, code lost:
    
        r2.h = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x033e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x033f, code lost:
    
        android.util.Log.w(defpackage.pcd.a, "Maybe reset connectionAttempts failed, see exception: ", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x034c, code lost:
    
        r3 = r1.c.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0351, code lost:
    
        if (r12 >= 3) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0353, code lost:
    
        defpackage.pcd.i(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0359, code lost:
    
        if (r2.i != (-1)) goto L506;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x035b, code lost:
    
        r0 = r2.j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0363, code lost:
    
        if (r9.v() <= r14) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0365, code lost:
    
        r2.h = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x036a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x036b, code lost:
    
        android.util.Log.w(defpackage.pcd.a, "Maybe reset connectionAttempts failed, see exception: ", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x037a, code lost:
    
        throw new defpackage.pcc(r0, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0380, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0383, code lost:
    
        r5 = r6;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0382, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x037b, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x037c, code lost:
    
        r5 = r6;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x02f4, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x02f5, code lost:
    
        r2 = defpackage.pcd.a;
        r3 = "Maybe reset connectionAttempts failed, see exception: ";
        r5 = r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x05de A[Catch: IOException -> 0x05e2, TRY_LEAVE, TryCatch #68 {IOException -> 0x05e2, blocks: (B:137:0x05d6, B:139:0x05de), top: B:136:0x05d6 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x054e A[Catch: all -> 0x0561, TRY_ENTER, TRY_LEAVE, TryCatch #32 {all -> 0x0561, blocks: (B:163:0x054e, B:389:0x04f3), top: B:7:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0598  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05a2 A[Catch: IOException -> 0x05a6, TRY_LEAVE, TryCatch #25 {IOException -> 0x05a6, blocks: (B:170:0x059a, B:172:0x05a2), top: B:169:0x059a }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0566 A[Catch: all -> 0x05ca, TRY_ENTER, TryCatch #21 {all -> 0x05ca, blocks: (B:161:0x0548, B:183:0x0566, B:186:0x0570, B:188:0x057b, B:189:0x0584, B:192:0x058a), top: B:160:0x0548 }] */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26, types: [long] */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.io.FileInputStream] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r9v0, types: [tiv] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        imr imrVar;
        boolean e;
        String str;
        File file;
        String str2;
        ?? startsWith;
        boolean startsWith2;
        ?? r9;
        pbu a;
        ahpa ahpaVar;
        int i;
        Throwable th;
        pbt pbtVar;
        HttpURLConnection httpURLConnection;
        pbt pbtVar2;
        HttpURLConnection httpURLConnection2;
        int i2;
        long j;
        long j2;
        int i3;
        boolean z;
        HttpURLConnection httpURLConnection3;
        pbt pbtVar3;
        boolean z2;
        pbt pbtVar4;
        String str3;
        pbt pbtVar5;
        long j3;
        HttpURLConnection httpURLConnection4;
        pbt pbtVar6;
        ?? r14;
        HttpURLConnection httpURLConnection5;
        pbt pbtVar7;
        pbt pbtVar8;
        File file2;
        pbt pbtVar9;
        File file3;
        pbt pbtVar10;
        String str4;
        String str5;
        String str6;
        String str7;
        int i4;
        pbt pbtVar11;
        pbt pbtVar12;
        boolean z3;
        int i5;
        String str8;
        String str9;
        pcd pcdVar = this.b;
        pbv pbvVar = this.a;
        synchronized (pcdVar) {
            imrVar = pbvVar.l;
            e = pbvVar.e();
            str = pbvVar.a;
            file = pbvVar.b;
            str2 = pbvVar.c;
            String str10 = pbs.a;
            startsWith = str.startsWith("data:");
            startsWith2 = str.startsWith("file:");
            r9 = pbvVar.m;
            a = pbvVar.a();
            ntx ntxVar = pbvVar.k;
            ahpaVar = pbvVar.e;
            int i6 = pbvVar.h + 1;
            pbvVar.h = i6;
        }
        File file4 = new File(file, str2);
        long j4 = 0;
        try {
            try {
                try {
                } catch (Throwable th2) {
                    th = th2;
                    pbtVar7 = file;
                    httpURLConnection5 = startsWith;
                    r14 = file4;
                }
            } catch (Throwable th3) {
                th = th3;
                str = str2;
            }
        } catch (IOException | RuntimeException e2) {
            e = e2;
            str = str2;
            i = 11;
        }
        if (e) {
            pbt pbtVar13 = new pbt(2, -1, (String) null, (String) null, (Throwable) null);
            if (pbvVar.i == -1) {
                int i7 = pbvVar.j;
            }
            try {
                if (r9.v() > 0) {
                    pbvVar.h = 1;
                }
            } catch (IOException e3) {
                Log.w(pcd.a, "Maybe reset connectionAttempts failed, see exception: ", e3);
            }
            file3 = file;
            str = str2;
            file2 = file4;
            pbtVar9 = pbtVar13;
        } else {
            try {
                if (!pcdVar.j(a)) {
                    if (pbvVar.i == -1) {
                        int i8 = pbvVar.j;
                    }
                    try {
                        if (r9.v() > 0) {
                            pbvVar.h = 1;
                        }
                    } catch (IOException e4) {
                        Log.w(pcd.a, "Maybe reset connectionAttempts failed, see exception: ", e4);
                    }
                    pcdVar.e(pbvVar);
                }
                try {
                    try {
                        try {
                            if (startsWith != 0) {
                                try {
                                    ahxw.bu(str.startsWith("data:"));
                                    int indexOf = str.indexOf(44);
                                    if (indexOf == -1) {
                                        Log.e(pbs.a, "Comma not found in data URI: ".concat(String.valueOf(str)));
                                        throw new pbr(1);
                                    }
                                    String substring = str.substring(indexOf + 1);
                                    String[] split = str.substring(5, indexOf).split(";");
                                    boolean z4 = false;
                                    for (int i9 = 1; i9 < split.length; i9++) {
                                        String str11 = split[i9];
                                        if (str11.equals("base64")) {
                                            z4 = true;
                                        } else if (!str11.startsWith("charset=")) {
                                            Log.e(pbs.a, a.cK(str, str11, "Unknown data-URI option '", "' in "));
                                            throw new pbr(2);
                                        }
                                    }
                                    if (!z4) {
                                        Log.e(pbs.a, "We only understand base64-encoded data URIs: ".concat(String.valueOf(str)));
                                        throw new pbr(3);
                                    }
                                    try {
                                        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Base64.decode(substring, 0));
                                        r9.w(byteArrayInputStream, 0L);
                                        byteArrayInputStream.close();
                                        file4.toString();
                                        if (pbvVar.i == -1) {
                                            int i10 = pbvVar.j;
                                        }
                                        try {
                                            str9 = file;
                                            if (r9.v() > 0) {
                                                pbvVar.h = 1;
                                                str9 = file;
                                            }
                                        } catch (IOException e5) {
                                            e = e5;
                                            str6 = pcd.a;
                                            str7 = "Maybe reset connectionAttempts failed, see exception: ";
                                            str8 = file;
                                            Log.w(str6, str7, e);
                                            str9 = str8;
                                            str3 = str9;
                                            pbtVar8 = null;
                                            str = str2;
                                            file2 = file4;
                                            file3 = str3;
                                            pbtVar9 = pbtVar8;
                                            pcdVar.m(file3, str, imrVar, pbtVar9, file2);
                                        }
                                    } catch (IllegalArgumentException unused) {
                                        Log.e(pbs.a, "Invalid base64 payload in data URI: ".concat(String.valueOf(str)));
                                        throw new pbr(4);
                                    }
                                } catch (pbr e6) {
                                    int i11 = e6.a;
                                    if (i11 == 0) {
                                        throw null;
                                    }
                                    pbtVar10 = new pbt(3, -1, "DataUri error type: ".concat(i11 != 1 ? i11 != 2 ? i11 != 3 ? "INVALID_PAYLOAD" : "INVALID_ENCODING" : "UNKNOWN_OPTION" : "MALFORMED"), (String) null, (Throwable) null);
                                    if (pbvVar.i == -1) {
                                        int i12 = pbvVar.j;
                                    }
                                    try {
                                        if (r9.v() > 0) {
                                            pbvVar.h = 1;
                                        }
                                    } catch (IOException e7) {
                                        e = e7;
                                        str4 = pcd.a;
                                        str5 = "Maybe reset connectionAttempts failed, see exception: ";
                                        Log.w(str4, str5, e);
                                        file3 = file;
                                        str = str2;
                                        file2 = file4;
                                        pbtVar9 = pbtVar10;
                                        pcdVar.m(file3, str, imrVar, pbtVar9, file2);
                                    }
                                    file3 = file;
                                    str = str2;
                                    file2 = file4;
                                    pbtVar9 = pbtVar10;
                                    pcdVar.m(file3, str, imrVar, pbtVar9, file2);
                                }
                            } else if (startsWith2) {
                                try {
                                    try {
                                    } catch (UnsupportedEncodingException | IllegalArgumentException unused2) {
                                        pbtVar10 = new pbt(3, -1, a.cS(str, "Badly encoded file url: "), (String) null, (Throwable) null);
                                        if (pbvVar.i == -1) {
                                            int i13 = pbvVar.j;
                                        }
                                        try {
                                            if (r9.v() > 0) {
                                                pbvVar.h = 1;
                                            }
                                        } catch (IOException e8) {
                                            e = e8;
                                            str4 = pcd.a;
                                            str5 = "Maybe reset connectionAttempts failed, see exception: ";
                                            Log.w(str4, str5, e);
                                            file3 = file;
                                            str = str2;
                                            file2 = file4;
                                            pbtVar9 = pbtVar10;
                                            pcdVar.m(file3, str, imrVar, pbtVar9, file2);
                                        }
                                        file3 = file;
                                        str = str2;
                                        file2 = file4;
                                        pbtVar9 = pbtVar10;
                                        pcdVar.m(file3, str, imrVar, pbtVar9, file2);
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                                try {
                                    File file5 = new File(URLDecoder.decode(str, "UTF-8").replace("file:/", ""));
                                    FileInputStream fileInputStream = new FileInputStream(file5);
                                    try {
                                        file5.length();
                                        r9.w(fileInputStream, 0L);
                                        file4.toString();
                                        try {
                                            fileInputStream.close();
                                        } catch (IOException unused3) {
                                        }
                                        if (pbvVar.i == -1) {
                                            int i14 = pbvVar.j;
                                        }
                                        try {
                                            str9 = file;
                                            if (r9.v() > 0) {
                                                pbvVar.h = 1;
                                                str9 = file;
                                            }
                                        } catch (IOException e9) {
                                            e = e9;
                                            str6 = pcd.a;
                                            str7 = "Maybe reset connectionAttempts failed, see exception: ";
                                            str8 = file;
                                            Log.w(str6, str7, e);
                                            str9 = str8;
                                            str3 = str9;
                                            pbtVar8 = null;
                                            str = str2;
                                            file2 = file4;
                                            file3 = str3;
                                            pbtVar9 = pbtVar8;
                                            pcdVar.m(file3, str, imrVar, pbtVar9, file2);
                                        }
                                    } catch (FileNotFoundException e10) {
                                        e = e10;
                                        throw new pcc(e, 9);
                                    }
                                } catch (FileNotFoundException e11) {
                                    e = e11;
                                } catch (Throwable th5) {
                                    th = th5;
                                    startsWith = 0;
                                    if (startsWith != 0) {
                                        try {
                                            startsWith.close();
                                        } catch (IOException unused4) {
                                        }
                                    }
                                    throw th;
                                }
                            } else {
                                try {
                                    httpURLConnection = pcdVar.b(pcd.a(file, str2), str);
                                    try {
                                        try {
                                            httpURLConnection.getClass();
                                            for (String str12 : ahpaVar.q()) {
                                                try {
                                                    Iterator it = ((ahja) ahpaVar).b(str12).iterator();
                                                    while (it.hasNext()) {
                                                        httpURLConnection.setRequestProperty(str12, (String) it.next());
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    str = str2;
                                                    j4 = 0;
                                                    str2 = file;
                                                    pbtVar2 = null;
                                                    httpURLConnection2 = httpURLConnection;
                                                    r14 = j4;
                                                    pbtVar7 = pbtVar2;
                                                    httpURLConnection5 = httpURLConnection2;
                                                    z = false;
                                                    pbtVar6 = pbtVar7;
                                                    httpURLConnection4 = httpURLConnection5;
                                                    j3 = r14;
                                                    pcd.i(httpURLConnection4);
                                                    if (pbvVar.i == -1) {
                                                    }
                                                    try {
                                                        if (r9.v() > j3) {
                                                        }
                                                    } catch (IOException e12) {
                                                        Log.w(pcd.a, "Maybe reset connectionAttempts failed, see exception: ", e12);
                                                    }
                                                    if (z) {
                                                    }
                                                    pcdVar.m(str2, str, imrVar, pbtVar6, file4);
                                                    throw th;
                                                }
                                            }
                                            j = r9.v();
                                            int i15 = (j > 0L ? 1 : (j == 0L ? 0 : -1));
                                            if (i15 > 0) {
                                                try {
                                                    try {
                                                        try {
                                                            httpURLConnection.setRequestProperty("Range", "bytes=" + j + '-');
                                                        } catch (IOException e13) {
                                                            e = e13;
                                                            str = str2;
                                                            i2 = 11;
                                                            String str13 = file;
                                                            str2 = str13;
                                                            pbtVar = null;
                                                            z = false;
                                                            pbtVar3 = pbtVar;
                                                            httpURLConnection3 = httpURLConnection;
                                                            i3 = i2;
                                                            j2 = j;
                                                            try {
                                                                if (pbvVar.e()) {
                                                                    pbtVar5 = new pbt(2, -1, (String) null, (String) null, (Throwable) null);
                                                                    z = false;
                                                                } else {
                                                                    if (!pcdVar.j(a)) {
                                                                        z = false;
                                                                        z2 = true;
                                                                        pbtVar4 = pbtVar3;
                                                                        pcd.i(httpURLConnection3);
                                                                        if (pbvVar.i == -1) {
                                                                            int i16 = pbvVar.j;
                                                                        }
                                                                        if (r9.v() > j2) {
                                                                            pbvVar.h = 1;
                                                                        }
                                                                        if (z) {
                                                                            int i17 = pbvVar.h;
                                                                            int i18 = pcdVar.c.a;
                                                                        }
                                                                        if (!z2) {
                                                                            str3 = str2;
                                                                            pbtVar8 = pbtVar4;
                                                                            file2 = file4;
                                                                            file3 = str3;
                                                                            pbtVar9 = pbtVar8;
                                                                            pcdVar.m(file3, str, imrVar, pbtVar9, file2);
                                                                        }
                                                                        pcdVar.e(pbvVar);
                                                                    }
                                                                    Log.w(pcd.a, "Request failed for unknown reason, see exception: ", e);
                                                                    if (e instanceof pcc) {
                                                                        pcc pccVar = (pcc) e;
                                                                        pbtVar5 = pbt.a(pccVar.a, pccVar);
                                                                    } else {
                                                                        int i19 = i3;
                                                                        if (true != (e instanceof IOException)) {
                                                                            i19 = 1;
                                                                        }
                                                                        pbtVar5 = pbt.a(i19, e);
                                                                    }
                                                                }
                                                                z2 = false;
                                                                pbtVar4 = pbtVar5;
                                                                pcd.i(httpURLConnection3);
                                                                if (pbvVar.i == -1) {
                                                                }
                                                                if (r9.v() > j2) {
                                                                }
                                                                if (z) {
                                                                }
                                                                if (!z2) {
                                                                }
                                                                pcdVar.e(pbvVar);
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                                pbtVar6 = pbtVar3;
                                                                httpURLConnection4 = httpURLConnection3;
                                                                j3 = j2;
                                                                pcd.i(httpURLConnection4);
                                                                if (pbvVar.i == -1) {
                                                                }
                                                                if (r9.v() > j3) {
                                                                }
                                                                if (z) {
                                                                }
                                                                pcdVar.m(str2, str, imrVar, pbtVar6, file4);
                                                                throw th;
                                                            }
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        th = th;
                                                        str = str2;
                                                        str2 = file;
                                                        pbtVar7 = null;
                                                        httpURLConnection5 = httpURLConnection;
                                                        r14 = j;
                                                        z = false;
                                                        pbtVar6 = pbtVar7;
                                                        httpURLConnection4 = httpURLConnection5;
                                                        j3 = r14;
                                                        pcd.i(httpURLConnection4);
                                                        if (pbvVar.i == -1) {
                                                        }
                                                        if (r9.v() > j3) {
                                                        }
                                                        if (z) {
                                                        }
                                                        pcdVar.m(str2, str, imrVar, pbtVar6, file4);
                                                        throw th;
                                                    }
                                                } catch (RuntimeException e14) {
                                                    e = e14;
                                                    str = str2;
                                                    i2 = 11;
                                                    String str132 = file;
                                                    str2 = str132;
                                                    pbtVar = null;
                                                    z = false;
                                                    pbtVar3 = pbtVar;
                                                    httpURLConnection3 = httpURLConnection;
                                                    i3 = i2;
                                                    j2 = j;
                                                    if (pbvVar.e()) {
                                                    }
                                                    z2 = false;
                                                    pbtVar4 = pbtVar5;
                                                    pcd.i(httpURLConnection3);
                                                    if (pbvVar.i == -1) {
                                                    }
                                                    if (r9.v() > j2) {
                                                    }
                                                    if (z) {
                                                    }
                                                    if (!z2) {
                                                    }
                                                    pcdVar.e(pbvVar);
                                                }
                                            }
                                            try {
                                                int i20 = pbvVar.i;
                                                int i21 = pbvVar.j;
                                                pcdVar.l(httpURLConnection, i20);
                                                httpURLConnection.connect();
                                                e = null;
                                            } catch (IOException e15) {
                                                e = e15;
                                            }
                                            try {
                                                synchronized (pcdVar) {
                                                    try {
                                                        if (pbvVar.e()) {
                                                            try {
                                                                pcd.i(httpURLConnection);
                                                                pbtVar12 = new pbt(2, -1, (String) null, (String) null, (Throwable) null);
                                                                try {
                                                                } catch (Throwable th9) {
                                                                    th = th9;
                                                                    str2 = file;
                                                                    pbtVar11 = pbtVar12;
                                                                    str = str2;
                                                                    i2 = 11;
                                                                    pbtVar = pbtVar11;
                                                                    while (true) {
                                                                        try {
                                                                            try {
                                                                                break;
                                                                            } catch (IOException e16) {
                                                                                e = e16;
                                                                                z = false;
                                                                                pbtVar3 = pbtVar;
                                                                                httpURLConnection3 = httpURLConnection;
                                                                                i3 = i2;
                                                                                j2 = j;
                                                                                if (pbvVar.e()) {
                                                                                }
                                                                                z2 = false;
                                                                                pbtVar4 = pbtVar5;
                                                                                pcd.i(httpURLConnection3);
                                                                                if (pbvVar.i == -1) {
                                                                                }
                                                                                if (r9.v() > j2) {
                                                                                }
                                                                                if (z) {
                                                                                }
                                                                                if (!z2) {
                                                                                }
                                                                                pcdVar.e(pbvVar);
                                                                            } catch (RuntimeException e17) {
                                                                                e = e17;
                                                                                z = false;
                                                                                pbtVar3 = pbtVar;
                                                                                httpURLConnection3 = httpURLConnection;
                                                                                i3 = i2;
                                                                                j2 = j;
                                                                                if (pbvVar.e()) {
                                                                                }
                                                                                z2 = false;
                                                                                pbtVar4 = pbtVar5;
                                                                                pcd.i(httpURLConnection3);
                                                                                if (pbvVar.i == -1) {
                                                                                }
                                                                                if (r9.v() > j2) {
                                                                                }
                                                                                if (z) {
                                                                                }
                                                                                if (!z2) {
                                                                                }
                                                                                pcdVar.e(pbvVar);
                                                                            }
                                                                        } catch (Throwable th10) {
                                                                            th = th10;
                                                                        }
                                                                    }
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th11) {
                                                                th = th11;
                                                                str2 = file;
                                                                str = str2;
                                                                pbtVar11 = null;
                                                            }
                                                        } else {
                                                            str2 = file;
                                                            try {
                                                            } catch (Throwable th12) {
                                                                th = th12;
                                                                str = str2;
                                                                i4 = 11;
                                                                pbtVar = null;
                                                                i2 = i4;
                                                                while (true) {
                                                                    break;
                                                                    break;
                                                                }
                                                                throw th;
                                                            }
                                                        }
                                                        file3 = r5;
                                                        str = str2;
                                                        file2 = file4;
                                                        pbtVar9 = pbtVar12;
                                                    } catch (Throwable th13) {
                                                        th = th13;
                                                        str = str2;
                                                        i4 = 11;
                                                        str2 = file;
                                                    }
                                                }
                                                pcd.i(httpURLConnection);
                                                if (pbvVar.i == -1) {
                                                    int i22 = pbvVar.j;
                                                }
                                                File file6 = file;
                                                if (r9.v() > j) {
                                                    pbvVar.h = 1;
                                                    file6 = file;
                                                }
                                                file3 = file6;
                                                str = str2;
                                                file2 = file4;
                                                pbtVar9 = pbtVar12;
                                            } catch (Throwable th14) {
                                                str = str2;
                                                str2 = file;
                                                th = th14;
                                                pbtVar7 = null;
                                                httpURLConnection5 = httpURLConnection;
                                                r14 = j;
                                                z = false;
                                                pbtVar6 = pbtVar7;
                                                httpURLConnection4 = httpURLConnection5;
                                                j3 = r14;
                                                pcd.i(httpURLConnection4);
                                                if (pbvVar.i == -1) {
                                                }
                                                if (r9.v() > j3) {
                                                }
                                                if (z) {
                                                }
                                                pcdVar.m(str2, str, imrVar, pbtVar6, file4);
                                                throw th;
                                            }
                                        } catch (Throwable th15) {
                                            str = str2;
                                            j4 = 0;
                                            str2 = file;
                                            th = th15;
                                        }
                                    } catch (IOException | RuntimeException e18) {
                                        e = e18;
                                        str = str2;
                                        i2 = 11;
                                        j4 = 0;
                                        str2 = file;
                                        pbtVar = null;
                                        httpURLConnection = httpURLConnection;
                                        j = j4;
                                        z = false;
                                        pbtVar3 = pbtVar;
                                        httpURLConnection3 = httpURLConnection;
                                        i3 = i2;
                                        j2 = j;
                                        if (pbvVar.e()) {
                                        }
                                        z2 = false;
                                        pbtVar4 = pbtVar5;
                                        pcd.i(httpURLConnection3);
                                        if (pbvVar.i == -1) {
                                        }
                                        if (r9.v() > j2) {
                                        }
                                        if (z) {
                                        }
                                        if (!z2) {
                                        }
                                        pcdVar.e(pbvVar);
                                    }
                                } catch (Throwable th16) {
                                    th = th16;
                                    str = str2;
                                    j4 = 0;
                                    str2 = file;
                                    th = th;
                                    pbtVar2 = null;
                                    httpURLConnection2 = null;
                                    r14 = j4;
                                    pbtVar7 = pbtVar2;
                                    httpURLConnection5 = httpURLConnection2;
                                    z = false;
                                    pbtVar6 = pbtVar7;
                                    httpURLConnection4 = httpURLConnection5;
                                    j3 = r14;
                                    pcd.i(httpURLConnection4);
                                    if (pbvVar.i == -1) {
                                        int i23 = pbvVar.j;
                                    }
                                    if (r9.v() > j3) {
                                        pbvVar.h = 1;
                                    }
                                    if (z) {
                                        int i24 = pbvVar.h;
                                        int i25 = pcdVar.c.a;
                                        if (i24 < 3) {
                                            pcdVar.h(pbvVar);
                                            throw th;
                                        }
                                    }
                                    pcdVar.m(str2, str, imrVar, pbtVar6, file4);
                                    throw th;
                                }
                            }
                            str3 = str9;
                            pbtVar8 = null;
                            str = str2;
                        } catch (Throwable th17) {
                            th = th17;
                            str = str2;
                            j4 = 0;
                            str2 = file;
                            pbtVar2 = null;
                            httpURLConnection2 = null;
                            r14 = j4;
                            pbtVar7 = pbtVar2;
                            httpURLConnection5 = httpURLConnection2;
                            z = false;
                            pbtVar6 = pbtVar7;
                            httpURLConnection4 = httpURLConnection5;
                            j3 = r14;
                            pcd.i(httpURLConnection4);
                            if (pbvVar.i == -1) {
                            }
                            if (r9.v() > j3) {
                            }
                            if (z) {
                            }
                            pcdVar.m(str2, str, imrVar, pbtVar6, file4);
                            throw th;
                        }
                    } catch (RuntimeException e19) {
                        e = e19;
                        str = str2;
                        i = 11;
                        j4 = 0;
                        str2 = file;
                        pbtVar = null;
                        httpURLConnection = null;
                        i2 = i;
                        j = j4;
                        z = false;
                        pbtVar3 = pbtVar;
                        httpURLConnection3 = httpURLConnection;
                        i3 = i2;
                        j2 = j;
                        if (pbvVar.e()) {
                        }
                        z2 = false;
                        pbtVar4 = pbtVar5;
                        pcd.i(httpURLConnection3);
                        if (pbvVar.i == -1) {
                        }
                        if (r9.v() > j2) {
                        }
                        if (z) {
                        }
                        if (!z2) {
                        }
                        pcdVar.e(pbvVar);
                    }
                } catch (IOException e20) {
                    e = e20;
                    str = str2;
                    i = 11;
                    j4 = 0;
                    str2 = file;
                    pbtVar = null;
                    httpURLConnection = null;
                    i2 = i;
                    j = j4;
                    z = false;
                    pbtVar3 = pbtVar;
                    httpURLConnection3 = httpURLConnection;
                    i3 = i2;
                    j2 = j;
                    if (pbvVar.e()) {
                    }
                    z2 = false;
                    pbtVar4 = pbtVar5;
                    pcd.i(httpURLConnection3);
                    if (pbvVar.i == -1) {
                    }
                    if (r9.v() > j2) {
                    }
                    if (z) {
                    }
                    if (!z2) {
                    }
                    pcdVar.e(pbvVar);
                }
                file2 = file4;
                file3 = str3;
                pbtVar9 = pbtVar8;
            } catch (Throwable th18) {
                th = th18;
                str = str2;
            }
        }
        pcdVar.m(file3, str, imrVar, pbtVar9, file2);
        str3 = str2;
        str = str2;
        file2 = file4;
        file3 = str3;
        pbtVar9 = pbtVar8;
        pcdVar.m(file3, str, imrVar, pbtVar9, file2);
        pcdVar.h(pbvVar);
        return;
        try {
            InputStream inputStream = httpURLConnection.getInputStream();
            ?? r11 = true != z3 ? 0 : j;
            try {
                try {
                    r9.w(inputStream, r11);
                    try {
                        inputStream.close();
                        pcd.i(httpURLConnection);
                        if (pbvVar.i == -1) {
                            int i26 = pbvVar.j;
                        }
                        try {
                            str9 = file;
                            if (r9.v() > j) {
                                pbvVar.h = 1;
                                str9 = file;
                            }
                        } catch (IOException e21) {
                            e = e21;
                            str6 = pcd.a;
                            str7 = "Maybe reset connectionAttempts failed, see exception: ";
                            str8 = file;
                            Log.w(str6, str7, e);
                            str9 = str8;
                            str3 = str9;
                            pbtVar8 = null;
                            str = str2;
                            file2 = file4;
                            file3 = str3;
                            pbtVar9 = pbtVar8;
                            pcdVar.m(file3, str, imrVar, pbtVar9, file2);
                        }
                        str3 = str9;
                        pbtVar8 = null;
                        str = str2;
                        file2 = file4;
                        file3 = str3;
                        pbtVar9 = pbtVar8;
                        pcdVar.m(file3, str, imrVar, pbtVar9, file2);
                    } catch (IOException e22) {
                        if (!(e22 instanceof pcc)) {
                            throw new pcc(e22, 11);
                        }
                        throw e22;
                    }
                } catch (Throwable th19) {
                    th = th19;
                    z = false;
                    i5 = r11;
                    try {
                        try {
                            try {
                                try {
                                    inputStream.close();
                                    throw th;
                                } catch (Throwable th20) {
                                    th = th20;
                                    str = str2;
                                    str2 = file;
                                    pbtVar6 = null;
                                    httpURLConnection4 = httpURLConnection;
                                    j3 = j;
                                    pcd.i(httpURLConnection4);
                                    if (pbvVar.i == -1) {
                                    }
                                    if (r9.v() > j3) {
                                    }
                                    if (z) {
                                    }
                                    pcdVar.m(str2, str, imrVar, pbtVar6, file4);
                                    throw th;
                                }
                            } catch (IOException e23) {
                                try {
                                    if (!(e23 instanceof pcc)) {
                                        throw new pcc(e23, 11);
                                    }
                                    throw e23;
                                } catch (IOException e24) {
                                    e = e24;
                                    str = str2;
                                    str2 = file;
                                    pbtVar3 = null;
                                    httpURLConnection3 = httpURLConnection;
                                    i3 = i5;
                                    j2 = j;
                                    if (pbvVar.e()) {
                                    }
                                    z2 = false;
                                    pbtVar4 = pbtVar5;
                                    pcd.i(httpURLConnection3);
                                    if (pbvVar.i == -1) {
                                    }
                                    if (r9.v() > j2) {
                                    }
                                    if (z) {
                                    }
                                    if (!z2) {
                                    }
                                    pcdVar.e(pbvVar);
                                } catch (RuntimeException e25) {
                                    e = e25;
                                    str = str2;
                                    str2 = file;
                                    pbtVar3 = null;
                                    httpURLConnection3 = httpURLConnection;
                                    i3 = i5;
                                    j2 = j;
                                    if (pbvVar.e()) {
                                    }
                                    z2 = false;
                                    pbtVar4 = pbtVar5;
                                    pcd.i(httpURLConnection3);
                                    if (pbvVar.i == -1) {
                                    }
                                    if (r9.v() > j2) {
                                    }
                                    if (z) {
                                    }
                                    if (!z2) {
                                    }
                                    pcdVar.e(pbvVar);
                                }
                            }
                        } catch (RuntimeException e26) {
                            e = e26;
                            i5 = 11;
                            str = str2;
                            str2 = file;
                            pbtVar3 = null;
                            httpURLConnection3 = httpURLConnection;
                            i3 = i5;
                            j2 = j;
                            if (pbvVar.e()) {
                            }
                            z2 = false;
                            pbtVar4 = pbtVar5;
                            pcd.i(httpURLConnection3);
                            if (pbvVar.i == -1) {
                            }
                            if (r9.v() > j2) {
                            }
                            if (z) {
                            }
                            if (!z2) {
                            }
                            pcdVar.e(pbvVar);
                        }
                    } catch (IOException e27) {
                        e = e27;
                        i5 = 11;
                        str = str2;
                        str2 = file;
                        pbtVar3 = null;
                        httpURLConnection3 = httpURLConnection;
                        i3 = i5;
                        j2 = j;
                        if (pbvVar.e()) {
                        }
                        z2 = false;
                        pbtVar4 = pbtVar5;
                        pcd.i(httpURLConnection3);
                        if (pbvVar.i == -1) {
                        }
                        if (r9.v() > j2) {
                        }
                        if (z) {
                        }
                        if (!z2) {
                        }
                        pcdVar.e(pbvVar);
                    }
                }
            } catch (IOException e28) {
                if (e28 instanceof pcc) {
                    throw e28;
                }
                if (!(e28 instanceof SocketTimeoutException)) {
                    throw new pcc(e28, 11);
                }
                try {
                    r11 = 8;
                    throw new pcc(e28, 8);
                } catch (Throwable th21) {
                    th = th21;
                    z = true;
                    i5 = r11;
                    inputStream.close();
                    throw th;
                }
            }
        } catch (IOException e29) {
            e = e29;
            throw new pcc(e, 6);
        } catch (ClassCastException e30) {
            try {
                throw e30;
            } catch (IOException e31) {
                e = e31;
                throw new pcc(e, 6);
            }
        }
    }
}
