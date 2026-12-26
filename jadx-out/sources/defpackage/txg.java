package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.BufferedInputStream;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.Writer;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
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
public final class txg implements txj {
    private static final ahui f = ahui.h("com/google/android/libraries/youtube/common/network/volley/cache/DefaultDiskLruCache");
    public final File a;
    public Writer c;
    public int e;
    private final File g;
    private final File h;
    private final long j;
    private final Executor m;
    private final boolean n;
    private final boolean o;
    private long k = 0;
    final LinkedHashMap d = new LinkedHashMap(0, 0.75f, true);
    private long l = 0;
    private final Callable p = new rtg(this, 2);
    private final int i = 539296001;
    public final int b = 1;

    public txg(File file, boolean z, Executor executor, long j, boolean z2) {
        this.a = file;
        this.g = new File(file, "journal");
        this.h = new File(file, "journal.tmp");
        this.j = j;
        if (z) {
            this.m = new aiii(executor);
        } else {
            this.m = new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        }
        this.n = z;
        this.o = z2;
    }

    public static void f(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static txg m(File file, boolean z, Executor executor, long j, boolean z2) {
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        agyk J = wop.J(ubf.DISK_LRU_CACHE_OPEN);
        try {
            txg txgVar = new txg(file, z, executor, j, z2);
            File file2 = txgVar.g;
            if (file2.exists()) {
                try {
                    txgVar.s();
                    r(txgVar.h);
                    Iterator it = txgVar.d.values().iterator();
                    while (it.hasNext()) {
                        txe txeVar = (txe) it.next();
                        if (txeVar.d == null) {
                            for (int i = 0; i < txgVar.b; i = 1) {
                                txgVar.k += txeVar.b[0];
                            }
                        } else {
                            txeVar.d = null;
                            for (int i2 = 0; i2 < txgVar.b; i2 = 1) {
                                r(txeVar.d());
                                r(txeVar.b());
                            }
                            it.remove();
                        }
                    }
                    txgVar.c = new BufferedWriter(new FileWriter(file2, true), SemanticState.Multiline);
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) f.c()).j(e)).k("com/google/android/libraries/youtube/common/network/volley/cache/DefaultDiskLruCache", "open", 432, "DefaultDiskLruCache.java")).t("Disk cache journal is corrupt");
                    txgVar.h();
                }
                J.close();
                return txgVar;
            }
            file.mkdirs();
            txgVar = new txg(file, z, executor, j, z2);
            txgVar.j();
            J.close();
            return txgVar;
        } finally {
        }
    }

    private final void o() {
        if (this.c == null) {
            throw new IllegalStateException("cache is closed");
        }
    }

    private final void p() {
        boolean z = this.n;
        Executor executor = this.m;
        if (z) {
            executor.execute(agza.i(new tfl(this, 9)));
        } else {
            ((ExecutorService) executor).submit(this.p);
        }
    }

    private static void q(File file) {
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            throw new IllegalArgumentException("not a directory: ".concat(String.valueOf(String.valueOf(file))));
        }
        for (File file2 : listFiles) {
            if (file2.isDirectory()) {
                q(file2);
            }
            if (!file2.delete()) {
                throw new IOException("failed to delete file: ".concat(String.valueOf(String.valueOf(file2))));
            }
        }
    }

    private static void r(File file) {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0263, code lost:
    
        throw new java.io.IOException("unexpected journal line: ".concat(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0125, code lost:
    
        throw new java.io.IOException("unexpected journal line: ".concat(r7));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:149:0x025a A[EDGE_INSN: B:149:0x025a->B:150:0x025a BREAK  A[LOOP:0: B:19:0x006d->B:30:0x024b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x025a A[ADDED_TO_REGION, EDGE_INSN: B:154:0x025a->B:150:0x025a BREAK  A[LOOP:0: B:19:0x006d->B:30:0x024b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0188 A[Catch: EOFException -> 0x0264, all -> 0x029a, TryCatch #0 {EOFException -> 0x0264, blocks: (B:20:0x006d, B:23:0x0077, B:25:0x0080, B:28:0x008e, B:30:0x024b, B:31:0x0095, B:33:0x009f, B:34:0x00a7, B:36:0x00b1, B:38:0x00b5, B:40:0x00bd, B:41:0x00d9, B:45:0x00e1, B:47:0x00e4, B:51:0x00f1, B:52:0x00f5, B:55:0x00f6, B:56:0x00fa, B:57:0x00c4, B:58:0x00fb, B:61:0x0107, B:63:0x0110, B:67:0x011c, B:68:0x0125, B:72:0x0126, B:73:0x012f, B:74:0x0130, B:79:0x0149, B:86:0x018e, B:94:0x01a3, B:96:0x01ab, B:98:0x01b1, B:100:0x01b9, B:102:0x01c3, B:104:0x01c8, B:106:0x01cc, B:110:0x01db, B:116:0x01f0, B:118:0x0202, B:120:0x0208, B:121:0x0211, B:123:0x0212, B:124:0x021b, B:128:0x021c, B:130:0x0227, B:131:0x0230, B:132:0x01d1, B:134:0x0231, B:135:0x0244, B:139:0x023b, B:141:0x023f, B:146:0x0250, B:147:0x0259, B:150:0x025a, B:151:0x0263, B:156:0x0188, B:159:0x0156, B:164:0x0163, B:169:0x0172, B:174:0x013b), top: B:19:0x006d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077 A[Catch: EOFException -> 0x0264, all -> 0x029a, TRY_ENTER, TryCatch #0 {EOFException -> 0x0264, blocks: (B:20:0x006d, B:23:0x0077, B:25:0x0080, B:28:0x008e, B:30:0x024b, B:31:0x0095, B:33:0x009f, B:34:0x00a7, B:36:0x00b1, B:38:0x00b5, B:40:0x00bd, B:41:0x00d9, B:45:0x00e1, B:47:0x00e4, B:51:0x00f1, B:52:0x00f5, B:55:0x00f6, B:56:0x00fa, B:57:0x00c4, B:58:0x00fb, B:61:0x0107, B:63:0x0110, B:67:0x011c, B:68:0x0125, B:72:0x0126, B:73:0x012f, B:74:0x0130, B:79:0x0149, B:86:0x018e, B:94:0x01a3, B:96:0x01ab, B:98:0x01b1, B:100:0x01b9, B:102:0x01c3, B:104:0x01c8, B:106:0x01cc, B:110:0x01db, B:116:0x01f0, B:118:0x0202, B:120:0x0208, B:121:0x0211, B:123:0x0212, B:124:0x021b, B:128:0x021c, B:130:0x0227, B:131:0x0230, B:132:0x01d1, B:134:0x0231, B:135:0x0244, B:139:0x023b, B:141:0x023f, B:146:0x0250, B:147:0x0259, B:150:0x025a, B:151:0x0263, B:156:0x0188, B:159:0x0156, B:164:0x0163, B:169:0x0172, B:174:0x013b), top: B:19:0x006d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0130 A[Catch: EOFException -> 0x0264, all -> 0x029a, TryCatch #0 {EOFException -> 0x0264, blocks: (B:20:0x006d, B:23:0x0077, B:25:0x0080, B:28:0x008e, B:30:0x024b, B:31:0x0095, B:33:0x009f, B:34:0x00a7, B:36:0x00b1, B:38:0x00b5, B:40:0x00bd, B:41:0x00d9, B:45:0x00e1, B:47:0x00e4, B:51:0x00f1, B:52:0x00f5, B:55:0x00f6, B:56:0x00fa, B:57:0x00c4, B:58:0x00fb, B:61:0x0107, B:63:0x0110, B:67:0x011c, B:68:0x0125, B:72:0x0126, B:73:0x012f, B:74:0x0130, B:79:0x0149, B:86:0x018e, B:94:0x01a3, B:96:0x01ab, B:98:0x01b1, B:100:0x01b9, B:102:0x01c3, B:104:0x01c8, B:106:0x01cc, B:110:0x01db, B:116:0x01f0, B:118:0x0202, B:120:0x0208, B:121:0x0211, B:123:0x0212, B:124:0x021b, B:128:0x021c, B:130:0x0227, B:131:0x0230, B:132:0x01d1, B:134:0x0231, B:135:0x0244, B:139:0x023b, B:141:0x023f, B:146:0x0250, B:147:0x0259, B:150:0x025a, B:151:0x0263, B:156:0x0188, B:159:0x0156, B:164:0x0163, B:169:0x0172, B:174:0x013b), top: B:19:0x006d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018e A[Catch: EOFException -> 0x0264, all -> 0x029a, TryCatch #0 {EOFException -> 0x0264, blocks: (B:20:0x006d, B:23:0x0077, B:25:0x0080, B:28:0x008e, B:30:0x024b, B:31:0x0095, B:33:0x009f, B:34:0x00a7, B:36:0x00b1, B:38:0x00b5, B:40:0x00bd, B:41:0x00d9, B:45:0x00e1, B:47:0x00e4, B:51:0x00f1, B:52:0x00f5, B:55:0x00f6, B:56:0x00fa, B:57:0x00c4, B:58:0x00fb, B:61:0x0107, B:63:0x0110, B:67:0x011c, B:68:0x0125, B:72:0x0126, B:73:0x012f, B:74:0x0130, B:79:0x0149, B:86:0x018e, B:94:0x01a3, B:96:0x01ab, B:98:0x01b1, B:100:0x01b9, B:102:0x01c3, B:104:0x01c8, B:106:0x01cc, B:110:0x01db, B:116:0x01f0, B:118:0x0202, B:120:0x0208, B:121:0x0211, B:123:0x0212, B:124:0x021b, B:128:0x021c, B:130:0x0227, B:131:0x0230, B:132:0x01d1, B:134:0x0231, B:135:0x0244, B:139:0x023b, B:141:0x023f, B:146:0x0250, B:147:0x0259, B:150:0x025a, B:151:0x0263, B:156:0x0188, B:159:0x0156, B:164:0x0163, B:169:0x0172, B:174:0x013b), top: B:19:0x006d, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0197 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a3 A[Catch: EOFException -> 0x0264, all -> 0x029a, TryCatch #0 {EOFException -> 0x0264, blocks: (B:20:0x006d, B:23:0x0077, B:25:0x0080, B:28:0x008e, B:30:0x024b, B:31:0x0095, B:33:0x009f, B:34:0x00a7, B:36:0x00b1, B:38:0x00b5, B:40:0x00bd, B:41:0x00d9, B:45:0x00e1, B:47:0x00e4, B:51:0x00f1, B:52:0x00f5, B:55:0x00f6, B:56:0x00fa, B:57:0x00c4, B:58:0x00fb, B:61:0x0107, B:63:0x0110, B:67:0x011c, B:68:0x0125, B:72:0x0126, B:73:0x012f, B:74:0x0130, B:79:0x0149, B:86:0x018e, B:94:0x01a3, B:96:0x01ab, B:98:0x01b1, B:100:0x01b9, B:102:0x01c3, B:104:0x01c8, B:106:0x01cc, B:110:0x01db, B:116:0x01f0, B:118:0x0202, B:120:0x0208, B:121:0x0211, B:123:0x0212, B:124:0x021b, B:128:0x021c, B:130:0x0227, B:131:0x0230, B:132:0x01d1, B:134:0x0231, B:135:0x0244, B:139:0x023b, B:141:0x023f, B:146:0x0250, B:147:0x0259, B:150:0x025a, B:151:0x0263, B:156:0x0188, B:159:0x0156, B:164:0x0163, B:169:0x0172, B:174:0x013b), top: B:19:0x006d, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void s() {
        Object[] objArr;
        int i;
        String j;
        char c;
        int indexOf;
        int i2;
        txd txdVar;
        String[] strArr;
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(this.g), SemanticState.Multiline);
        try {
            String j2 = txb.j(bufferedInputStream);
            String j3 = txb.j(bufferedInputStream);
            String j4 = txb.j(bufferedInputStream);
            String j5 = txb.j(bufferedInputStream);
            String j6 = txb.j(bufferedInputStream);
            if ("com.google.android.libraries.youtube.common.cache".equals(j2) && "1".equals(j3) && Integer.toString(this.i).equals(j4)) {
                int i3 = this.b;
                if (Integer.toString(i3).equals(j5) && "".equals(j6)) {
                    tyz tyzVar = tyy.a;
                    boolean z = true;
                    int i4 = 0;
                    if (tyzVar != null) {
                        int i5 = tzm.a;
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
                                        String str = split[z ? 1 : 0];
                                        if (!split[i4].equals("REMOVE") || length != 2) {
                                            LinkedHashMap linkedHashMap = this.d;
                                            txe txeVar = (txe) linkedHashMap.get(str);
                                            if (txeVar == null) {
                                                txeVar = new txe(this, str);
                                                linkedHashMap.put(str, txeVar);
                                            }
                                            if (!split[i4].equals("CLEAN") || length != i3 + 2) {
                                                if (!split[i4].equals("DIRTY") || length != 2) {
                                                    if (!split[i4].equals("READ") || length != 2) {
                                                        break;
                                                    }
                                                } else {
                                                    txeVar.d = new txd(this, txeVar);
                                                }
                                            } else {
                                                txeVar.c = z;
                                                txeVar.d = null;
                                                if (this.n) {
                                                    strArr = (String[]) Arrays.copyOfRange(split, 2, length);
                                                } else {
                                                    int i6 = length - 2;
                                                    Object[] objArr2 = (Object[]) Array.newInstance(split.getClass().getComponentType(), i6);
                                                    System.arraycopy(split, 2, objArr2, i4, i6);
                                                    strArr = (String[]) objArr2;
                                                }
                                                if (strArr.length != txeVar.e.b) {
                                                    throw txe.c(strArr);
                                                }
                                                for (int i7 = i4; i7 < strArr.length; i7++) {
                                                    try {
                                                        txeVar.b[i7] = Long.parseLong(strArr[i7]);
                                                    } catch (NumberFormatException unused) {
                                                        throw txe.c(strArr);
                                                    }
                                                }
                                            }
                                        } else {
                                            this.d.remove(str);
                                        }
                                    } else {
                                        int i8 = 32;
                                        int i9 = 6;
                                        char charAt = j.length() < 6 ? ' ' : j.charAt(2);
                                        if (charAt == 'E') {
                                            if (j.startsWith("CLEAN ")) {
                                                charAt = 'E';
                                                indexOf = i9 != 0 ? -1 : j.indexOf(32, i9);
                                                if (indexOf != -1) {
                                                    indexOf = j.length();
                                                    i2 = -1;
                                                } else {
                                                    i2 = indexOf;
                                                }
                                                if (i9 != 0 || indexOf <= i9) {
                                                    break;
                                                    break;
                                                }
                                                if (charAt != 'E') {
                                                    z = false;
                                                }
                                                if (z == (i2 == -1)) {
                                                    break;
                                                }
                                                String substring = j.substring(i9, indexOf);
                                                LinkedHashMap linkedHashMap2 = this.d;
                                                if (charAt == 'M') {
                                                    linkedHashMap2.remove(substring);
                                                    z = true;
                                                } else {
                                                    txe txeVar2 = (txe) linkedHashMap2.get(substring);
                                                    if (txeVar2 == null) {
                                                        txeVar2 = new txe(this, substring);
                                                        linkedHashMap2.put(substring, txeVar2);
                                                    }
                                                    if (charAt == 'E') {
                                                        int i10 = i2 + 1;
                                                        int i11 = 0;
                                                        while (i11 < i3) {
                                                            int length2 = i11 == i3 + (-1) ? j.length() : j.indexOf(i8, i10);
                                                            if (length2 <= i10) {
                                                                throw new IOException("unexpected journal line: ".concat(j));
                                                            }
                                                            long j7 = 0;
                                                            while (i10 < length2) {
                                                                int charAt2 = j.charAt(i10) - '0';
                                                                if (charAt2 < 0 || charAt2 > 9 || j7 > 922337203685477580L) {
                                                                    break loop0;
                                                                }
                                                                long j8 = j7 * 10;
                                                                long j9 = charAt2;
                                                                if (j8 > Long.MAX_VALUE - j9) {
                                                                    throw new IOException("unexpected journal line: ".concat(j));
                                                                }
                                                                i10++;
                                                                j7 = j8 + j9;
                                                            }
                                                            txeVar2.b[i11] = j7;
                                                            i10 = length2 + 1;
                                                            i11++;
                                                            i8 = 32;
                                                        }
                                                        z = true;
                                                        txeVar2.c = true;
                                                        txdVar = null;
                                                    } else {
                                                        z = true;
                                                        z = true;
                                                        z = true;
                                                        if (charAt != 'R') {
                                                            if (charAt != 'A') {
                                                                throw new IOException("unexpected journal line: ".concat(j));
                                                            }
                                                        } else if (txeVar2.d == null) {
                                                            txdVar = new txd(this, txeVar2);
                                                        }
                                                    }
                                                    txeVar2.d = txdVar;
                                                }
                                            } else {
                                                charAt = 'E';
                                            }
                                        }
                                        if (charAt == 'A') {
                                            if (j.startsWith("READ ")) {
                                                i9 = 5;
                                                if (i9 != 0) {
                                                }
                                                if (indexOf != -1) {
                                                }
                                                if (i9 != 0) {
                                                    break;
                                                }
                                                if (charAt != 'E') {
                                                }
                                                if (z == (i2 == -1)) {
                                                }
                                            } else {
                                                charAt = 'A';
                                            }
                                        }
                                        if (charAt != 'R') {
                                            c = charAt;
                                        } else if (j.startsWith("DIRTY ")) {
                                            i9 = 6;
                                            if (i9 != 0) {
                                            }
                                            if (indexOf != -1) {
                                            }
                                            if (i9 != 0) {
                                            }
                                        } else {
                                            c = 'R';
                                        }
                                        if (charAt == 'M' && j.startsWith("REMOVE ")) {
                                            char c2 = c;
                                            i9 = 7;
                                            charAt = c2;
                                        } else {
                                            charAt = c;
                                            i9 = 0;
                                        }
                                        if (i9 != 0) {
                                        }
                                        if (indexOf != -1) {
                                        }
                                        if (i9 != 0) {
                                        }
                                    }
                                    i++;
                                    i4 = 0;
                                } catch (EOFException unused2) {
                                    this.e = i - this.d.size();
                                    try {
                                        return;
                                    } catch (IOException unused3) {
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
                        i4 = 0;
                    }
                    throw new IOException("unexpected journal line: ".concat(j));
                }
            }
            throw new IOException("unexpected journal header: [" + j2 + ", " + j3 + ", " + j5 + ", " + j6 + ']');
        } finally {
            try {
                bufferedInputStream.close();
            } catch (IOException unused4) {
            }
        }
    }

    private final void t(txe txeVar, Iterator it) {
        for (int i = 0; i < this.b; i = 1) {
            File d = txeVar.d();
            if (!d.delete() && d.exists()) {
                throw new IOException("failed to delete ".concat(d.toString()));
            }
            long j = this.k;
            long[] jArr = txeVar.b;
            this.k = j - jArr[0];
            jArr[0] = 0;
        }
        this.e++;
        Writer writer = this.c;
        String str = txeVar.a;
        writer.append((CharSequence) a.cE((byte) 10, str, "REMOVE "));
        if (it != null) {
            it.remove();
            return;
        }
        this.d.remove(str);
        if (l()) {
            p();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // defpackage.txj
    /* renamed from: u, reason: merged with bridge method [inline-methods] */
    public final synchronized txd c(String str) {
        o();
        txb.k(str);
        LinkedHashMap linkedHashMap = this.d;
        txe txeVar = (txe) linkedHashMap.get(str);
        if (txeVar == null) {
            txeVar = new txe(this, str);
            linkedHashMap.put(str, txeVar);
        } else if (txeVar.d != null) {
            return null;
        }
        txd txdVar = new txd(this, txeVar);
        txeVar.d = txdVar;
        this.c.write(a.cE((byte) 10, str, "DIRTY "));
        this.c.flush();
        return txdVar;
    }

    @Override // defpackage.txj
    public final synchronized long a() {
        return this.k;
    }

    @Override // defpackage.txj
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized txf d(String str) {
        txf txfVar;
        agyk J = wop.J(ubf.DISK_LRU_CACHE_GET);
        try {
            o();
            txb.k(str);
            txe txeVar = (txe) this.d.get(str);
            txfVar = null;
            if (txeVar != null && txeVar.c) {
                int i = this.b;
                InputStream[] inputStreamArr = new InputStream[i];
                for (int i2 = 0; i2 < i; i2 = 1) {
                    try {
                        inputStreamArr[0] = new FileInputStream(txeVar.d());
                    } catch (FileNotFoundException unused) {
                        if (this.o) {
                            for (int i3 = 0; i3 < i; i3 = 1) {
                                f(inputStreamArr[0]);
                            }
                            n(str);
                        }
                    }
                }
                this.e++;
                this.c.append((CharSequence) ("READ " + str + '\n'));
                if (l()) {
                    p();
                }
                txfVar = new txf(inputStreamArr);
            }
            J.close();
        } finally {
        }
        return txfVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.c == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.d.values());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            txd txdVar = ((txe) arrayList.get(i)).d;
            if (txdVar != null) {
                txdVar.a();
            }
        }
        k();
        this.c.close();
        this.c = null;
    }

    public final synchronized void e() {
        if (this.c == null) {
            return;
        }
        try {
            agyk J = wop.J(ubf.DISK_LRU_CACHE_CLEANUP_AND_LOG_EXCEPTIONS);
            try {
                k();
                if (l()) {
                    j();
                    this.e = 0;
                }
                J.close();
            } finally {
            }
        } catch (IOException e) {
            ((ahuf) ((ahuf) ((ahuf) f.b()).j(e)).k("com/google/android/libraries/youtube/common/network/volley/cache/DefaultDiskLruCache", "cleanupAndLogExceptions", (char) 353, "DefaultDiskLruCache.java")).t("DefaultDiskLruCache cleanup error: ");
        }
    }

    public final synchronized void g(txd txdVar, boolean z) {
        txe txeVar = txdVar.a;
        if (txeVar.d != txdVar) {
            throw new IllegalStateException();
        }
        if (z && !txeVar.c) {
            for (int i = 0; i < this.b; i = 1) {
                if (!txeVar.b().exists()) {
                    txdVar.a();
                    throw new IllegalStateException("edit didn't create file 0");
                }
            }
        }
        for (int i2 = 0; i2 < this.b; i2 = 1) {
            File b = txeVar.b();
            if (!z) {
                r(b);
            } else if (b.exists()) {
                File d = txeVar.d();
                b.renameTo(d);
                long[] jArr = txeVar.b;
                long j = jArr[0];
                long length = d.length();
                jArr[0] = length;
                this.k = (this.k - j) + length;
            }
        }
        this.e++;
        txeVar.d = null;
        if (!txeVar.c) {
            if (z) {
                z = true;
            } else {
                LinkedHashMap linkedHashMap = this.d;
                String str = txeVar.a;
                linkedHashMap.remove(str);
                this.c.write(a.cE((byte) 10, str, "REMOVE "));
                i();
                if (this.k <= this.j || l()) {
                    p();
                }
            }
        }
        txeVar.c = true;
        this.c.write("CLEAN " + txeVar.a + txeVar.a() + '\n');
        if (z) {
            this.l++;
        }
        i();
        if (this.k <= this.j) {
        }
        p();
    }

    @Override // defpackage.txj
    public final void h() {
        close();
        q(this.a);
    }

    public final synchronized void i() {
        o();
        k();
        this.c.flush();
    }

    public final synchronized void j() {
        Writer writer = this.c;
        if (writer != null) {
            writer.close();
        }
        File file = this.h;
        BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file), SemanticState.Multiline);
        bufferedWriter.write("com.google.android.libraries.youtube.common.cache");
        bufferedWriter.write("\n");
        bufferedWriter.write("1");
        bufferedWriter.write("\n");
        bufferedWriter.write(Integer.toString(this.i));
        bufferedWriter.write("\n");
        bufferedWriter.write(Integer.toString(this.b));
        bufferedWriter.write("\n");
        bufferedWriter.write("\n");
        for (txe txeVar : this.d.values()) {
            if (txeVar.d != null) {
                bufferedWriter.write("DIRTY " + txeVar.a + '\n');
            } else {
                bufferedWriter.write("CLEAN " + txeVar.a + txeVar.a() + '\n');
            }
        }
        bufferedWriter.close();
        File file2 = this.g;
        file.renameTo(file2);
        this.c = new BufferedWriter(new FileWriter(file2, true), SemanticState.Multiline);
    }

    public final void k() {
        if (!this.o) {
            while (this.k > this.j) {
                n((String) ((Map.Entry) this.d.entrySet().iterator().next()).getKey());
            }
            return;
        }
        Iterator it = this.d.values().iterator();
        int i = 0;
        while (this.k > this.j && it.hasNext()) {
            if (i >= 512) {
                if (this.n) {
                    this.m.execute(agza.i(new tfl(this, 10)));
                    return;
                } else {
                    p();
                    return;
                }
            }
            txe txeVar = (txe) it.next();
            if (txeVar.d == null) {
                t(txeVar, it);
                i++;
            }
        }
    }

    public final boolean l() {
        int i;
        return (!this.o || this.k <= this.j) && (i = this.e) >= 2000 && i >= this.d.size();
    }

    @Override // defpackage.txj
    public final synchronized void n(String str) {
        o();
        txb.k(str);
        LinkedHashMap linkedHashMap = this.d;
        txe txeVar = (txe) linkedHashMap.get(str);
        if (txeVar != null && txeVar.d == null) {
            if (this.o) {
                t(txeVar, null);
                return;
            }
            for (int i = 0; i < this.b; i = 1) {
                File d = txeVar.d();
                if (!d.delete()) {
                    throw new IOException("failed to delete ".concat(d.toString()));
                }
                long j = this.k;
                long[] jArr = txeVar.b;
                this.k = j - jArr[0];
                jArr[0] = 0;
            }
            this.e++;
            this.c.append((CharSequence) a.cE((byte) 10, str, "REMOVE "));
            linkedHashMap.remove(str);
            if (l()) {
                p();
            }
        }
    }
}
