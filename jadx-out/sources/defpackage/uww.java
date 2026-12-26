package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.media3.decoder.DecoderInputBuffer;
import j$.time.Duration;
import j$.util.DesugarCollections;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uww {
    public long a;
    public final Object b;
    public final Object c;

    public uww(long j) {
        this.a = j;
        aycx a = aydo.a(Boolean.FALSE);
        this.b = a;
        this.c = new aycy(a, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    private final void A(String str) {
        eox eoxVar = (eox) this.c.remove(str);
        if (eoxVar != null) {
            this.a -= eoxVar.a;
        }
    }

    private static final String B(String str) {
        int length = str.length() >> 1;
        return String.valueOf(String.valueOf(str.substring(0, length).hashCode())).concat(String.valueOf(String.valueOf(str.substring(length).hashCode())));
    }

    public static int m(InputStream inputStream) {
        return y(inputStream) | (y(inputStream) << 8) | (y(inputStream) << 16) | (y(inputStream) << 24);
    }

    public static long n(InputStream inputStream) {
        return (y(inputStream) & 255) | ((y(inputStream) & 255) << 8) | ((y(inputStream) & 255) << 16) | ((y(inputStream) & 255) << 24) | ((y(inputStream) & 255) << 32) | ((y(inputStream) & 255) << 40) | ((y(inputStream) & 255) << 48) | ((y(inputStream) & 255) << 56);
    }

    public static String q(eoy eoyVar) {
        return new String(w(eoyVar, n(eoyVar)), "UTF-8");
    }

    static void u(OutputStream outputStream, int i) {
        outputStream.write(i & 255);
        outputStream.write((i >> 8) & 255);
        outputStream.write((i >> 16) & 255);
        outputStream.write((i >> 24) & 255);
    }

    static void v(OutputStream outputStream, String str) {
        byte[] bytes = str.getBytes("UTF-8");
        int length = bytes.length;
        a.ag(outputStream, length);
        outputStream.write(bytes, 0, length);
    }

    static byte[] w(eoy eoyVar, long j) {
        long a = eoyVar.a();
        if (j >= 0 && j <= a) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(eoyVar).readFully(bArr);
                return bArr;
            }
        }
        throw new IOException(a.da(a, j, "streamToBytes length=", ", maxLength="));
    }

    private static int y(InputStream inputStream) {
        int read = inputStream.read();
        if (read != -1) {
            return read;
        }
        throw new EOFException();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    private final void z(String str, eox eoxVar) {
        ?? r0 = this.c;
        if (r0.containsKey(str)) {
            this.a += eoxVar.a - ((eox) r0.get(str)).a;
        } else {
            this.a += eoxVar.a;
        }
        r0.put(str, eoxVar);
    }

    public final vpd a(Uri uri) {
        return (vpd) ((HashMap) this.b).get(uri);
    }

    public final vpd b(Uri uri, float f, boolean z, boolean z2, Duration duration) {
        HashMap hashMap = (HashMap) this.b;
        if (!hashMap.containsKey(uri)) {
            long j = this.a + 1;
            this.a = j;
            vpr vprVar = (vpr) this.c;
            vou vouVar = vprVar.c;
            hashMap.put(uri, new vpd(vprVar.b, Long.toString(j), uri, z2, vprVar.f, f, z, vprVar.e, vprVar.g, duration));
        }
        return (vpd) hashMap.get(uri);
    }

    public final void c() {
        kbu kbuVar = (kbu) this.c;
        kbuVar.l = kbuVar.j;
    }

    public final void d(kbt kbtVar) {
        this.a = -9223372036854775807L;
        Object obj = this.c;
        int i = kbtVar.e;
        kbu kbuVar = (kbu) obj;
        kbuVar.e = 0;
        kbuVar.f = i;
        kbuVar.g = i;
        kbuVar.h = 0;
        kbuVar.i = -9223372036854775807L;
        kbuVar.j = -9223372036854775807L;
        kbuVar.k = -9223372036854775807L;
        kbuVar.l = -9223372036854775807L;
    }

    public final boolean e(kbt kbtVar) {
        ArrayDeque arrayDeque = kbtVar.a;
        kbs kbsVar = (kbs) arrayDeque.peekFirst();
        boolean z = false;
        while (kbsVar != null) {
            kbu kbuVar = (kbu) this.c;
            if (kbuVar.f(kbsVar.b)) {
                break;
            }
            arrayDeque.removeFirst();
            kbtVar.b(kbsVar, kbuVar);
            kbsVar = (kbs) arrayDeque.peekFirst();
            z = true;
        }
        return z;
    }

    public final boolean f(long j, kbt kbtVar) {
        kbu kbuVar;
        int i;
        boolean z;
        int i2;
        int i3 = kbtVar.f;
        int i4 = 0;
        while (true) {
            kbuVar = (kbu) this.c;
            if (i4 >= kbuVar.e) {
                i = -1;
                break;
            }
            i = kbuVar.b[i4];
            if (i >= i3 && kbuVar.a[i4] == j) {
                break;
            }
            i4++;
        }
        ArrayDeque arrayDeque = kbtVar.a;
        kbs kbsVar = (kbs) arrayDeque.peekFirst();
        boolean z2 = false;
        while (kbsVar != null) {
            int i5 = kbsVar.b;
            boolean f = kbuVar.f(i5);
            if (i == -1) {
                long j2 = kbsVar.a;
                if (j2 == -9223372036854775807L || j <= j2) {
                    z = false;
                    i2 = -1;
                } else {
                    i2 = -1;
                    z = true;
                }
            } else {
                z = false;
                i2 = i;
            }
            if (f && i2 <= i5 && !z) {
                break;
            }
            arrayDeque.removeFirst();
            kbtVar.b(kbsVar, kbuVar);
            kbsVar = (kbs) arrayDeque.peekFirst();
            z2 = true;
        }
        return z2;
    }

    public final boolean g(long j) {
        kbu kbuVar = (kbu) this.c;
        int a = kbuVar.a(j);
        if (a == -1) {
            return false;
        }
        int i = kbuVar.c[a];
        for (int i2 = 0; i2 < kbuVar.e; i2++) {
            if (i2 != a && !kbuVar.g(i2, i, j)) {
                return false;
            }
        }
        return true;
    }

    public final boolean h(kbt kbtVar) {
        Object obj = this.c;
        boolean j = kbtVar.j();
        kbu kbuVar = (kbu) obj;
        kbuVar.e = 0;
        kbuVar.g = kbuVar.f;
        return j;
    }

    public final void i(long j, int i, kbt kbtVar) {
        int i2;
        Object obj = this.c;
        if (i == 2) {
            kbu kbuVar = (kbu) obj;
            int i3 = kbuVar.g;
            if (i3 == kbuVar.f) {
                kbuVar.i = -9223372036854775807L;
            }
            i2 = kbuVar.b(i3, true);
        } else {
            kbu kbuVar2 = (kbu) obj;
            int a = kbuVar2.a(j);
            if (a == -1) {
                if (kbuVar2.e > 0 && kbuVar2.b[0] == kbuVar2.g) {
                    kbuVar2.d(0);
                }
                i2 = 0;
            } else {
                int i4 = kbuVar2.c[a];
                i2 = 0;
                int i5 = 0;
                for (int i6 = 0; i6 < kbuVar2.e; i6++) {
                    if (i6 != a) {
                        if (kbuVar2.g(i6, i4, j)) {
                            i2++;
                        } else {
                            kbuVar2.c(i6, i5);
                            i5++;
                        }
                    }
                }
                kbuVar2.e = i5;
            }
        }
        kbtVar.e(i2);
    }

    public final boolean j(long j, long j2, int i, kbt kbtVar) {
        kbu kbuVar;
        ArrayDeque arrayDeque;
        int i2 = kbtVar.e;
        int i3 = 0;
        long j3 = -9223372036854775807L;
        while (true) {
            kbuVar = (kbu) this.c;
            if (i3 >= kbuVar.e) {
                break;
            }
            int i4 = kbuVar.b[i3];
            if (i4 >= i2) {
                if (i4 > i2) {
                    break;
                }
                j3 = j3 == -9223372036854775807L ? kbuVar.a[i3] : Math.max(j3, kbuVar.a[i3]);
            }
            i3++;
        }
        if (!kbtVar.b) {
            kbtVar.b = true;
            kbtVar.c = j;
            kbtVar.d = j2;
            return false;
        }
        int i5 = kbtVar.e;
        ArrayDeque arrayDeque2 = kbtVar.a;
        boolean z = arrayDeque2.isEmpty() && !kbuVar.f(i5);
        boolean z2 = i == 2;
        kbtVar.e++;
        if (z2) {
            kbtVar.j++;
            kbuVar.f++;
            arrayDeque = arrayDeque2;
            kbuVar.e(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L);
        } else {
            arrayDeque = arrayDeque2;
            kbuVar.f++;
        }
        kbtVar.i = -9223372036854775807L;
        if (!z) {
            arrayDeque.addLast(new kbs(j3, i5, kbtVar.g, j, j2, z2));
            return false;
        }
        kbtVar.h = Math.max(kbtVar.h, kbtVar.g);
        kbtVar.c(j, j2, z2, kbuVar);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0125 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00a6  */
    /* JADX WARN: Type inference failed for: r10v1, types: [kbu] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v3, types: [int] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(DecoderInputBuffer decoderInputBuffer, boolean z, zkk zkkVar) {
        long j;
        long j2;
        long j3;
        boolean z2;
        boolean z3;
        long j4;
        ?? r8;
        boolean z4;
        boolean z5;
        long j5 = decoderInputBuffer.timeUs;
        char c = true != decoderInputBuffer.isKeyFrame() ? (char) 1 : (char) 2;
        long j6 = this.a;
        ?? r10 = (kbu) this.c;
        long j7 = r10.l;
        boolean z6 = true != z ? 2 : true;
        long j8 = z6 ? j5 : -9223372036854775807L;
        if (j7 == -9223372036854775807L) {
            if (c == 2) {
                long j9 = r10.k;
                if (j9 != -9223372036854775807L && j5 <= j9) {
                    j = j8;
                    j3 = r10.j;
                    j2 = -9223372036854775807L;
                }
            }
            j = j8;
            j2 = -9223372036854775807L;
            j3 = -9223372036854775807L;
            z2 = j3 <= 0 && j5 <= j3;
            z3 = z6;
            if (j3 == 0) {
                z4 = false;
                r10.e(-9223372036854775807L, j, j);
            } else {
                boolean z7 = false;
                if (!z2) {
                    j4 = -9223372036854775807L;
                    r8 = z7;
                    if (z3) {
                        if (j2 != -9223372036854775807L) {
                            r10.i = -9223372036854775807L;
                            r10.l = -9223372036854775807L;
                        }
                        long j10 = r10.k;
                        r10.k = j10 == -9223372036854775807L ? j5 : Math.max(j10, j5);
                        long j11 = r10.j;
                        r10.j = j11 == -9223372036854775807L ? j5 : Math.max(j11, j5);
                        r8 = z7;
                    }
                    if (z3) {
                        long j12 = r10.i;
                        boolean z8 = (j12 == j4 || j5 >= j12) ? r8 : true;
                        int i = r10.f;
                        int i2 = r10.h;
                        if (r10.e == 512) {
                            r10.d(r8);
                        }
                        int i3 = r10.e;
                        r10.e = i3 + 1;
                        r10.a[i3] = j5;
                        r10.b[i3] = i;
                        r10.c[i3] = i2;
                        r10.d[i3] = z8;
                    }
                    if (z2 || zkkVar == null || !zkkVar.T()) {
                        return;
                    }
                    Object obj = this.b;
                    zkkVar.o("ecdi", ((String) obj) + ";prev." + (r10.i - 1) + ";curr." + decoderInputBuffer.timeUs);
                    return;
                }
                r10.e(j3 < Long.MAX_VALUE ? 1 + j3 : Long.MAX_VALUE, j3, j);
                z4 = z7;
            }
            j4 = -9223372036854775807L;
            r8 = z4;
            if (z3) {
            }
            if (z2) {
                return;
            } else {
                return;
            }
        }
        j2 = j7;
        j = j8;
        j3 = j2;
        if (j6 != -9223372036854775807L) {
            long max = Math.max(j6, j5);
            if (max <= 9223372036849775807L && j3 > max + 5000000) {
                z5 = true;
                boolean z9 = j6 != -9223372036854775807L && j5 <= 9223372036844775807L && j3 > j5 + 10000000;
                if (!z5 || z9) {
                    j3 = (j6 > 0 || j6 <= j5) ? 0L : j6;
                }
                if (j3 <= 0) {
                }
                if (z6) {
                }
                if (j3 == 0) {
                }
                j4 = -9223372036854775807L;
                r8 = z4;
                if (z3) {
                }
                if (z2) {
                }
            }
        }
        z5 = false;
        if (j6 != -9223372036854775807L) {
        }
        if (!z5) {
        }
        if (j6 > 0) {
        }
        if (j3 <= 0) {
        }
        if (z6) {
        }
        if (j3 == 0) {
        }
        j4 = -9223372036854775807L;
        r8 = z4;
        if (z3) {
        }
        if (z2) {
        }
    }

    public final boolean l(long j) {
        kbu kbuVar = (kbu) this.c;
        int a = kbuVar.a(j);
        return a != -1 && kbuVar.d[a];
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final synchronized enw o(String str) {
        eox eoxVar = (eox) this.c.get(str);
        if (eoxVar != null) {
            File p = p(str);
            try {
                eoy eoyVar = new eoy(new BufferedInputStream(new FileInputStream(p)), p.length());
                try {
                    String str2 = eox.a(eoyVar).b;
                    if (TextUtils.equals(str, str2)) {
                        byte[] w = w(eoyVar, eoyVar.a());
                        enw enwVar = new enw();
                        enwVar.a = w;
                        enwVar.b = eoxVar.c;
                        enwVar.c = eoxVar.d;
                        enwVar.d = eoxVar.e;
                        enwVar.e = eoxVar.f;
                        enwVar.f = eoxVar.g;
                        List<eob> list = eoxVar.h;
                        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                        for (eob eobVar : list) {
                            treeMap.put(eobVar.a, eobVar.b);
                        }
                        enwVar.g = treeMap;
                        enwVar.h = DesugarCollections.unmodifiableList(list);
                        return enwVar;
                    }
                    eou.a("%s: key=%s, found=%s", p.getAbsolutePath(), str, str2);
                    A(str);
                } finally {
                    eoyVar.close();
                }
            } catch (IOException e) {
                eou.a("%s: %s", p.getAbsolutePath(), e.toString());
                t(str);
            }
        }
        return null;
    }

    public final File p(String str) {
        return new File(((epc) this.b).a(), B(str));
    }

    public final synchronized void r() {
        File a = ((epc) this.b).a();
        if (a.exists()) {
            File[] listFiles = a.listFiles();
            if (listFiles != null) {
                for (File file : listFiles) {
                    try {
                        long length = file.length();
                        eoy eoyVar = new eoy(new BufferedInputStream(new FileInputStream(file)), length);
                        try {
                            eox a2 = eox.a(eoyVar);
                            a2.a = length;
                            z(a2.b, a2);
                            eoyVar.close();
                        } catch (Throwable th) {
                            eoyVar.close();
                            throw th;
                        }
                    } catch (IOException unused) {
                        file.delete();
                    }
                }
            }
        } else if (!a.mkdirs()) {
            eou.b("Unable to create cache dir %s", a.getAbsolutePath());
        }
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.Map] */
    public final synchronized void s(String str, enw enwVar) {
        File file;
        long j = this.a;
        int length = enwVar.a.length;
        if (j + length <= 5242880 || length <= 4718592.0f) {
            File p = p(str);
            try {
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(p));
                String str2 = enwVar.b;
                long j2 = enwVar.c;
                long j3 = enwVar.d;
                long j4 = enwVar.e;
                long j5 = enwVar.f;
                List list = enwVar.h;
                if (list == null) {
                    Map map = enwVar.g;
                    list = new ArrayList(map.size());
                    for (Map.Entry entry : map.entrySet()) {
                        file = p;
                        try {
                            list.add(new eob((String) entry.getKey(), (String) entry.getValue()));
                            j5 = j5;
                            p = file;
                        } catch (IOException unused) {
                            if (!file.delete()) {
                                eou.a("Could not clean up file %s", file.getAbsolutePath());
                            }
                            if (!((epc) this.b).a().exists()) {
                                eou.a("Re-initializing cache after external clearing.", new Object[0]);
                                this.c.clear();
                                this.a = 0L;
                                r();
                                return;
                            }
                        }
                    }
                }
                File file2 = p;
                eox eoxVar = new eox(str, str2, j2, j3, j4, j5, list);
                try {
                    u(bufferedOutputStream, 538247942);
                    v(bufferedOutputStream, eoxVar.b);
                    String str3 = eoxVar.c;
                    if (str3 == null) {
                        str3 = "";
                    }
                    v(bufferedOutputStream, str3);
                    a.ag(bufferedOutputStream, eoxVar.d);
                    a.ag(bufferedOutputStream, eoxVar.e);
                    a.ag(bufferedOutputStream, eoxVar.f);
                    a.ag(bufferedOutputStream, eoxVar.g);
                    List<eob> list2 = eoxVar.h;
                    if (list2 != null) {
                        u(bufferedOutputStream, list2.size());
                        for (eob eobVar : list2) {
                            v(bufferedOutputStream, eobVar.a);
                            v(bufferedOutputStream, eobVar.b);
                        }
                    } else {
                        u(bufferedOutputStream, 0);
                    }
                    bufferedOutputStream.flush();
                    bufferedOutputStream.write(enwVar.a);
                    bufferedOutputStream.close();
                    eoxVar.a = file2.length();
                    z(str, eoxVar);
                    if (this.a >= 5242880) {
                        String str4 = eou.a;
                        SystemClock.elapsedRealtime();
                        Iterator it = this.c.entrySet().iterator();
                        while (it.hasNext()) {
                            eox eoxVar2 = (eox) ((Map.Entry) it.next()).getValue();
                            String str5 = eoxVar2.b;
                            if (p(str5).delete()) {
                                this.a -= eoxVar2.a;
                            } else {
                                eou.a("Could not delete cache entry for key=%s, filename=%s", str5, B(str5));
                            }
                            it.remove();
                            if (this.a < 4718592.0f) {
                                break;
                            }
                        }
                    }
                } catch (IOException e) {
                    eou.a("%s", e.toString());
                    bufferedOutputStream.close();
                    eou.a("Failed to write header for %s", file2.getAbsolutePath());
                    throw new IOException();
                }
            } catch (IOException unused2) {
                file = p;
            }
        }
    }

    public final synchronized void t(String str) {
        boolean delete = p(str).delete();
        A(str);
        if (!delete) {
            eou.a("Could not delete cache entry for key=%s, filename=%s", str, B(str));
        }
    }

    public final synchronized void x(String str) {
        enw o = o(str);
        if (o != null) {
            o.f = 0L;
            o.e = 0L;
            s(str, o);
        }
    }

    public uww(String str) {
        this.c = new kbu();
        this.a = -9223372036854775807L;
        this.b = str;
    }

    public uww(vpr vprVar) {
        this.a = 0L;
        this.c = vprVar;
        this.b = new HashMap();
    }

    public uww(epc epcVar) {
        this.c = new LinkedHashMap(16, 0.75f, true);
        this.a = 0L;
        this.b = epcVar;
    }
}
