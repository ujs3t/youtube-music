package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.BufferedInputStream;
import java.io.BufferedWriter;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileWriter;
import java.io.IOException;
import java.io.Writer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class txr implements txj {
    private static final ahui e = ahui.h("com/google/android/libraries/youtube/common/network/volley/cache/SingleValueDiskLruCache");
    public final File a;
    public Writer b;
    public int d;
    private final File f;
    private final File g;
    private final long i;
    private final Executor l;
    private final boolean m;
    private final boolean n;
    private long j = 0;
    final LinkedHashMap c = new LinkedHashMap(0, 0.75f, true);
    private long k = 0;
    private final Callable o = new rtg(this, 3);
    private final int h = 539296001;

    public txr(File file, boolean z, Executor executor, long j, boolean z2) {
        this.a = file;
        this.f = new File(file, "journal");
        this.g = new File(file, "journal.tmp");
        this.i = j;
        if (z) {
            this.l = new aiii(executor);
        } else {
            this.l = new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        }
        this.m = z;
        this.n = z2;
    }

    public static txr l(File file, boolean z, Executor executor, long j, boolean z2) {
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        agyk J = wop.J(ubf.DISK_LRU_CACHE_OPEN);
        try {
            txr txrVar = new txr(file, z, executor, j, z2);
            File file2 = txrVar.f;
            if (file2.exists()) {
                try {
                    txrVar.r();
                    File file3 = txrVar.g;
                    q(file3, file3.exists());
                    Iterator it = txrVar.c.values().iterator();
                    while (it.hasNext()) {
                        txp txpVar = (txp) it.next();
                        if (txpVar.d == null) {
                            txrVar.j += txpVar.b;
                        } else {
                            txpVar.d = null;
                            File a = txpVar.a();
                            q(a, a.exists());
                            File b = txpVar.b();
                            q(b, b.exists());
                            it.remove();
                        }
                    }
                    txrVar.b = new BufferedWriter(new FileWriter(file2, true), SemanticState.Multiline);
                } catch (IOException e2) {
                    ((ahuf) ((ahuf) ((ahuf) e.c()).j(e2)).k("com/google/android/libraries/youtube/common/network/volley/cache/SingleValueDiskLruCache", "open", 396, "SingleValueDiskLruCache.java")).t("Disk cache journal is corrupt");
                    txrVar.h();
                }
                J.close();
                return txrVar;
            }
            file.mkdirs();
            txrVar = new txr(file, z, executor, j, z2);
            txrVar.i();
            J.close();
            return txrVar;
        } finally {
        }
    }

    private final void m() {
        if (this.b == null) {
            throw new IllegalStateException("cache is closed");
        }
    }

    private final void o() {
        boolean z = this.m;
        Executor executor = this.l;
        if (z) {
            executor.execute(agza.i(new tfl(this, 12)));
        } else {
            ((ExecutorService) executor).submit(this.o);
        }
    }

    private static void p(File file) {
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            throw new IllegalArgumentException("not a directory: ".concat(String.valueOf(String.valueOf(file))));
        }
        for (File file2 : listFiles) {
            if (file2.isDirectory()) {
                p(file2);
            }
            if (!file2.delete()) {
                throw new IOException("failed to delete file: ".concat(String.valueOf(String.valueOf(file2))));
            }
        }
    }

    private static void q(File file, boolean z) {
        if (z && !file.delete()) {
            throw new IOException();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x01de, code lost:
    
        throw new java.io.IOException("unexpected journal line: ".concat(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01ef, code lost:
    
        throw new java.io.IOException("unexpected journal line: ".concat(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x021e, code lost:
    
        throw new java.io.IOException("unexpected journal line: ".concat(r6));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0215 A[EDGE_INSN: B:135:0x0215->B:136:0x0215 BREAK  A[LOOP:0: B:19:0x0068->B:30:0x0205], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0215 A[ADDED_TO_REGION, EDGE_INSN: B:140:0x0215->B:136:0x0215 BREAK  A[LOOP:0: B:19:0x0068->B:30:0x0205], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0153 A[Catch: EOFException -> 0x021f, all -> 0x0255, TryCatch #1 {EOFException -> 0x021f, blocks: (B:20:0x0068, B:23:0x0072, B:25:0x007b, B:28:0x0089, B:30:0x0205, B:31:0x0090, B:33:0x009a, B:34:0x00a2, B:38:0x00af, B:40:0x00b5, B:44:0x00be, B:45:0x00cb, B:47:0x00cc, B:50:0x00d8, B:52:0x00e1, B:56:0x00ed, B:57:0x00f6, B:61:0x00f7, B:62:0x0100, B:63:0x0101, B:68:0x011a, B:75:0x0159, B:83:0x016e, B:85:0x0176, B:87:0x017c, B:89:0x0184, B:91:0x018e, B:93:0x0196, B:96:0x019e, B:98:0x01a4, B:104:0x01b9, B:106:0x01c7, B:108:0x01cb, B:109:0x01d4, B:111:0x01d5, B:112:0x01de, B:116:0x01df, B:117:0x01fe, B:120:0x01e6, B:121:0x01ef, B:125:0x01f5, B:127:0x01f9, B:132:0x020b, B:133:0x0214, B:136:0x0215, B:137:0x021e, B:142:0x0153, B:145:0x0127, B:150:0x0134, B:154:0x0141, B:159:0x010c), top: B:19:0x0068, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0072 A[Catch: EOFException -> 0x021f, all -> 0x0255, TRY_ENTER, TryCatch #1 {EOFException -> 0x021f, blocks: (B:20:0x0068, B:23:0x0072, B:25:0x007b, B:28:0x0089, B:30:0x0205, B:31:0x0090, B:33:0x009a, B:34:0x00a2, B:38:0x00af, B:40:0x00b5, B:44:0x00be, B:45:0x00cb, B:47:0x00cc, B:50:0x00d8, B:52:0x00e1, B:56:0x00ed, B:57:0x00f6, B:61:0x00f7, B:62:0x0100, B:63:0x0101, B:68:0x011a, B:75:0x0159, B:83:0x016e, B:85:0x0176, B:87:0x017c, B:89:0x0184, B:91:0x018e, B:93:0x0196, B:96:0x019e, B:98:0x01a4, B:104:0x01b9, B:106:0x01c7, B:108:0x01cb, B:109:0x01d4, B:111:0x01d5, B:112:0x01de, B:116:0x01df, B:117:0x01fe, B:120:0x01e6, B:121:0x01ef, B:125:0x01f5, B:127:0x01f9, B:132:0x020b, B:133:0x0214, B:136:0x0215, B:137:0x021e, B:142:0x0153, B:145:0x0127, B:150:0x0134, B:154:0x0141, B:159:0x010c), top: B:19:0x0068, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0101 A[Catch: EOFException -> 0x021f, all -> 0x0255, TryCatch #1 {EOFException -> 0x021f, blocks: (B:20:0x0068, B:23:0x0072, B:25:0x007b, B:28:0x0089, B:30:0x0205, B:31:0x0090, B:33:0x009a, B:34:0x00a2, B:38:0x00af, B:40:0x00b5, B:44:0x00be, B:45:0x00cb, B:47:0x00cc, B:50:0x00d8, B:52:0x00e1, B:56:0x00ed, B:57:0x00f6, B:61:0x00f7, B:62:0x0100, B:63:0x0101, B:68:0x011a, B:75:0x0159, B:83:0x016e, B:85:0x0176, B:87:0x017c, B:89:0x0184, B:91:0x018e, B:93:0x0196, B:96:0x019e, B:98:0x01a4, B:104:0x01b9, B:106:0x01c7, B:108:0x01cb, B:109:0x01d4, B:111:0x01d5, B:112:0x01de, B:116:0x01df, B:117:0x01fe, B:120:0x01e6, B:121:0x01ef, B:125:0x01f5, B:127:0x01f9, B:132:0x020b, B:133:0x0214, B:136:0x0215, B:137:0x021e, B:142:0x0153, B:145:0x0127, B:150:0x0134, B:154:0x0141, B:159:0x010c), top: B:19:0x0068, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0159 A[Catch: EOFException -> 0x021f, all -> 0x0255, TryCatch #1 {EOFException -> 0x021f, blocks: (B:20:0x0068, B:23:0x0072, B:25:0x007b, B:28:0x0089, B:30:0x0205, B:31:0x0090, B:33:0x009a, B:34:0x00a2, B:38:0x00af, B:40:0x00b5, B:44:0x00be, B:45:0x00cb, B:47:0x00cc, B:50:0x00d8, B:52:0x00e1, B:56:0x00ed, B:57:0x00f6, B:61:0x00f7, B:62:0x0100, B:63:0x0101, B:68:0x011a, B:75:0x0159, B:83:0x016e, B:85:0x0176, B:87:0x017c, B:89:0x0184, B:91:0x018e, B:93:0x0196, B:96:0x019e, B:98:0x01a4, B:104:0x01b9, B:106:0x01c7, B:108:0x01cb, B:109:0x01d4, B:111:0x01d5, B:112:0x01de, B:116:0x01df, B:117:0x01fe, B:120:0x01e6, B:121:0x01ef, B:125:0x01f5, B:127:0x01f9, B:132:0x020b, B:133:0x0214, B:136:0x0215, B:137:0x021e, B:142:0x0153, B:145:0x0127, B:150:0x0134, B:154:0x0141, B:159:0x010c), top: B:19:0x0068, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0162 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016e A[Catch: EOFException -> 0x021f, all -> 0x0255, TryCatch #1 {EOFException -> 0x021f, blocks: (B:20:0x0068, B:23:0x0072, B:25:0x007b, B:28:0x0089, B:30:0x0205, B:31:0x0090, B:33:0x009a, B:34:0x00a2, B:38:0x00af, B:40:0x00b5, B:44:0x00be, B:45:0x00cb, B:47:0x00cc, B:50:0x00d8, B:52:0x00e1, B:56:0x00ed, B:57:0x00f6, B:61:0x00f7, B:62:0x0100, B:63:0x0101, B:68:0x011a, B:75:0x0159, B:83:0x016e, B:85:0x0176, B:87:0x017c, B:89:0x0184, B:91:0x018e, B:93:0x0196, B:96:0x019e, B:98:0x01a4, B:104:0x01b9, B:106:0x01c7, B:108:0x01cb, B:109:0x01d4, B:111:0x01d5, B:112:0x01de, B:116:0x01df, B:117:0x01fe, B:120:0x01e6, B:121:0x01ef, B:125:0x01f5, B:127:0x01f9, B:132:0x020b, B:133:0x0214, B:136:0x0215, B:137:0x021e, B:142:0x0153, B:145:0x0127, B:150:0x0134, B:154:0x0141, B:159:0x010c), top: B:19:0x0068, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void r() {
        Object[] objArr;
        int i;
        String j;
        char c;
        int indexOf;
        int i2;
        boolean z;
        txo txoVar;
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(this.f), SemanticState.Multiline);
        try {
            String j2 = txb.j(bufferedInputStream);
            String j3 = txb.j(bufferedInputStream);
            String j4 = txb.j(bufferedInputStream);
            String j5 = txb.j(bufferedInputStream);
            String j6 = txb.j(bufferedInputStream);
            if (!j2.equals("com.google.android.libraries.youtube.common.cache") || !j3.equals("1") || !j4.equals(Integer.toString(this.h)) || !j5.equals("1") || !j6.isEmpty()) {
                throw new IOException("unexpected journal header: [" + j2 + ", " + j3 + ", " + j5 + ", " + j6 + ']');
            }
            tyz tyzVar = tyy.a;
            boolean z2 = true;
            char c2 = 0;
            if (tyzVar != null) {
                int i3 = tzm.a;
                if (tyzVar.k(1073830524)) {
                    objArr = true;
                    i = 0;
                    loop0: while (true) {
                        try {
                            j = txb.j(bufferedInputStream);
                            if (objArr == true) {
                                String[] split = j.split(" ");
                                int length = split.length;
                                if (length < 2) {
                                    throw new IOException("unexpected journal line: ".concat(j));
                                }
                                String str = split[z2 ? 1 : 0];
                                if (split[c2].equals("REMOVE") && length == 2) {
                                    this.c.remove(str);
                                } else {
                                    LinkedHashMap linkedHashMap = this.c;
                                    txp txpVar = (txp) linkedHashMap.get(str);
                                    if (txpVar == null) {
                                        txpVar = new txp(this, str);
                                        linkedHashMap.put(str, txpVar);
                                    }
                                    if (split[c2].equals("CLEAN") && length == 3) {
                                        txpVar.c = z2;
                                        txpVar.d = null;
                                        String str2 = split[2];
                                        try {
                                            txpVar.b = Long.parseLong(str2);
                                        } catch (NumberFormatException e2) {
                                            throw new IOException("unexpected journal line: ".concat(String.valueOf(str2)), e2);
                                        }
                                    } else if (split[c2].equals("DIRTY") && length == 2) {
                                        txpVar.d = new txo(this, txpVar);
                                    } else if (!split[c2].equals("READ") || length != 2) {
                                        break;
                                    }
                                }
                            } else {
                                int i4 = 6;
                                char charAt = j.length() < 6 ? ' ' : j.charAt(2);
                                if (charAt == 'E') {
                                    if (j.startsWith("CLEAN ")) {
                                        charAt = 'E';
                                        indexOf = i4 != 0 ? -1 : j.indexOf(32, i4);
                                        if (indexOf != -1) {
                                            indexOf = j.length();
                                            i2 = -1;
                                        } else {
                                            i2 = indexOf;
                                        }
                                        if (i4 != 0 || indexOf <= i4) {
                                            break;
                                            break;
                                        }
                                        z = charAt == 'E' ? false : z2 ? 1 : 0;
                                        if (i2 == -1) {
                                            z2 = false;
                                        }
                                        if (z == z2) {
                                            break;
                                        }
                                        String substring = j.substring(i4, indexOf);
                                        LinkedHashMap linkedHashMap2 = this.c;
                                        if (charAt == 'M') {
                                            linkedHashMap2.remove(substring);
                                            z2 = true;
                                        } else {
                                            txp txpVar2 = (txp) linkedHashMap2.get(substring);
                                            if (txpVar2 == null) {
                                                txpVar2 = new txp(this, substring);
                                                linkedHashMap2.put(substring, txpVar2);
                                            }
                                            if (charAt == 'E') {
                                                int i5 = i2 + 1;
                                                if (j.indexOf(32, i5) != -1 || i5 >= j.length()) {
                                                    break;
                                                }
                                                long j7 = 0;
                                                while (i5 < j.length()) {
                                                    int charAt2 = j.charAt(i5) - '0';
                                                    if (charAt2 < 0 || charAt2 > 9 || j7 > 922337203685477580L) {
                                                        break loop0;
                                                    }
                                                    long j8 = j7 * 10;
                                                    long j9 = charAt2;
                                                    if (j8 > Long.MAX_VALUE - j9) {
                                                        throw new IOException("unexpected journal line: ".concat(j));
                                                    }
                                                    j7 = j8 + j9;
                                                    i5++;
                                                }
                                                txpVar2.b = j7;
                                                z2 = true;
                                                txpVar2.c = true;
                                                txoVar = null;
                                            } else {
                                                z2 = true;
                                                z2 = true;
                                                z2 = true;
                                                if (charAt == 'R') {
                                                    if (txpVar2.d == null) {
                                                        txoVar = new txo(this, txpVar2);
                                                    }
                                                } else if (charAt != 'A') {
                                                    throw new IOException("unexpected journal line: ".concat(j));
                                                }
                                            }
                                            txpVar2.d = txoVar;
                                        }
                                    } else {
                                        charAt = 'E';
                                    }
                                }
                                if (charAt == 'A') {
                                    if (j.startsWith("READ ")) {
                                        i4 = 5;
                                        if (i4 != 0) {
                                        }
                                        if (indexOf != -1) {
                                        }
                                        if (i4 != 0) {
                                            break;
                                        }
                                        if (charAt == 'E') {
                                        }
                                        if (i2 == -1) {
                                        }
                                        if (z == z2) {
                                        }
                                    } else {
                                        charAt = 'A';
                                    }
                                }
                                if (charAt == 'R') {
                                    if (!j.startsWith("DIRTY ")) {
                                        c = 'R';
                                    }
                                    if (i4 != 0) {
                                    }
                                    if (indexOf != -1) {
                                    }
                                    if (i4 != 0) {
                                    }
                                } else {
                                    c = charAt;
                                }
                                if (charAt == 'M' && j.startsWith("REMOVE ")) {
                                    i4 = 7;
                                    charAt = c;
                                } else {
                                    charAt = c;
                                    i4 = 0;
                                }
                                if (i4 != 0) {
                                }
                                if (indexOf != -1) {
                                }
                                if (i4 != 0) {
                                }
                            }
                            i++;
                            c2 = 0;
                        } catch (EOFException unused) {
                            this.d = i - this.c.size();
                            try {
                                return;
                            } catch (IOException unused2) {
                                return;
                            }
                        }
                    }
                    throw new IOException("unexpected journal line: ".concat(j));
                }
            }
            objArr = false;
            i = 0;
            loop0: while (true) {
                j = txb.j(bufferedInputStream);
                if (objArr == true) {
                }
                i++;
                c2 = 0;
            }
            throw new IOException("unexpected journal line: ".concat(j));
        } finally {
            try {
                bufferedInputStream.close();
            } catch (IOException unused3) {
            }
        }
    }

    private final void s(txp txpVar, Iterator it) {
        File a = txpVar.a();
        if (!a.delete() && a.exists()) {
            throw new IOException("failed to delete ".concat(a.toString()));
        }
        this.j -= txpVar.b;
        txpVar.b = 0L;
        this.d++;
        Writer writer = this.b;
        String str = txpVar.a;
        writer.append((CharSequence) a.cE((byte) 10, str, "REMOVE "));
        if (it != null) {
            it.remove();
            return;
        }
        this.c.remove(str);
        if (k()) {
            o();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // defpackage.txj
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public final synchronized txo c(String str) {
        m();
        txb.k(str);
        LinkedHashMap linkedHashMap = this.c;
        txp txpVar = (txp) linkedHashMap.get(str);
        if (txpVar == null) {
            txpVar = new txp(this, str);
            linkedHashMap.put(str, txpVar);
        } else if (txpVar.d != null) {
            return null;
        }
        txo txoVar = new txo(this, txpVar);
        txpVar.d = txoVar;
        this.b.write(a.cE((byte) 10, str, "DIRTY "));
        this.b.flush();
        return txoVar;
    }

    @Override // defpackage.txj
    public final synchronized long a() {
        return this.j;
    }

    @Override // defpackage.txj
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized txq d(String str) {
        txq txqVar;
        agyk J = wop.J(ubf.DISK_LRU_CACHE_GET);
        try {
            m();
            txb.k(str);
            txp txpVar = (txp) this.c.get(str);
            txqVar = null;
            if (txpVar != null && txpVar.c) {
                try {
                    FileInputStream fileInputStream = new FileInputStream(txpVar.a());
                    this.d++;
                    this.b.append((CharSequence) ("READ " + str + '\n'));
                    if (k()) {
                        o();
                    }
                    txqVar = new txq(fileInputStream);
                } catch (FileNotFoundException unused) {
                    if (this.n) {
                        n(str);
                    }
                }
            }
            J.close();
        } finally {
        }
        return txqVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.b == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.c.values());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            txo txoVar = ((txp) arrayList.get(i)).d;
            if (txoVar != null) {
                txoVar.a();
            }
        }
        j();
        this.b.close();
        this.b = null;
    }

    public final synchronized void e() {
        if (this.b == null) {
            return;
        }
        try {
            agyk J = wop.J(ubf.DISK_LRU_CACHE_CLEANUP_AND_LOG_EXCEPTIONS);
            try {
                j();
                if (k()) {
                    i();
                    this.d = 0;
                }
                J.close();
            } finally {
            }
        } catch (IOException e2) {
            ((ahuf) ((ahuf) ((ahuf) e.b()).j(e2)).k("com/google/android/libraries/youtube/common/network/volley/cache/SingleValueDiskLruCache", "cleanupAndLogExceptions", (char) 324, "SingleValueDiskLruCache.java")).t("SingleValueDiskLruCache cleanup error: ");
        }
    }

    public final synchronized void f(txo txoVar, boolean z) {
        txp txpVar = txoVar.a;
        ahxw.bD(txpVar.d == txoVar);
        File b = txpVar.b();
        boolean exists = b.exists();
        if (z && !txpVar.c && !exists) {
            txoVar.a();
            throw new IllegalStateException("edit didn't create file 0");
        }
        if (!z) {
            q(b, exists);
        } else if (exists) {
            File a = txpVar.a();
            b.renameTo(a);
            long j = txpVar.b;
            long length = a.length();
            txpVar.b = length;
            this.j = (this.j - j) + length;
        }
        this.d++;
        txpVar.d = null;
        if (txpVar.c || z) {
            txpVar.c = true;
            this.b.write("CLEAN " + txpVar.a + ' ' + txpVar.b + '\n');
            if (z) {
                this.k++;
            }
        } else {
            LinkedHashMap linkedHashMap = this.c;
            String str = txpVar.a;
            linkedHashMap.remove(str);
            this.b.write(a.cE((byte) 10, str, "REMOVE "));
        }
        g();
        if (this.j > this.i || k()) {
            o();
        }
    }

    public final synchronized void g() {
        m();
        j();
        this.b.flush();
    }

    @Override // defpackage.txj
    public final void h() {
        close();
        p(this.a);
    }

    public final synchronized void i() {
        Writer writer = this.b;
        if (writer != null) {
            writer.close();
        }
        File file = this.g;
        BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file), SemanticState.Multiline);
        bufferedWriter.write("com.google.android.libraries.youtube.common.cache");
        bufferedWriter.write("\n");
        bufferedWriter.write("1");
        bufferedWriter.write("\n");
        bufferedWriter.write(Integer.toString(this.h));
        bufferedWriter.write("\n");
        bufferedWriter.write("1\n\n");
        for (txp txpVar : this.c.values()) {
            if (txpVar.d != null) {
                bufferedWriter.write("DIRTY " + txpVar.a + '\n');
            } else {
                bufferedWriter.write("CLEAN " + txpVar.a + ' ' + txpVar.b + '\n');
            }
        }
        bufferedWriter.close();
        File file2 = this.f;
        file.renameTo(file2);
        this.b = new BufferedWriter(new FileWriter(file2, true), SemanticState.Multiline);
    }

    public final void j() {
        if (!this.n) {
            while (this.j > this.i) {
                n((String) ((Map.Entry) this.c.entrySet().iterator().next()).getKey());
            }
            return;
        }
        Iterator it = this.c.values().iterator();
        int i = 0;
        while (this.j > this.i && it.hasNext()) {
            if (i >= 512) {
                if (this.m) {
                    this.l.execute(agza.i(new tfl(this, 11)));
                    return;
                } else {
                    o();
                    return;
                }
            }
            txp txpVar = (txp) it.next();
            if (txpVar.d == null) {
                s(txpVar, it);
                i++;
            }
        }
    }

    public final boolean k() {
        int i;
        return (!this.n || this.j <= this.i) && (i = this.d) >= 2000 && i >= this.c.size();
    }

    @Override // defpackage.txj
    public final synchronized void n(String str) {
        m();
        txb.k(str);
        LinkedHashMap linkedHashMap = this.c;
        txp txpVar = (txp) linkedHashMap.get(str);
        if (txpVar != null && txpVar.d == null) {
            if (this.n) {
                s(txpVar, null);
                return;
            }
            File a = txpVar.a();
            if (!a.delete()) {
                throw new IOException("failed to delete ".concat(a.toString()));
            }
            this.j -= txpVar.b;
            txpVar.b = 0L;
            this.d++;
            this.b.append((CharSequence) a.cE((byte) 10, str, "REMOVE "));
            linkedHashMap.remove(str);
            if (k()) {
                o();
            }
        }
    }
}
